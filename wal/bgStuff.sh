#!/bin/bash
export WALLS_DIR="$HOME/walls"
  wal -i "$WALLS_DIR" --backend colorz --cols16 dual -a 70 --saturate 0.05 --contrast 1.0


  # App Specific Links
  cp ~/.cache/wal/colors-waybar.css ~/.config/waybar/colors-waybar.css
