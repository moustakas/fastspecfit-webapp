#!/bin/bash
export PYTHONPATH=$(pwd)/fastspecfit-webapp/py:$PYTHONPATH && \
cd /app/fastspecfit-webapp/py/fastspecfit_webapp
uwsgi --touch-reload wsgi.py --ini uwsgi.ini
