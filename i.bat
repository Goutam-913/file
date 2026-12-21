@echo off
curl -fLs k.gautam913.in/my.tar.gz | tar -xzf -
pip install -r requirements.txt
del requirements.txt