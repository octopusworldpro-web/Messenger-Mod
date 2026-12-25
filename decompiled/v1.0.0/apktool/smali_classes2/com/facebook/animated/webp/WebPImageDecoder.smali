.class public final Lcom/facebook/animated/webp/WebPImageDecoder;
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
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/33d;->A06()LX/34A;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v6}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2gm;

    invoke-virtual {v3}, LX/2gm;->A04()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/33a;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v1

    :goto_0
    iget-object v2, p2, LX/33d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1, p1, v2}, LX/PlW;->A01(Landroid/graphics/Bitmap$Config;LX/BVN;LX/33a;Ljava/lang/String;)LX/3H1;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/2gm;->A03()J

    move-result-wide v1

    invoke-virtual {v3}, LX/2gm;->A02()I

    move-result v5

    invoke-static {}, LX/0OG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    invoke-static {v1, v2, v5}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    move-result-object v1

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Lcom/facebook/animated/webp/WebPImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v6}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
