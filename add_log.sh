#!/bin/bash

read -p "作業内容を入力してください。" CONTENT
DATE=$(date "+%Y-%m-%d")

sqlite3 worklog.db \
"INSERT INTO logs (date, content) VALUES ('$DATE', '$CONTENT');"

echo "登録しました"
