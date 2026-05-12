#!/bin/bash

# Dotfiles install script
# Symlinks dotfiles from ~/dotfiles to ~

set -e

DOTFILES_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
HOME_DIR="$HOME"

echo "Installing dotfiles from $DOTFILES_DIR..."

# Create symlink for .claude directory
if [ -d "$HOME_DIR/.claude" ]; then
    echo "Backing up existing ~/.claude to ~/.claude.backup"
    mv "$HOME_DIR/.claude" "$HOME_DIR/.claude.backup"
fi

ln -sf "$DOTFILES_DIR/.claude" "$HOME_DIR/.claude"
echo "✓ Symlinked .claude"

echo "Done! Dotfiles installed."
