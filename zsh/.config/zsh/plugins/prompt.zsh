
setopt PROMPT_SUBST
source $ZDOTDIR/plugins/gitprompt.zsh
export PROMPT=$'\n'' %F{magenta}<%n@%m>%f %F{yellow}[%0~]%f  %F{cyan}%t%f $(git_prompt_string)'$'\n'' %# '
# RPROMPT=' %F{cyan}%t%f $(git_prompt_string)'
