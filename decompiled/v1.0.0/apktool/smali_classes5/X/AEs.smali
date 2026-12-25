.class public abstract LX/AEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/9ud;Ljava/lang/Object;Ljava/lang/String;LX/BaZ;I)V
    .locals 8

    move-object v7, p4

    sget-object v0, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    move-object v5, p1

    move-object v3, p6

    if-eqz v0, :cond_2

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p4, LX/fIF;

    if-eqz v0, :cond_2

    const-string v1, "max-input-size"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    move-object v1, v7

    check-cast v1, LX/fIF;

    check-cast v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x800000

    if-gt v2, v0, :cond_2

    invoke-virtual {v1, v2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->withInitialInputBufferSizeBytes(I)Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move-result-object v7

    invoke-interface {p6}, LX/BVa;->An5()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    :try_start_0
    invoke-interface {p6, v0}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p6}, LX/BVa;->flush()V

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-interface {p6}, LX/BVa;->flush()V

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {p6}, LX/BVa;->release()V

    :cond_2
    move-object v4, p0

    move-object v6, p2

    move p0, p7

    invoke-interface/range {v3 .. v8}, LX/BaZ;->Af9(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;Ljava/lang/Object;I)V

    return-void
.end method
