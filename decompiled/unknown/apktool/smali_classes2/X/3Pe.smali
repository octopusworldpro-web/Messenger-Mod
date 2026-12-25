.class public final LX/3Pe;
.super LX/PlW;
.source ""

# interfaces
.implements LX/506;


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 7

    const-string v5, "Invalid image: "

    const-string v4, "Image validation failed: "

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/33d;->A06()LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/5v4;->A00(LX/33d;)LX/3Jk;

    move-result-object v1

    iget-boolean v0, v1, LX/3Jk;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2gm;

    invoke-virtual {v4}, LX/2gm;->A04()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->Companion:LX/lX4;

    invoke-virtual {v0, p1, v1}, LX/lX4;->A01(LX/33a;Ljava/nio/ByteBuffer;)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v1

    :goto_0
    iget-object v2, p2, LX/33d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, p1, v2}, LX/PlW;->A01(Landroid/graphics/Bitmap$Config;LX/BVN;LX/33a;Ljava/lang/String;)LX/3H1;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->Companion:LX/lX4;

    invoke-virtual {v4}, LX/2gm;->A03()J

    move-result-wide v1

    invoke-virtual {v4}, LX/2gm;->A02()I

    move-result v6

    invoke-static {v0}, LX/lX4;->A00(LX/lX4;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget v4, p1, LX/33a;->A00:I

    iget-boolean v0, p1, LX/33a;->A0A:Z

    invoke-static {v1, v2, v6, v4, v0}, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/imagepipeline/format/gif/GifImageRust;

    move-result-object v1

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Lcom/facebook/imagepipeline/format/gif/GifImageRust;->decodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/34A;->close()V

    return-object v0

    :cond_1
    :try_start_1
    const-string v2, "RustGifImageDecoder"

    iget-object v1, v1, LX/3Jk;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
