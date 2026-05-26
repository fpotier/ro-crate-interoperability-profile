#!/bin/sh

rm -rf dist/ build/ *.egg-info
python -m build
python3 -m twine upload --repository gitea dist/*
