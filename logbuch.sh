#!/bin/sh
exec git -C "${LOGBUCH:?}" commit --allow-empty -m "$*"
