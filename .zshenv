# Read by every zsh, including non-interactive SSH commands (e.g. Sheprd/Herdr
# connecting from another machine), so tools in these dirs are found remotely.
typeset -U path
path=("$HOME/.local/bin" /opt/homebrew/bin /opt/homebrew/sbin $path)
export PATH
