#!/usr/bin/env bash
set -e

echo "Применение системных настроек macOS"

# Закрываем «Системные настройки», чтобы они не перезаписали изменения
osascript -e 'tell application "System Settings" to quit' 2>/dev/null || true

# Автоскрытие Dock
defaults write com.apple.dock autohide -bool true
