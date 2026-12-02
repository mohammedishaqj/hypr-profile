#!/usr/bin/env bash
set -euo pipefail

INSTALL_DIR="${HOME}/.local/bin"
mkdir -p "$INSTALL_DIR"
cp hypr-profile "$INSTALL_DIR/hypr-profile"
chmod +x "$INSTALL_DIR/hypr-profile"
echo "Installed hypr-profile to $INSTALL_DIR/hypr-profile"
