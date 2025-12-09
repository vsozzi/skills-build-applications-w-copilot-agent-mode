#!/usr/bin/env bash
set -e
# Create a virtual environment in .venv
python3 -m venv .venv
# Activate the virtual environment
# For POSIX: source .venv/bin/activate
# For Windows (PowerShell): .\.venv\Scripts\Activate.ps1
source .venv/bin/activate
# Upgrade pip and install requirements
python -m pip install --upgrade pip
pip install -r requirements.txt
echo "Virtualenv created at .venv and requirements installed."
