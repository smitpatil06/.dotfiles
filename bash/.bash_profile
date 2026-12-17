#
# ~/.bash_profile
#

[[ -f ~/.bashrc ]] && . ~/.bashrc

## [Completion]
## Completion scripts setup. Remove the following line to uninstall
[ -f /home/smitp/.dart-cli-completion/bash-config.bash ] && . /home/smitp/.dart-cli-completion/bash-config.bash || true
## [/Completion]

fastfetch

. "$HOME/.cargo/env"

# Tirion environment
if [ -f '/home/smitp/.config/tirion/env.sh' ]; then . '/home/smitp/.config/tirion/env.sh'; fi
