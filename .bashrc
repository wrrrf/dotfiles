#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
export EDITOR=vim
#cat ascii_cat.txt
#alias warthunder=/home/_wrf_/WarThunder/launcher
alias byebye="echo byebye! && sleep 1 && exit"
export PATH=/home/_wrf_/.local/bin:/usr/local/sbin:/usr/local/bin:/usr/bin:/home/_wrf_/.local/share/flatpak/exports/bin:/var/lib/flatpak/exports/bin:/usr/bin/site_perl:/usr/bin/vendor_perl:/usr/bin/core_perl
export PATH=/home/_wrf_/.local/bin:/usr/local/sbin:/usr/local/bin:/usr/bin:/home/_wrf_/.local/share/flatpak/exports/bin:/var/lib/flatpak/exports/bin:/usr/bin/site_perl:/usr/bin/vendor_perl:/usr/bin/core_perl
export PATH=/home/_wrf_/.local/bin:/usr/local/sbin:/usr/local/bin:/usr/bin:/home/_wrf_/.local/share/flatpak/exports/bin:/var/lib/flatpak/exports/bin:/usr/bin/site_perl:/usr/bin/vendor_perl:/usr/bin/core_perl
[[ $- == *i* ]] && exec fish
