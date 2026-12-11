# Pinned versions of the tools this repo installs from a package manager.
#
# Sourced by install.sh and install-browser-background.sh so a bump is one edit
# in one file. Bumping a pin is a deliberate maintenance commit: change it here,
# re-run verify.sh on the training image, and update the "版本鎖定" section of
# README.md in the same commit.
#
# Captured 2026-12-11.
DDGR_VERSION="2.2"
AGENT_BROWSER_VERSION="0.45.0"
PLAYWRIGHT_VERSION="1.66.0"

# Not pinnable from here: `oo`, `composio` and `officecli` are installed by
# piping the vendor's own script (cli.oomol.com, composio.dev,
# d.officecli.ai), which accepts no version argument. They are recorded in
# README.md instead of being pinned.
