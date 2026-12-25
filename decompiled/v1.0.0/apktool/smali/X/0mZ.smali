.class public final LX/0mZ;
.super LX/0ma;
.source ""


# virtual methods
.method public A01()LX/0ov;
    .locals 2

    .line 0
    const-string v1, "base"

    .line 1
    .line 2
    new-instance v0, LX/0ov;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0ov;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public A02(Landroid/content/res/AssetManager;)Ljava/io/InputStream;
    .locals 1

    .line 0
    const-string v0, "native_deps.txt"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "base"

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "lib"

    .line 9
    .line 10
    :cond_0
    const-string v2, "assets/"

    .line 11
    .line 12
    const-string v1, "/libs"

    .line 13
    .line 14
    iget-object v0, p0, LX/0ma;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, "base"

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "lib"

    .line 9
    .line 10
    const-string v2, "metadata.txt"

    .line 11
    .line 12
    :goto_0
    const-string v1, "assets/"

    .line 13
    .line 14
    const-string v0, "/"

    .line 15
    .line 16
    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v2, "libs.txt"

    .line 22
    .line 23
    goto :goto_0
.end method

.method public A05(Landroid/content/res/AssetManager;)Z
    .locals 4

    .line 0
    const-string v3, "lib"

    .line 1
    .line 2
    :try_start_0
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "libs"

    .line 5
    .line 6
    iget-object v0, p0, LX/0ma;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
