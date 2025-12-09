# OctoFit Tracker (skeleton)

This directory contains a minimal skeleton for the OctoFit Tracker application.

Structure:
- octofit_tracker/__init__.py  (package marker)
- octofit_tracker/app.py       (Flask application factory)

How to create a virtual environment and install requirements locally:

1. Create and activate a virtual environment (POSIX):
   python3 -m venv .venv
   source .venv/bin/activate

2. Install requirements:
   pip install -r requirements.txt

3. Run the app (with Flask):
   export FLASK_APP=octofit_tracker.app:create_app
   flask --app octofit_tracker.app run

Or, use the included script:
   bash scripts/setup_venv.sh
