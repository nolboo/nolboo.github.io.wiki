#!/bin/bash -v

git pull
git add . -A
echo -n "Input commit message: "
read input
git commit -m "$input"
git push origin master

cp Home.md ../nolboo.github.io/trans/index.markdown
