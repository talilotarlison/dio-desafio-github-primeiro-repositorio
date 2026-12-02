#!/bin/bash
start=$(date +%s); while true; do printf "\r%02d:%02d:%02d" $((($(date +%s)-start)/3600)) $(((($(date +%s)-start)%3600)/60)) $((($(date +%s)-start)%60)); sleep 1; done
EOF
chmod +x cronometro.sh
