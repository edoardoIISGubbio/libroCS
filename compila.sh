#!/bin/bash
JAR=../ebook/target/ebook.jar
SOURCE=sorgenti
TARGET=compilati

java -Dfile.encoding=UTF8 -jar $JAR --quiet $SOURCE $TARGET --data 2026-09-01