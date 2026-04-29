#!/bin/bash

DOTFILES="$HOME/Documentos/dotfiles"

echo "Instalando configuración..."

mkdir -p ~/.config
mkdir -p ~/.local

ln -sf "$DOTFILES/hypr" ~/.config/hypr
ln -sf "$DOTFILES/kitty" ~/.config/kitty
ln -sf "$DOTFILES/waybar" ~/.config/waybar
ln -sf "$DOTFILES/cava" ~/.config/cava
ln -sf "$DOTFILES/walker" ~/.config/walker

ln -sf "$DOTFILES/local-bin" ~/.local/bin
ln -sf "$DOTFILES/local-share" ~/.local/share

echo "Listo. Sistema reconstruido."
