# Changelog

## [1.15.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.15.0...1.15.1) (2026-12-29)


### Bug Fixes

* point to und in the language tag messages and give unknown languages their own section ([#326](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/326)) ([5ac0bbe](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/5ac0bbefa4cbe5ca77fcd95ede059dbf8f322e4e))
* warn about missing media only when a manifest is the sole associatedMedia ([#329](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/329)) ([0b1bc0b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0b1bc0b1c586195903be0cc6bdc28ecdd45ed118))


### Documentation

* cite EDTF as a normative reference and state its namespace ([#330](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/330)) ([34ba6e5](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/34ba6e536ceba992e64ce04015e8350be491729d))

## [1.15.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.14.1...1.15.0) (2026-12-16)


### Features

* ask for referenced nodes in the response at a record’s URI ([#315](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/315)) ([7d111f0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/7d111f07ff95b83e6a08a929d6bb0859a24f6478))


### Bug Fixes

* describe the planned temporalCoverage date change for EDTF values too ([#314](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/314)) ([bc8af58](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/bc8af585f5861346d5cbf906116f74b634160052))
* report a term’s literal sameAs or duplicate names with their own message ([#321](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/321)) ([d49529a](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/d49529a1540ac906abddaf390b71a397d7966b62))
* report nested term checks under sh:or and name the property in validation messages ([#322](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/322)) ([81b89c4](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/81b89c420edf3ba52be3246e73bb2f88ad346237))
* write links in the examples as {"[@id](https://github.com/id)": …} and name the profile’s JSON-LD context ([#323](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/323)) ([a253a29](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a253a29b9a2169dd09c5492c36dec2b72e45822d))

## [1.14.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.14.0...1.14.1) (2026-12-10)


### Documentation

* link rules to the modelling principles behind them ([#307](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/307)) ([be6e027](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/be6e027dcea002cf1eaea079c444aceca3848943))
* rule out the level-specific EDTF datatypes ([#311](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/311)) ([2e58210](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/2e58210811a374adacfe54c3b5cbea797f553f1c))

## [1.14.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.13.0...1.14.0) (2026-12-09)


### Features

* describe separate profiles per publication level ([#304](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/304)) ([28a75b3](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/28a75b3275dda4649f4bf6dfd7b1378466d857fb))

## [1.13.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.12.0...1.13.0) (2026-12-09)


### Features

* make https Creative Commons and rightsstatements.org URIs a violation in 2.0 ([#302](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/302)) ([f1c9c27](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/f1c9c27863ae58b38028880a1b4ccf5b487715c6))
* warn about Creative Commons and rightsstatements.org URIs on https ([#301](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/301)) ([adfcf01](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/adfcf010bba5e503533b5ba232b615a0f29fa841))


### Bug Fixes

* target the CreativeWork subclass check at typed nodes and extend its list ([#305](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/305)) ([3c0d2bb](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/3c0d2bbdd25873cc524d7f711864acd1c1a26055))


### Documentation

* add EUPL 1.2 licence ([#297](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/297)) ([155cbe8](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/155cbe899fc056e786f1ba30b533ebf9e4f1c175))
* call data without violations valid, not conforming ([#300](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/300)) ([0ef4e63](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0ef4e632b66296a6c8da3092a56016b489b69c85))
* shorten the explanation of valid versus conforms ([#303](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/303)) ([c811947](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c811947190efc7fe00af89b33187ff0dc150a737))

## [1.12.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.11.0...1.12.0) (2026-12-02)


### Features

* add specific validation messages ([#279](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/279)) ([a8f7ae9](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a8f7ae97515feea6e78dc54165a3a6efbed069ef))
* allow a valueReference in several languages ([#293](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/293)) ([94e1046](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/94e10464d79165575bc0d980d506bf0c3db85d36))
* warn about language tags that are not well-formed ([#281](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/281)) ([b3a1f3f](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/b3a1f3fcc32936fec06da092387cf77e25573c26))
* warn about MUSTs that no shape checked yet ([#291](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/291)) ([37734c7](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/37734c741ff2827af33382ec3be18fc0dd43b58e))


### Documentation

* let domain model classes appear in [@type](https://github.com/type) ([#290](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/290)) ([00fb7f3](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/00fb7f3f7de4bc72cbd25fc4ecd18d3d1e3ea157))

## [1.11.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.10.0...1.11.0) (2026-11-13)


### Features

* warn about malformed license URIs ([#275](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/275)) ([f60f56e](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/f60f56e174b017bb6a1baf1ad781fab12f5ec984))


### Bug Fixes

* check associatedMedia entries from the CreativeWork instead of targeting them ([#272](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/272)) ([ca3e3e7](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/ca3e3e744f4a4f7d8badbace4563b3fb65fcfd8d))
* check media license and URLs only on associatedMedia entries ([#270](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/270)) ([51a4af7](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/51a4af775e43222f9497f994c3bd1300a05c9755))


### Documentation

* use http:// for canonical license URIs ([#274](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/274)) ([78f6ead](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/78f6eadfa617605eb9e1510777a1fe937c6181f6))

## [1.10.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.9.0...1.10.0) (2026-11-05)


### Features

* show every example in Turtle too ([#268](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/268)) ([e957007](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/e95700790a5b9a259b5edef56730746b2ddd89e8))
* warn about a size given as a plain string ([#262](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/262)) ([6f8967b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/6f8967bf6147bc00e283152ffa0f2e280ccff8dc))


### Bug Fixes

* report a missing media URL or license with its own message ([#261](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/261)) ([7147f08](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/7147f089c32d72c5d9ffd7d7bf776ea7bf9233ba))
* warn once about a sameAs that is not an http(s) URI ([#260](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/260)) ([9291f1a](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/9291f1adad62b452eb780d9d2531e9d6d87932ff))

## [1.9.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.8.0...1.9.0) (2026-11-05)


### Features

* warn about dates with an impossible month or day ([#254](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/254)) ([e199597](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/e199597d80d01aa68045ed093e9feafaebd22d30))


### Bug Fixes

* type birthDate and deathDate as dates in the JSON-LD context ([#253](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/253)) ([7fbc6a8](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/7fbc6a8f3c3e828261f17b7a9ef7b7bec25b0b0c))


### Documentation

* add Rembrandt’s death date to the EDTF birth date example ([#256](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/256)) ([5fc75ed](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/5fc75edf587dcf8b6c8d7ba5bf629992aa057f10))
* require links to be URIs, not literals ([#257](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/257)) ([fbb5385](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/fbb5385962fdcb71eaecbff6ee28439fa16f5917))

## [1.8.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.7.0...1.8.0) (2026-11-04)


### Features

* accept EDTF-typed dates for uncertain dates and intervals ([#252](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/252)) ([27f2c90](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/27f2c908a8c62b765f6d39ace912c656c0210b86))


### Bug Fixes

* name unitText as an alternative to unitCode in the size message ([#251](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/251)) ([fb80a4f](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/fb80a4fc6933dfdc5344f7a2e608a32655913e01))


### Documentation

* explain why profile negotiation does not suit SPARQL endpoints ([#249](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/249)) ([4863052](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/48630522e31078a54728d41642fd5e0361b613ee))

## [1.7.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.6.0...1.7.0) (2026-10-29)


### Features

* accept a dimension label and unitText in a measurement ([#246](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/246)) ([255ec74](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/255ec7472a6b7b37cb5303ca390d4d1969f79f3c))


### Bug Fixes

* report each media URL that is not a URI with its own message ([#248](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/248)) ([c3f098d](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c3f098db23d8ee5b11da76e5bea485203a972e8c))

## [1.6.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.5.2...1.6.0) (2026-10-27)


### Features

* add a property table to each class section ([#239](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/239)) ([d5e010d](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/d5e010d412b38bd028f1734d08b37a768b840edc))
* warn about sameAs values that are not http or https URIs ([#241](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/241)) ([bc8e296](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/bc8e2969ee555c90400684dcbed177f1c55d07a2))
* warn about temporalCoverage dates with a language tag or other datatype ([#245](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/245)) ([4c96283](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/4c962834c6cd113d10c6adc5913313dcf21559fb))


### Bug Fixes

* require an Occupation as hasOccupation ([#243](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/243)) ([818e252](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/818e2527b72c15a61c0c6c3905a5118ea633e61c))
* restore type coercions in the JSON-LD context ([#238](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/238)) ([98d891a](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/98d891ae32345bb3fd4d48b2fbc87dc893263a18))
* split the contentUrl and thumbnailUrl checks ([#242](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/242)) ([714af41](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/714af416b241ada0992372cdca5accd2d2221079))


### Documentation

* add reading guide and link domain data models to publication method ([#237](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/237)) ([38d4197](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/38d41976cb3751bf0aaa82a5440cb227a8856914))
* allow several sameAs values and state the matching rule ([#244](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/244)) ([01949fe](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/01949fed220aa581963743f88ed3127dda31c741))
* put publication method right after generic and domain data models ([#235](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/235)) ([6720601](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/6720601ef5497d43eaebb85ef676608d639a4146))
* validate the inline JSON-LD examples ([#240](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/240)) ([508b9d5](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/508b9d59a3d9885d67e7d849b13ddd8ff7fc78ee))

## [1.5.2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.5.1...1.5.2) (2026-10-16)


### Documentation

* explain why a term carries its own name ([#228](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/228)) ([b83cca9](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/b83cca90159f62e213978854952c78646503b8b1))

## [1.5.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.5.0...1.5.1) (2026-10-15)


### Documentation

* clarify that a local term node is about provenance ([#224](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/224)) ([a7d6f68](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a7d6f68118dbc59e856f613d4930c53b611726d8))

## [1.5.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.4.1...1.5.0) (2026-10-14)


### Features

* add validation messages to the sh:or and sh:node property shapes ([#219](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/219)) ([ad76bd3](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/ad76bd36d9cf0f379b37b874320e49207653ccca))
* type term references with the most specific class ([#217](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/217)) ([308486b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/308486be410df2566c5fdef2041cacda2aab329f))

## [1.4.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.4.0...1.4.1) (2026-10-13)


### Bug Fixes

* accept double-quoted profile in IIIF encodingFormat ([#214](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/214)) ([e3fdc28](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/e3fdc28c2f77b875231eaa286cfdc6cf56070532))


### Documentation

* state that sameAs is required when a public term is known ([#216](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/216)) ([c192506](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c192506568fd03e87b03e409a727ac37139af777))

## [1.4.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.3.0...1.4.0) (2026-08-13)


### Features

* allow QuantitativeValue on size ([#202](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/202)) ([6413351](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/64133519299a80fa4e9b1bcbe9b636519009a4b3))

## [1.3.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.2.1...1.3.0) (2026-07-27)


### Features

* allow license URI from rightsstatements.org ([#196](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/196)) ([4219c7e](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/4219c7eb22c5d936dc0e769e87c8cfc85086edbb))

## [1.2.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.2.0...1.2.1) (2026-07-22)


### Bug Fixes

* render section links in the about description ([#197](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/197)) ([5e639ab](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/5e639ab5d09f87d92f5316d40aa0ec0e1af31e0b))

## [1.2.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.1.0...1.2.0) (2026-07-09)


### Features

* accept BCE and beyond-four-digit years in dates: `dateCreated`, `birthDate`, and `deathDate` now validate a leading minus (BCE) and years of four or more digits directly as plain JSON-LD strings, where previously that was reachable only by explicitly typing `xsd:gYear`; and `temporalCoverage` no longer caps years at four digits, so deep-time ranges such as `-38000/-33000` validate ([#193](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/193)) ([a05f097](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a05f097ed48a793d8f84e2b8e7f5834bf99da28f))
* allow Person and Organization as schema:about subject ([#191](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/191)) ([f051117](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/f0511179e67ed52f069effdc074aa4fb72a36c31))


### Bug Fixes

* typo ([#189](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/189)) ([faf1dc2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/faf1dc2012f5389679c10ef2177a3cd44177c13c))

## [1.1.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/1.0.0...1.1.0) (2026-06-29)


### Features

* add `@set` and `@language` containers to the JSON-LD context ([#179](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/179)) ([d379caf](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/d379cafbebb5be4754c65733d9e791e5b1d4ee34))
* allow `temporalCoverage` to reference a period as a `DefinedTerm` ([#180](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/180)) ([e2f698f](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/e2f698f234a6203a388eb5c37d97c7e7898b1c92))
* host the JSON-LD context in this repo at /schema-profile/context.jsonld ([#178](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/178)) ([c7e160d](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c7e160da2dbec74320c9cb5af7b876a4193c9755))
* show a local `@id` on `DefinedTerm` alongside the canonical `sameAs` ([#173](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/173)) ([8ff61e2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/8ff61e26a7a5d5f01dd9179e94c35646200ebe1e))


### Bug Fixes

* accept `xsd:decimal` for geo coordinates ([#182](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/182)) ([23556e4](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/23556e4b16418969ee1512da44d08265cfc6d383))
* clarify `identifier` is per-value, matching its 0..* cardinality ([#185](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/185)) ([75b5c4b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/75b5c4bb8e415dc5ae12d6d643c6ee66cc3d24c8))
* clarify that the support-method requirement is conditional ([#174](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/174)) ([c57e896](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c57e896a823a9bac7df05913f09505267afa6524))
* clarify when to use `additionalType` vs `@type` ([#183](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/183)) ([7528a88](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/7528a889315e63ad63d169e6b23b407c6686176a))
* recommend language-tagged size for display strings ([#176](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/176)) ([b47073a](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/b47073af54975e0c500c0104711bc8225391552a))
* recommend the `und` language tag for unknown-language values ([#172](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/172)) ([b0ba872](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/b0ba87229d18c7e4a9265c6f823f73d65579efa9))


### Documentation

* add CONTRIBUTING with proposal-evaluation criteria ([#169](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/169)) ([53a91bd](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/53a91bd5cf97ca62b159eec3ac36f6c5b583a117))
* explain why `dateCreated` rejects intervals ([#177](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/177)) ([fcee0e9](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/fcee0e9215398f767ce2975a538e88517037a24b))

## [1.0.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.16.0...1.0.0) (2026-06-01)

* First stable release, carrying a backward compatibility promise: within 1.x, data that conforms today keeps conforming, and consumers that ignore properties and values they do not recognise keep working. Changes are additive, relaxing or clarifying, and any breaking changes that would invalidate conforming data wait for a 2.0.

## [0.16.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.15.1...0.16.0) (2026-06-01)


### ⚠ BREAKING CHANGES

* limit dateCreated to a single value
* limit sdDatePublished to a single value
* require isPartOf to reference a dataset by IRI

### Features

* limit dateCreated to a single value ([43665b6](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/43665b691d63dde2f786630609ba62ddbba83cf7))
* limit sdDatePublished to a single value ([eb619c1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/eb619c13e8a4b9a1d41fe36a691e77db7d39ce41))
* require isPartOf to reference a dataset by IRI ([8dac795](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/8dac795e4681741b514cf7fdb00b8199d4320854))

## [0.15.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.15.0...0.15.1) (2026-05-30)


### Bug Fixes

* use Linked Art in combined modelling example ([#161](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/161)) ([c0af88c](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c0af88c6e8c8d3efc3a9ed9eafa9b85c83b2dc7e))

## [0.15.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.14.0...0.15.0) (2026-05-29)


### Features

* explain term co-typing ([0208413](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0208413f42b3dcb139c30609da847bbf20e674a0))
* explain term equivalence ([9478442](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/9478442036827e09fa3f4d0511be1d8aa517d1bb))
* make Organization URI optional ([d09dc0f](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/d09dc0f8ba4a2a6d5940efb72bf63b05eae1e495))
* model additionalType as a DefinedTerm with sameAs ([ef49953](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/ef49953dd420929499c9872e098fa558f525a770))


### Documentation

* cross-reference DefinedTerm from the data-model section ([a92a27b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a92a27bc11b1e0c19202947b61d13bdffc987fa6))

## [0.14.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.13.0...0.14.0) (2026-05-21)


### Features

* make isPartOf and associatedMedia optional ([#153](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/153)) ([4926a21](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/4926a21739710e6b35e18a6b230d9d427eb3d76d))

## [0.13.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.12.0...0.13.0) (2026-05-21)


### Features

* make creator optional ([#152](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/152)) ([a216f98](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a216f9849a5367105afe9e8d752d529673eb917a))
* require sdDatePublished on CreativeWork ([#150](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/150)) ([0e8480e](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0e8480e271d08fa9ef68f6a61110d160ea56d7dd))

## [0.12.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.11.1...0.12.0) (2026-05-18)


### Features

* accept xsd:gYear and xsd:gYearMonth in DateShape ([#148](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/148)) ([ceb0589](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/ceb05899d61703b938e288a2aa0a97f03adee096))

## [0.11.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.11.0...0.11.1) (2026-05-14)


### Bug Fixes

* clarify associatedMedia IIIF wording ([#144](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/144)) ([4e9d2ec](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/4e9d2ecf4c9d9540c8cb0b487c4d9b4a5989fe14))

## [0.11.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.10.1...0.11.0) (2026-05-14)


### ⚠ BREAKING CHANGES

* drop isBasedOn requirement for IIIF Image API ([#142](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/142))

### Features

* drop isBasedOn requirement for IIIF Image API ([#142](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/142)) ([081f7a3](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/081f7a3ae970fb6f3f978f5937e750458ed383f1))
* **shacl:** split IIIF Presentation manifest into dedicated SHACL shape ([8d5d5b7](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/8d5d5b7c0fe5cf0c75eac0e04be34dac53b7adb6))


### Bug Fixes

* **examples:** comply with tightened SHACL constraints ([1e7718b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/1e7718b104539dd1e436a362448128e586573db3))

## [0.10.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.10.0...0.10.1) (2026-05-13)


### Bug Fixes

* **examples:** use canonical CC0 1.0 URI ([#140](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/140)) ([9505184](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/9505184beee6712a88f6a7cc4c805e1dc1eca2df))

## [0.10.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.9.1...0.10.0) (2026-05-13)


### Features

* **shacl:** allow DefinedTerm without sameAs ([#138](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/138)) ([870f034](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/870f034fd23d382482f38579dad79e8f20eec58f))

## [0.9.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.9.0...0.9.1) (2026-04-29)


### Documentation

* **shacl:** clarify creator vs author and Role usage ([#133](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/133)) ([541e0e2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/541e0e20c0b21a079b56d40eeff5d6720124b926))

## [0.9.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.8.1...0.9.0) (2026-04-20)


### Features

* **shacl:** tighten schema:temporalCoverage to ISO 8601 or HTTP(S) URI ([#131](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/131)) ([cfb13ca](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/cfb13ca7f2d5d0a44637bf36e52b416378148dad))

## [0.8.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.8.0...0.8.1) (2026-04-06)


### Bug Fixes

* clarify HTTPS namespace recommendation for existing datasets ([#129](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/129)) ([08c7c3d](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/08c7c3db4ca4839f077a54ed16961484460eeeb2))

## [0.8.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.7.2...0.8.0) (2026-04-02)


### Features

* switch to https://schema.org/ namespace ([#127](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/127)) ([22ff59a](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/22ff59a6689a2d97256bbd1d4882c195270e78b1))

## [0.7.2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.7.1...0.7.2) (2026-03-16)


### Bug Fixes

* add URL co-type to material DefinedTerm for Schema.org validation ([#121](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/121)) ([6fa9fe0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/6fa9fe06aa5e40b5c56b7f7c2ca32c7358c70057))
* show multiple data platforms in overview diagram ([#123](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/123)) ([ada95c8](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/ada95c88a5c753be438a8c180dc2bcfb2cd60947))

## [0.7.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.7.0...0.7.1) (2026-03-10)


### Bug Fixes

* remove misleading publication method matrix ([#118](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/118)) ([a24613d](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a24613d70084f431c9e38650fa8d593a326b14c7))

## [0.7.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.6.0...0.7.0) (2026-03-04)


### Features

* use schema:location instead of schema:address on Organization ([#115](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/115)) ([21b1fbe](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/21b1fbe5c51b269827ac1da70d06f104fd80edee))

## [0.6.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.5.0...0.6.0) (2026-03-04)


### Features

* move IIIF Presentation manifest from MediaObject to CreativeWork ([#111](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/111)) ([d0a2dae](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/d0a2daed460caf95cb5eb56d4df3e4c66c6d61d7))


### Bug Fixes

* add SHACL validation to reject info.json suffix in isBasedOn URI ([#109](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/109)) ([aa55f21](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/aa55f21b4ac5afbe018fd6ceca626bcc5d31af49))
* use IIIF Image API base URI without /info.json ([#107](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/107)) ([6a3f05c](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/6a3f05ce3c068695b8891cbe917e10d00a833e85))

## [0.5.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.4.1...0.5.0) (2026-03-02)


### Features

* Add DERA cross-references ([#105](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/105)) ([6334d9e](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/6334d9e5a5deb85d80b9904fc848b812e2d43ad4))

## [0.4.1](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.4.0...0.4.1) (2026-03-02)


### Bug Fixes

* metadata record definition ([97791a2](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/97791a27c64ad527a0956f30deb192acd5f429c9))
* remove incomplete example ([0b968e4](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0b968e4d48b8d8a9432f7819480b1f9fafcdfcf4))

## [0.4.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/0.3.0...0.4.0) (2026-02-23)


### Features

* clarify allowed date formats in SHACL descriptions ([#101](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/101)) ([7ac5f18](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/7ac5f18f4faadb413f7011c1f15dad130b7dc4af))
* require sameAs on DefinedTerm, use Occupation as hasOccupation fallback ([#96](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/96)) ([bdddd80](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/bdddd80d7c126fcee3382464bdf48d576a158946))


### Bug Fixes

* merge CurrentPostalAddress and HistoricalPostalAddress ([#97](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/97)) ([c20ee9b](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/c20ee9b7e4257d69bd23a65f8d42bd92ff46ecb0))

## [0.3.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/v0.2.0...0.3.0) (2026-02-20)


### Features

* use sameAs for referencing terms ([#74](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/74)) ([045e748](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/045e7482efc6678b8c730b83f5b25c43abe6ba22))
* show spec version in header ([#93](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/93)) ([0e8bc58](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/0e8bc58235fdfb285c6ee7a9c53840228aca036a))


### Bug Fixes

* allow literal strings for sdo:hasOccupation ([#92](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/92)) ([166c5d5](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/166c5d5498c4e933c6452042d9f4ac3a039c6b42))
* use dual typing in term examples ([#94](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/94)) ([a24d070](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/a24d07023a2c9d4b29c248fe9268d383725e1e3c))

## [0.2.0](https://github.com/netwerk-digitaal-erfgoed/schema-profile/compare/v0.1.0...v0.2.0) (2026-02-20)


### Features

* allow untyped creator nodes ([#73](https://github.com/netwerk-digitaal-erfgoed/schema-profile/issues/73)) ([95ffa50](https://github.com/netwerk-digitaal-erfgoed/schema-profile/commit/95ffa50a18c2a110c54284a75cfddf35fece555f))
