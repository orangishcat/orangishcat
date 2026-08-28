yes | ffmpeg -i cat_original.apng -vf "crop=64:48:0:16,scale=256:-1:flags=neighbor" -plays 0 cat.apng
