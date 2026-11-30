# Login shells only: environment and PATH. Interactive config lives in .zshrc.
eval "$(/opt/homebrew/bin/brew shellenv)"

export PATH="/Applications/Sublime Text.app/Contents/SharedSupport/bin:$PATH"
export PATH="$PATH:/Applications/Obsidian.app/Contents/MacOS"

export GEM_HOME=$HOME/.gem
export PATH=$GEM_HOME/bin:$PATH

ulimit -n 65536
ulimit -f unlimited

# OrbStack command-line tools
source ~/.orbstack/shell/init.zsh 2>/dev/null || :
