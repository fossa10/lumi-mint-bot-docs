export NVM_DIR="$HOME/.nvm"
# Homebrew's folder: /opt/homebrew on Apple Silicon Macs, /usr/local on Intel Macs.
for nvm_sh in /opt/homebrew/opt/nvm/nvm.sh /usr/local/opt/nvm/nvm.sh; do
  [ -s "$nvm_sh" ] && \. "$nvm_sh" && break
done
nvm use --lts
cd "$(dirname "$0")"
(sleep 2 && open -a "Google Chrome" http://localhost:3000) &
mint dev