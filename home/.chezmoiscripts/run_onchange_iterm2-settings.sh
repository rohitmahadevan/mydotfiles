#!/usr/bin/env bash
# Re-runs whenever this file changes. Sets global iTerm2 preferences that a
# dynamic profile cannot hold. Restart iTerm2 if it is open when this runs.

# Cmd +/- change the font size only and keep the window size (like VS Code).
defaults write com.googlecode.iterm2 AdjustWindowForFontSizeChange -bool false
echo "INFO: iTerm2 AdjustWindowForFontSizeChange set to false"
