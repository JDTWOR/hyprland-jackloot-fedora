#!/usr/bin/env bash
# /* ---- 💫 https://github.com/LinuxBeginnings 💫 ---- */  ##

# Ensure weather cache is up-to-date before locking (Waybar/lockscreen readers)
# bash "$HOME/.config/hypr/UserScripts/WeatherWrap.sh" >/dev/null 2>&1

# Run hyprlock (only if not already running)
pidof hyprlock || hyprlock -q
