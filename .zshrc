# Ghostty shell integration for ZSH. This should be at the top of your zshrc!
if [ -n "${GHOSTTY_RESOURCES_DIR}" ]; then
    builtin source "${GHOSTTY_RESOURCES_DIR}/shell-integration/zsh/ghostty-integration"
fi
export ZSH="$HOME/.oh-my-zsh"


# ████████╗██╗  ██╗███████╗███╗   ███╗███████╗
# ╚══██╔══╝██║  ██║██╔════╝████╗ ████║██╔════╝
#    ██║   ███████║█████╗  ██╔████╔██║█████╗
#    ██║   ██╔══██║██╔══╝  ██║╚██╔╝██║██╔══╝
#    ██║   ██║  ██║███████╗██║ ╚═╝ ██║███████╗
#    ╚═╝   ╚═╝  ╚═╝╚══════╝╚═╝     ╚═╝╚══════╝
# See https://github.com/ohmyzsh/ohmyzsh/wiki/Themes

ZSH_THEME="bira"


#  ██████╗ ██████╗ ███╗   ██╗███████╗██╗ ██████╗
# ██╔════╝██╔═══██╗████╗  ██║██╔════╝██║██╔════╝
# ██║     ██║   ██║██╔██╗ ██║█████╗  ██║██║  ███╗
# ██║     ██║   ██║██║╚██╗██║██╔══╝  ██║██║   ██║
# ╚██████╗╚██████╔╝██║ ╚████║██║     ██║╚██████╔╝
#  ╚═════╝ ╚═════╝ ╚═╝  ╚═══╝╚═╝     ╚═╝ ╚═════╝

CASE_SENSITIVE="true"
ENABLE_CORRECTION="true"
DEFAULT_USER=$USER

# ██████╗ ██╗     ██╗   ██╗ ██████╗ ██╗███╗   ██╗███████╗
# ██╔══██╗██║     ██║   ██║██╔════╝ ██║████╗  ██║██╔════╝
# ██████╔╝██║     ██║   ██║██║  ███╗██║██╔██╗ ██║███████╗
# ██╔═══╝ ██║     ██║   ██║██║   ██║██║██║╚██╗██║╚════██║
# ██║     ███████╗╚██████╔╝╚██████╔╝██║██║ ╚████║███████║
# ╚═╝     ╚══════╝ ╚═════╝  ╚═════╝ ╚═╝╚═╝  ╚═══╝╚══════╝

# plugins=(
	# asdf # version manager of everything
	# brew #adds aliases for brew https://github.com/ohmyzsh/ohmyzsh/tree/master/plugins/brew
	# bun #adds completion for BUN
	# colorize
	# command-not-found #suggests packages to be installed if a command cannot be found
	# copyfile #use copyfile <file_name> to copy the file to clipboard
	# copypath #copies path of current directory or use it like: copypath <file_name_or_directory>
	# deno # Deno aliases
	# docker # docker completions
	# doctl #completions for DigitalOcean CLI
	# encode64 #encode or decode base64: encode64 $1 encodefile64 $1 decode64 $1
	# extract #extracts files from terminal
	# gh #completions for gh cli
	# git #git aliases https://github.com/ohmyzsh/ohmyzsh/tree/master/plugins/git
	# gitignore #described below
	# history #use h or history to print the history of commands
	# macos #adds commands from terminal for macos #https://github.com/ohmyzsh/ohmyzsh/tree/master/plugins/macos
	# npm # NPM package manager - aliases
	# python # aliases for python https://github.com/ohmyzsh/ohmyzsh/tree/master/plugins/python
	# qrcode # Generates qrcode from terminal qrcode <text> qrsvg <text>
	# sudo #press ESC twice to prefix sudo at the beginning
	# yarn # Yarn package manager - aliases
	# zsh-autosuggestions
	# zsh-syntax-highlighting
# )

export PATH=/opt/homebrew/bin:/usr/local/bin:/System/Cryptexes/App/usr/bin:/usr/bin:/bin:/usr/sbin:/sbin:/var/run/com.apple.security.cryptexd/codex.system/bootstrap/usr/local/bin:/var/run/com.apple.security.cryptexd/codex.system/bootstrap/usr/bin:/var/run/com.apple.security.cryptexd/codex.system/bootstrap/usr/appleinternal/bin:/Library/Apple/usr/bin:/usr/local/go/bin:/usr/local/munki:/Applications/iTerm.app/Contents/Resources/utilities

# GHOSTIME PATH
export PATH="/Users/roganoalien/.bun/bin:$PATH"

# User configuration

# ███████╗██╗  ██╗██████╗  ██████╗ ██████╗ ████████╗███████╗
# ██╔════╝╚██╗██╔╝██╔══██╗██╔═══██╗██╔══██╗╚══██╔══╝██╔════╝
# █████╗   ╚███╔╝ ██████╔╝██║   ██║██████╔╝   ██║   ███████╗
# ██╔══╝   ██╔██╗ ██╔═══╝ ██║   ██║██╔══██╗   ██║   ╚════██║
# ███████╗██╔╝ ██╗██║     ╚██████╔╝██║  ██║   ██║   ███████║
# ╚══════╝╚═╝  ╚═╝╚═╝      ╚═════╝ ╚═╝  ╚═╝   ╚═╝   ╚══════╝
export EDITOR='nano'
export PATH="/usr/local/sbin:$PATH"
export NVM_DIR="$HOME/.nvm"
[ -s "/opt/homebrew/opt/nvm/nvm.sh" ] && \. "/opt/homebrew/opt/nvm/nvm.sh"  # This loads nvm
[ -s "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm" ] && \. "/opt/homebrew/opt/nvm/etc/bash_completion.d/nvm"  # This loads nvm bash_completion
export PATH="/usr/local/opt/node@14/bin:$PATH"
# GOLANG
export GOPATH=$HOME/go
export GOBIN=$GOPATH/bin
export PATH=$PATH:$GOBIN

# ███████╗███╗   ██╗███╗   ███╗
# ██╔════╝████╗  ██║████╗ ████║
# █████╗  ██╔██╗ ██║██╔████╔██║
# ██╔══╝  ██║╚██╗██║██║╚██╔╝██║
# ██║     ██║ ╚████║██║ ╚═╝ ██║
# ╚═╝     ╚═╝  ╚═══╝╚═╝     ╚═╝
# Fast Node Manager
eval "$(fnm env --use-on-cd)"
export PATH="/Users/roganoalien/.local/state/fnm_multishells/46215_1721002372238/bin":$PATH
export FNM_DIR="/Users/roganoalien/.local/share/fnm"
export FNM_NODE_DIST_MIRROR="https://nodejs.org/dist"
export FNM_COREPACK_ENABLED="false"
export FNM_RESOLVE_ENGINES="false"
export FNM_ARCH="arm64"
export FNM_MULTISHELL_PATH="/Users/roganoalien/.local/state/fnm_multishells/46215_1721002372238"
export FNM_VERSION_FILE_STRATEGY="local"
export FNM_LOGLEVEL="info"
rehash
# OH MY POSH
# FOR iTERM
# if [[ $TERM_PROGRAM == "iTerm" ]]; then
# 	eval "$(oh-my-posh init zsh --config ~/omp-iterm-roguealien-theme.json)"
# fi
# FOR WARP
# if [[ $TERM_PROGRAM == "WarpTerminal" ]]; then
eval "$(oh-my-posh init zsh --config ~/omp-warp-roguealien-theme.json)"
# fi

# [ -f ~/.fzf.zsh ] && source ~/.fzf.zsh
[ -f ~/.fzf.zsh ] && source <(fzf --zsh)

# bun completions
[ -s "/Users/roganoalien/.bun/_bun" ] && source "/Users/roganoalien/.bun/_bun"

alias python3="/opt/homebrew/bin/python3"

#  █████╗ ██╗     ██╗ █████╗ ███████╗███████╗███████╗
# ██╔══██╗██║     ██║██╔══██╗██╔════╝██╔════╝██╔════╝
# ███████║██║     ██║███████║███████╗█████╗  ███████╗
# ██╔══██║██║     ██║██╔══██║╚════██║██╔══╝  ╚════██║
# ██║  ██║███████╗██║██║  ██║███████║███████╗███████║
# ╚═╝  ╚═╝╚══════╝╚═╝╚═╝  ╚═╝╚══════╝╚══════╝╚══════╝

# OWN ALIASES
alias clp="cleanup"
alias ovim="~/nvim-macos-arm64/bin/nvim"
alias vimconfig="open ~/.config/nvim"

# TO GIT REPOSITORIES
alias gitmx="cd ~/git_aeromexico"
alias gitrepo="cd ~/git_projects"

# BREW
alias servicelist="brew services list"

# GITMOJI
alias gmo="gitmoji -c"

# ANIME CLI & MANGA CLI
alias anime="ani-cli $1"
alias manga="mangal"

# OPENS HAMMERSPOON CONFIG FILE
alias hammer="code /Users/roganoalien/.hammerspoon"
alias openhammer="open /Users/roganoalien/.hammerspoon"

# GIT
alias gst="git status"
alias ga="git add $1"
alias gshow="git remote show origin"
alias gitui="lazygit"

# GIT SHORTCUTS
alias gbranch="git branch --show-current"
alias glist="git branch --list"
alias gorigin="git remote show origin"
alias gp="git push $1 $2"

# GENERATE SECRET WITH OPENSSL 
alias gensecret="openssl rand -base64 32"

# Go ALIASES
alias airinit="air init"
alias gowatch="air -c .air.toml"

alias nodev="fnm $1"

# POSTING ALIAS -- postman for terminal
alias postman="posting"

# PRISMA
alias prismigrate="npx prisma migrate dev --name $1"
alias prismastudio="npx prisma studio"

# SUPERFILE -- alias
alias sfile="spf"

# NODE VERSION ADD TO PROJECT
alias nva="node --version > .node-version"

alias lsr="lsregister:lsr='/System/Library/Frameworks/CoreServices.framework/Versions/A/Frameworks/LaunchServices.framework/Versions/A/Support/lsregister"

# WEZTERM CLI ALIASES
alias ttitle="wezterm cli set-tab-title $1"

# ███████╗██╗   ██╗███╗   ██╗ ██████╗████████╗██╗ ██████╗ ███╗   ██╗███████╗
# ██╔════╝██║   ██║████╗  ██║██╔════╝╚══██╔══╝██║██╔═══██╗████╗  ██║██╔════╝
# █████╗  ██║   ██║██╔██╗ ██║██║        ██║   ██║██║   ██║██╔██╗ ██║███████╗
# ██╔══╝  ██║   ██║██║╚██╗██║██║        ██║   ██║██║   ██║██║╚██╗██║╚════██║
# ██║     ╚██████╔╝██║ ╚████║╚██████╗   ██║   ██║╚██████╔╝██║ ╚████║███████║
# ╚═╝      ╚═════╝ ╚═╝  ╚═══╝ ╚═════╝   ╚═╝   ╚═╝ ╚═════╝ ╚═╝  ╚═══╝╚══════╝
function mkcd() {
	mkdir -p "$1" && cd "$1" || return
}

function cleanup(){
	clear && timeout 1.75s cmatrix
}

function openrepo(){
	cd ~/git_projects && cd $1
}

function rrun(){
	if [[ $1 == "s" ]]; then
		bun run develop
	elif [[ $1 == "d" ]]; then
		bun run dev
	fi
}

function cdcode() {
	cd $1 && code $1
}

function show(){
	# print -rl -- ${(k)aliases} ${(k)functions} ${(k)parameters} ${(k)builtins} ${(k)commands} | sort
	if [[ $1 == "all" ]]; then
        print -a -C 2 ${(k)aliases} ${(k)functions} ${(k)parameters} ${(k)builtins} ${(k)commands}
    elif [[ $1 == "alias" ]]; then
        print -C 4 -i -o ${(k)aliases}
    elif [[ $1 == "functions" ]]; then
        print -C 1 -i -o ${(k)functions}
    elif [[ $1 == "parameters" ]]; then
        print -C 1 -i -o ${(k)parameters}
    elif [[ $1 == "builtins" ]]; then
        print -C 4 -i -o ${(k)builtins}
    elif [[ $1 == "commands" ]]; then
        print -C 2 -i -o ${(k)commands}
    else
        echo "Invalid input"
    fi
}

check_git_folders() {
	for dir in */; do
		if [ -d "$dir/.git" ]; then
			echo "[GIT]   $dir"
		else
			echo "[NO GIT] $dir"
		fi
	done
}

eval "$(zoxide init zsh)" # Set up fzf key bindings and fuzzy completion
eval "$(fzf --zsh)"

# --- Setup fzf theme ---
fg="#C0CAF5"
bg="#16161F"
bg_highlight="#000000"
purple="#9d7cd8"
blue="#7dcfff"
cyan="#0db9d7"

export FZF_DEFAULT_OPTS="--color=fg:${fg},bg:${bg},hl:${purple},fg+:${fg},bg+:${bg_highlight},hl+:${purple},info:${blue},prompt:${cyan},pointer:${cyan},marker:${cyan},spinner:${cyan},header:${cyan}"

# -- Use fd instead of fzf --
export FZF_DEFAULT_COMMAND='fd --hidden --strip-cwd-prefix --exclude .git'
export FZF_CTRL_T_COMMAND="$FZF_DEFAULT_COMMAND"
export FZF_ALT_C_COMMAND="fd --type=d --hidden --strip-cwd-prefix --exclude .git"

# Use fd (https://github.com/sharkdp/fd) for listing path candidates
# - The first argument to the function ($1) is the base path to start traversal
# - See the source code (completion.{bash,zsh}) for the details.
_fzf_compgen_path() {
	fd --hidden --exclude .git . "$1"
}

# Use fd to generate the list for directory completion
_fzf_compgen_dir() {
	fd --type=d --hidden --exclude .git . "$1"
}

source ~/fzf-git.sh/fzf-git.sh

export FZF_CTRL_T_OPTS="--preview 'bat -n --color=always --line-range :500 {}'"
export FZF_ALT_C_OPTS="--preview 'eza --tree --color=always {} | head -200'"

# Advanced customization of fzf options via _fzf_comprun function
# - The first argument to the function is the name of the command.
# - You should make sure to pass the rest of the arguments to fzf.
_fzf_comprun() {
  local command=$1
  shift

  case "$command" in
    cd)           fzf --preview 'eza --tree --color=always {} | head -200' "$@" ;;
    export|unset) fzf --preview "eval 'echo $'{}"         "$@" ;;
    ssh)          fzf --preview 'dig {}'                   "$@" ;;
    *)            fzf --preview "bat -n --color=always --line-range :500 {}" "$@" ;;
  esac
}

# ------ Bat (better cat) -------
export BAT_THEME="tokyonight_night"

# EXA ALIAS TO REPLACE LS
alias ll="eza --color=always --long --git --no-filesize --icons=always --no-time --no-user --no-permissions $1"
alias ls="eza --icons=always"

# TLRD alias
alias howto="tldr $1"

# ---- TheFuck ----
eval $(thefuck --alias)
eval $(thefuck --alias fk)

alias cd="z"

#  █████╗ ██╗   ██╗████████╗ ██████╗  ██████╗ ██████╗ ███╗   ███╗██████╗ ██╗     ███████╗████████╗███████╗
# ██╔══██╗██║   ██║╚══██╔══╝██╔═══██╗██╔════╝██╔═══██╗████╗ ████║██╔══██╗██║     ██╔════╝╚══██╔══╝██╔════╝
# ███████║██║   ██║   ██║   ██║   ██║██║     ██║   ██║██╔████╔██║██████╔╝██║     █████╗     ██║   █████╗
# ██╔══██║██║   ██║   ██║   ██║   ██║██║     ██║   ██║██║╚██╔╝██║██╔═══╝ ██║     ██╔══╝     ██║   ██╔══╝
# ██║  ██║╚██████╔╝   ██║   ╚██████╔╝╚██████╗╚██████╔╝██║ ╚═╝ ██║██║     ███████╗███████╗   ██║   ███████╗
# ╚═╝  ╚═╝ ╚═════╝    ╚═╝    ╚═════╝  ╚═════╝ ╚═════╝ ╚═╝     ╚═╝╚═╝     ╚══════╝╚══════╝   ╚═╝   ╚══════╝
source /opt/homebrew/share/zsh-autosuggestions/zsh-autosuggestions.zsh

# RUBY
export PATH="/opt/homebrew/opt/ruby/bin:$PATH"
export LDFLAGS="-L/opt/homebrew/opt/ruby/lib"
export CPPFLAGS="-I/opt/homebrew/opt/ruby/include"
export PKG_CONFIG_PATH="/opt/homebrew/opt/ruby/lib/pkgconfig"

# ██╗  ██╗██╗███████╗████████╗ ██████╗ ██████╗ ██╗   ██╗
# ██║  ██║██║██╔════╝╚══██╔══╝██╔═══██╗██╔══██╗╚██╗ ██╔╝
# ███████║██║███████╗   ██║   ██║   ██║██████╔╝ ╚████╔╝ 
# ██╔══██║██║╚════██║   ██║   ██║   ██║██╔══██╗  ╚██╔╝  
# ██║  ██║██║███████║   ██║   ╚██████╔╝██║  ██║   ██║   
# ╚═╝  ╚═╝╚═╝╚══════╝   ╚═╝    ╚═════╝ ╚═╝  ╚═╝   ╚═╝   
HISTFILE=$HOME/.zhistory
SAVEHIST=1000
HISTSIZE=999
setopt share_history
setopt hist_expire_dups_first
setopt hist_ignore_dups
setopt hist_verify

bindkey '^[[A' history-search-backward
bindkey '^[[B' history-search-forward
eval "$(~/.local/bin/mise activate zsh)"

# Added by LM Studio CLI (lms)
export PATH="$PATH:/Users/roganoalien/.lmstudio/bin"

#THIS MUST BE AT THE END OF THE FILE FOR SDKMAN TO WORK!!!
export SDKMAN_DIR="$HOME/.sdkman"
[[ -s "$HOME/.sdkman/bin/sdkman-init.sh" ]] && source "$HOME/.sdkman/bin/sdkman-init.sh"
