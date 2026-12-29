#!/usr/bin/env bash
# Checks that every shape IRI in shacl.ttl leads to the spec: that the built
# index.html has exactly one element with the IRI’s fragment as its id. A
# validation result names its rule by such an IRI (sh:sourceShape), so a shape
# without an anchor, or with two, would send a reader nowhere or to the wrong place.
set -euo pipefail

spec="${1:-index.html}"
namespace='https://docs.nde.nl/schema-profile/#'

grep -q "^@prefix shapes: <$namespace> \.$" shacl.ttl || {
    echo "shacl.ttl does not declare the shapes: prefix as <$namespace>" >&2
    exit 1
}

failed=0
total=0
for fragment in $(grep -oE '\bshapes:[A-Za-z0-9-]+' shacl.ttl | sed 's/^shapes://' | sort -u); do
    total=$((total + 1))
    # Bikeshed renames a repeated id by appending a number, such as ①, rather than
    # failing, so count those too; a letter or dash would make it another shape.
    count=$({ grep -oE "id=\"$fragment[^\"A-Za-z-]*\"" "$spec" || true; } | wc -l | tr -d ' ')
    if [[ "$count" != 1 ]]; then
        echo "$namespace$fragment: $count anchors in $spec, expected 1" >&2
        failed=$((failed + 1))
    fi
done

if [[ $failed -gt 0 ]]; then
    echo "$failed of $total shape IRIs do not have exactly one anchor" >&2
    exit 1
fi
echo "All $total shape IRIs have one anchor in $spec"
