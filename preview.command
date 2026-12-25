export NVM_DIR="$HOME/.nvm"
[ -s "/usr/local/opt/nvm/nvm.sh" ] && \. "/usr/local/opt/nvm/nvm.sh"
nvm use --lts
cd "$(dirname "$0")"
(sleep 2 && open -a "Google Chrome" http://localhost:3000) &
mint dev