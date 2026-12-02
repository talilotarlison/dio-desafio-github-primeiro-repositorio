#!/bin/bash
secs=$((5 * 60)); while [ $secs -gt 0 ]; do printf "\r%02d:%02d" $((secs/60)) $((secs%60)); sleep 1; : $((secs--)); done; echo -e "\nTempo esgotado!"
