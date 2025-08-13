if status is-interactive
    # Commands to run in interactive sessions can go her
    starship init fish | source

    # exa aliases with icons
    alias ls='exa --icons'
    alias ll='exa -l --icons'
    alias la='exa -la --icons'
    alias lt='exa --tree --icons'
    alias l='exa --icons -la'

    # Colors and better viewing
    alias cat='bat --style=plain --paging=never'
    alias less='bat --style=plain'
    alias grep='grep --color=auto'
    alias diff='diff --color=auto'

    # Set colors for man pages
    set -x MANPAGER "less -R --use-color -Dd+r -Du+b"
    set -x LESS_TERMCAP_mb \e'[1;31m'     # begin blink
    set -x LESS_TERMCAP_md \e'[1;36m'     # begin bold
    set -x LESS_TERMCAP_me \e'[0m'        # reset bold/blink
    set -x LESS_TERMCAP_so \e'[01;44;33m' # begin reverse video
    set -x LESS_TERMCAP_se \e'[0m'        # reset reverse video
    set -x LESS_TERMCAP_us \e'[1;32m'     # begin underline
    set -x LESS_TERMCAP_ue \e'[0m'        # reset underline

    # Temperature monitoring
    alias temp='sensors | grep -E "(Tctl|Composite|edge).*\+[0-9]+\.[0-9]"'
end


# Created by `pipx` on 2025-05-16 00:02:38
set PATH $PATH /home/gabz/.local/bin

set -Ux ANDROID_HOME $HOME/Android/Sdk
set -Ux PATH $PATH $ANDROID_HOME/emulator $ANDROID_HOME/tools $ANDROID_HOME/tools/bin $ANDROID_HOME/platform-tools	
