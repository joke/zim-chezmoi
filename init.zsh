((${+commands[chezmoi]})) && () {

  local command=${commands[chezmoi]}

  local compfile=$1/functions/_chezmoi
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'chezmoi'. Regenerated completions."
  fi
} ${0:h}
