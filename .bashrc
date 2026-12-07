#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='\[\e[34m\][\[\e[0m\]\[\e[35m\]\u@\h \[\e[33m\]\W\[\e[0m\]\[\e[34m\]]\[\e[0m\]\[\e[36m\]\$\[\e[0m\] '

# Add script directory
export PATH="$HOME/.local/bin:$PATH"
