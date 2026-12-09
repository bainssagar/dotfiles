#source
source /usr/share/cachyos-zsh-config/cachyos-config.zsh

#startup commands
kotofetch --source=true

#aliases
alias n="nvim"
alias i="sudo pacman -S"
alias i2="yay -S"
alias s="pacman -Ss"
alias s2="yay -Ss"
alias r="sudo pacman -Rnu"
alias cd="z"
alias ls="eza --color=always --long --icons=always --no-time --group-directories-first"
alias cat="bat"
alias matrix="unimatrix -s 97 -a"
alias install-packages="bash ~/dotfiles/scripts/install-packages.sh"
alias oc="opencode"
alias tetris="vitetris"

#defaults
export EDITOR="nvim"
export VISUAL="nvim"
export SUDO_EDITOR="nvim"

#zoxide
eval "$(zoxide init zsh)"

#starship
eval "$(starship init zsh)"

# Added by LM Studio CLI (lms)
export PATH="$PATH:/home/sbains/.lmstudio/bin"
