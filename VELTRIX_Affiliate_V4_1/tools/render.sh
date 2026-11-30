#!/usr/bin/env bash
set -euo pipefail
# Usage: bash tools/render.sh image.jpg narration.wav subtitles.srt output.mp4
ffmpeg -nostdin -n -loop 1 -i "$1" -i "$2" -vf "scale=1080:1920:force_original_aspect_ratio=decrease,pad=1080:1920:(ow-iw)/2:(oh-ih)/2,subtitles='$3'" -c:v libx264 -pix_fmt yuv420p -r 30 -c:a aac -shortest "$4"
