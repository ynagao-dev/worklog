#!/bin/bash

sqlite3 worklog.db \
"SELECT id, date, content FROM logs ORDER BY id"
