#!/usr/bin/env bash
# cargo fmt + clippy across the workspace.
set -euo pipefail

cd "$(dirname "$0")/.."

echo "==> cargo fmt --all"
cargo fmt --all

echo "==> cargo clippy --workspace --all-targets --fix --allow-dirty --allow-staged"
cargo clippy --workspace --all-targets --fix --allow-dirty --allow-staged
