.class public final LX/aCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c4k;

.field public A01:LX/aka;


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;
    .locals 8

    if-eqz p3, :cond_1

    iget-object v5, p0, LX/aCR;->A01:LX/aka;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, LX/aka;->A00(LX/aka;)Ljava/io/File;

    move-result-object v1

    sget-object v2, LX/Zv6;->A02:LX/Zv6;

    const/4 v3, 0x0

    invoke-static {v2, p2, v3}, LX/aka;->A01(LX/Zv6;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/aka;->A00(LX/aka;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/Zv6;->A03:LX/Zv6;

    invoke-static {v0, p2, v3}, LX/aka;->A01(LX/Zv6;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/aka;->A00(LX/aka;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/Zv6;->A01:LX/Zv6;

    invoke-static {v0, p2, v3}, LX/aka;->A01(LX/Zv6;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string v2, "LottieFetchResult close failed "

    const/4 v7, 0x0

    :try_start_1
    iget-object v0, p0, LX/aCR;->A00:LX/c4k;

    invoke-interface {v0, p2}, LX/c4k;->AwY(Ljava/lang/String;)LX/cGs;

    move-result-object v7

    invoke-interface {v7}, LX/cGs;->EaQ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, LX/cGs;->AXJ()Ljava/io/InputStream;

    move-result-object v4

    invoke-interface {v7}, LX/cGs;->Ag1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "application/json"

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xc8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v3, "\\?"

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aget-object v5, v0, v6

    const-string v0, ".lottie"

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x6cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v6

    const-string v0, ".tgs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/Zv6;->A02:LX/Zv6;

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/aCR;->A01:LX/aka;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, p2}, LX/aka;->A02(LX/Zv6;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v5, 0x1

    invoke-static {v1, p2}, LX/Av1;->A03(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v6

    :goto_1
    iget-object v0, v6, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/aCR;->A01:LX/aka;

    if-eqz v0, :cond_e

    invoke-static {v3, p2, v5}, LX/aka;->A01(LX/Zv6;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/aka;->A00(LX/aka;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v1, ".temp"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v5, "Unable to rename cache file "

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v3, " to "

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v5, v4, v3, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/Av1;->A03(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v6

    goto :goto_2

    :cond_4
    sget-object v3, LX/Zv6;->A01:LX/Zv6;

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/aCR;->A01:LX/aka;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4, p2}, LX/aka;->A02(LX/Zv6;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/Av1;->A03(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v6

    goto :goto_2

    :cond_6
    sget-object v3, LX/Zv6;->A03:LX/Zv6;

    if-eqz p3, :cond_7

    iget-object v0, p0, LX/aCR;->A01:LX/aka;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v4, p2}, LX/aka;->A02(LX/Zv6;Ljava/io/InputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x1

    invoke-static {p1, p2, v0}, LX/Av1;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;

    move-result-object v6

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v0, v1}, LX/Av1;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;

    move-result-object v6

    :goto_2
    if-eqz p3, :cond_e

    goto/16 :goto_1

    :cond_8
    invoke-interface {v7}, LX/cGs;->Au0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v6, LX/8RJ;

    invoke-direct {v6, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v6, LX/8RJ;

    invoke-direct {v6, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    if-eqz v7, :cond_a

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/Zv6;->A03:LX/Zv6;

    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/Zv6;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {v2, p3}, LX/Av1;->A03(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v1

    :goto_5
    iget-object v0, v1, LX/8RJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v6, LX/8RJ;

    invoke-direct {v6, v0}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    :cond_a
    return-object v6

    :cond_b
    :try_start_3
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p3}, LX/Av1;->A03(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v1

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, p3, v0}, LX/Av1;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".gz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/Zv6;->A01:LX/Zv6;

    goto :goto_4

    :cond_e
    :goto_6
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    return-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_f

    :try_start_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    throw v1

    :catch_4
    move-exception v0

    invoke-static {v2, v0}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v1
.end method
