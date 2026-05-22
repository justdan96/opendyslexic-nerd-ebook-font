#!/usr/bin/env bash

cd ./sources/FontPatcher/
for font in ../../sources/2.0.0/*.ttf; do
    poetry run python ./font-patcher --careful \
    --heavy-angle-brackets --fontawesome --fontawesomeext --pomicons --weather \
    --outputdir ../../staging/ "$font"
done
cd ../..
kobofix --preset nv --name "OpenDyslexic 2 Nerd" ./staging/*.ttf
mv ./staging/NV_*.ttf ./compiled/
kobofix --preset kf --name "OpenDyslexic 2 Nerd" ./staging/*.ttf
mv ./staging/KF_*.ttf ./compiled/
