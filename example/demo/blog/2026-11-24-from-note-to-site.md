# 从一篇笔记到一篇网页

这篇示例从一份纯 Markdown 文件构建而来。文件名提供日期和永久链接，正文中的一级标题成为页面标题。可以把文章的网址分享给别人，也可以通过 RSS 订阅这个示例站。

![从 Markdown 文件经 Postly 生成 HTML 网页](/assets/publishing-flow.png)

## 在本机试一次

将笔记放进站点目录的 `blog/`，例如 `blog/2026-11-24-from-note-to-site.md`。把准备公开的图片放进 `assets/`，在 Markdown 中用 `![](/assets/publishing-flow.png)` 引用。

安装 Postly 后，在终端执行：

```sh
raco postly build ./site --out ./public
```

`public/` 里的 HTML、样式、图片和 RSS 可以部署到你选择的静态站点。用 Obsidian 写作时，也可以通过插件把选中的笔记和图片提交到 GitHub 内容分支。

## From note to web page

This page was built from plain Markdown. The filename supplies the date and permalink, and the first heading supplies the title. Put posts in `blog/`, put images you want to publish in `assets/`, and build the site with the command above. The output includes the article, its image and an RSS feed.

[查看这篇文章的 Markdown 源文件 / View the Markdown source](https://github.com/turlamai/postly/blob/main/example/demo/blog/2026-11-24-from-note-to-site.md)
