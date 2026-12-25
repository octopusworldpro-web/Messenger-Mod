.class public final Lcom/facebook/animated/gif/GifImageDecoder;
.super LX/PlW;
.source ""

# interfaces
.implements LX/506;


# direct methods
.method public constructor <init>(LX/BGC;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p3, p2, p4}, LX/PlW;-><init>(LX/BGC;ZZZ)V

    return-void
.end method


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 8

    const-string v5, "Invalid image: "

    const-string v4, "Image validation failed: "

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/33d;->A06()LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p2}, LX/5v4;->A00(LX/33d;)LX/3Jk;

    move-result-object v1

    iget-boolean v0, v1, LX/3Jk;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2gm;

    invoke-virtual {v4}, LX/2gm;->A04()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/33a;)Lcom/facebook/animated/gif/GifImage;

    move-result-object v1

    :goto_0
    iget-object v2, p2, LX/33d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, p1, v2}, LX/PlW;->A01(Landroid/graphics/Bitmap$Config;LX/BVN;LX/33a;Ljava/lang/String;)LX/3H1;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/2gm;->A03()J

    move-result-wide v1

    invoke-virtual {v4}, LX/2gm;->A02()I

    move-result v7

    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    iget v4, p1, LX/33a;->A00:I

    iget-boolean v0, p1, LX/33a;->A0A:Z

    invoke-static {v1, v2, v7, v4, v0}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;

    move-result-object v1

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Lcom/facebook/animated/gif/GifImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/34A;->close()V

    return-object v0

    :cond_2
    :try_start_1
    const-string v2, "GifImageDecoder"

    iget-object v1, v1, LX/3Jk;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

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
