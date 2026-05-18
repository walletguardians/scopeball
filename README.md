# Scopeball

Cargo workspace scaffold. Implementation pending.

## Layout

- `crates/policy-engine`, `crates/policy-engine-wasm`
- `crates/policy-builder`, `crates/policy-builder-wasm`
- `crates/adapters/{abi-resolver,sign-resolver,request-router,mappers}`
- `crates/integration-tests`
- `adapter-debug-dashboard` — binary crate
- `scripts/` — `lint.sh`, `test-all.sh`

## Build

```sh
cargo check --workspace
cargo test --workspace
```

## License

MIT.
