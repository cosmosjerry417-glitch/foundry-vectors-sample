# foundry-vectors-sample

Small Foundry sample project: a library (`src/Lib.sol`) and its test suite under
`spec/` (`foundry.toml` sets `test = "spec"`).

## Fixtures

`spec/fixtures/avatar_vectors.vec` holds the avatar round-trip fixture rows, one
hex-encoded value per line. Hex keeps the fixture ASCII-only and independent of
quoting rules in editors and generators. `spec/fixtures/AvatarVectors.dat` is the
generated harness source that decodes the rows and checks the round trip;
`spec/fixtures/AvatarVectors.t.sol` links to it so `forge test` picks it up
without duplicating the file.

Run the suite with `forge test`.
