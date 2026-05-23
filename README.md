# OpenDyslexic Nerd eBook Font

A font for ebook readers based on OpenDyslexic 2.0.0 (the version of OpenDyslexic used by Kobo e-readers).

## About

These fonts are built using the same method as in [nicoverbruggen/ebook-fonts](https://github.com/nicoverbruggen/ebook-fonts), using the same `kobo-fix` script by the same author. The purpose of these fonts is to provide a version of OpenDyslexic 2.0.0, but enriched with a few of the extra glyphs you might find in [Nerd fonts](https://github.com/ryanoasis/nerd-fonts), namely:

* [heavy-angle-brackets](https://github.com/ryanoasis/nerd-fonts/blob/1514941a80397d93361f4193346d9cbb9ed21c6e/font-patcher#L1179)
* [fontawesome](https://github.com/FortAwesome/Font-Awesome)
* [fontawesomeext](https://github.com/AndreLZGava/font-awesome-extension)
* [pomicons](https://github.com/gabrielelana/pomicons)
* [weather](https://github.com/erikflowers/weather-icons)

## Download

Just download the font files from https://github.com/justdan96/opendyslexic-nerd-ebook-font/releases.

## Install

Install the `.ttf` files to your ereader, on Kobo's they should go in the `fonts/` folder.

## Building

There is absolutely no need for you to build the fonts yourself, you can just download them. If for some reason you do really want to build the fonts yourself see the sections below.

### Requirements

* [uv](https://docs.astral.sh/uv/)
* [kobofix](https://github.com/nicoverbruggen/kobo-font-fix) (`cp ./sources/kobofix/kobofix $HOME/bin/kobofix`)
* [ots](https://github.com/khaledhosny/ots)
* [poetry](https://python-poetry.org/) (only until https://github.com/fontforge/fontforge/pull/5819 is merged)

### Steps

```
./tools/build.sh &> build.log
```

## Licensing

All font files used in the production of these "OpenDyslexic Nerd eBook Fonts" have an open source licence.
