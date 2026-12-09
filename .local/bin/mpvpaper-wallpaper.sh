#!/bin/bash

# Carpeta donde están los videos que se usarán como wallpaper
VIDEOS_DIR="$HOME/Videos/Wallpapers/"

# Ejecuta mpvpaper como fondo de escritorio
# ------------------------------------------------------------------
# -p pause when gets hidden
# -a MAX auto pause when fullscreen o maximized. Options FULL, MAX, ACTIVE
# -o "Options"
#     pass mpv options from mpvpaper:
#       --hwdec=auto-safe   use hardware decode
#       --speed=0.6         reproduce 60% speed
#       --loop-file=2       repeat video 2 times before change
#       --loop-playlist     loop videos in the folder
#       --shuffle           randomize video reproduction
#       --no-audio          silence wallpaper
# "*" apply to all monitors
# "$VIDEOS_DIR" folder with videos
# ------------------------------------------------------------------
mpvpaper -p -a MAX -o "--hwdec=auto-safe --speed=0.6 --loop-file=2 --loop-playlist --shuffle --no-audio" "*" "$VIDEOS_DIR"
