#!/bin/sh
# i3lock-color, Zenburn styled. Colors are RRGGBBAA (no '#').
exec i3lock --nofork --blur 8 \
  --clock --time-str="%H:%M" --date-str="%A %d %B" \
  --time-color=f0dfafff --date-color=f0dfafff \
  --time-font="FiraCode Nerd Font" --date-font="FiraCode Nerd Font" \
  --inside-color=3f3f3fcc --ring-color=f0dfafff --line-uses-inside \
  --keyhl-color=7f9f7fff --bshl-color=e89393ff \
  --insidever-color=3f3f3fcc --ringver-color=7f9f7fff \
  --insidewrong-color=3f3f3fcc --ringwrong-color=e89393ff \
  --ignore-empty-password --show-failed-attempts
