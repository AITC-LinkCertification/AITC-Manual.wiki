#!/bin/bash

md_list=`find . -name "*.md"`

i=0
for md in $md_list
do
    echo "<br><br>" > $md
    echo "### [阿里云IoT技术认证文档升级，点击前往查阅！](https://dev.iot.aliyun.com/doc/detail/aitc/3.0.16?spm=a2c56.12366940.0.0.a0765206xikpbq#index.html)" >>$md
    i=`expr $i + 1`
    echo "success[$i]: $md"
done
echo "total: $i"
