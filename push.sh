if [ -z "$1" ]; then
    echo "pramètre manquant ! (ex: ./push.sh \"add terrain.bmp\")"
    exit 1
fi

commit="$1"

git add -A
git commit -m "$commit"
git push
