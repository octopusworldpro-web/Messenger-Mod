.class public final LX/efw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR4;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/e5B;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Landroid/media/MediaFormat;

.field public A05:Z

.field public A06:[Ljava/nio/ByteBuffer;

.field public A07:[Ljava/nio/ByteBuffer;


# virtual methods
.method public An6(J)LX/efv;
    .locals 4

    iget-object v0, p0, LX/efw;->A00:Landroid/view/Surface;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/efw;->A06:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    aget-object v1, v0, v3

    new-instance v0, LX/efv;

    invoke-direct {v0, v3, v1, v2}, LX/efv;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public An8(J)LX/efv;
    .locals 5

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget-object v3, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v3, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/efw;->A07:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    aget-object v0, v0, v1

    new-instance v2, LX/efv;

    invoke-direct {v2, v1, v0, v4}, LX/efv;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, -0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, LX/efw;->A04:Landroid/media/MediaFormat;

    const/4 v0, -0x1

    new-instance v1, LX/efv;

    invoke-direct {v1, v0, v2, v2}, LX/efv;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/efv;->A03:Z

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/efw;->A07:[Ljava/nio/ByteBuffer;

    return-object v2
.end method

.method public BSY()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultMediaCodecWrap"

    const-string v0, "Failed to get codec name"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public CDv()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/efw;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/efw;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public FzZ(LX/efv;)V
    .locals 8

    invoke-virtual {p1}, LX/efv;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget-object v1, p0, LX/efw;->A01:LX/e5B;

    iget v2, p1, LX/efv;->A00:I

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v1 .. v7}, LX/e5B;->A04(IIIJI)V

    return-void
.end method

.method public G3T(LX/efv;)V
    .locals 1

    iget-boolean v0, p0, LX/efw;->A03:Z

    invoke-virtual {p0, p1, v0}, LX/efw;->G3U(LX/efv;Z)V

    return-void
.end method

.method public G3U(LX/efv;Z)V
    .locals 2

    iget v1, p1, LX/efv;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method public GcW()V
    .locals 2

    iget-object v1, p0, LX/efw;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/efw;->A04:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public start()V
    .locals 2

    iget-object v1, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/efw;->A05:Z

    iget-object v0, p0, LX/efw;->A00:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/efw;->A06:[Ljava/nio/ByteBuffer;

    :cond_0
    invoke-static {v1}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/efw;->A07:[Ljava/nio/ByteBuffer;

    return-void
.end method

.method public stop()V
    .locals 3

    iget-boolean v1, p0, LX/efw;->A05:Z

    const-string v2, "DefaultMediaCodecWrap"

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/efw;->A05:Z

    :try_start_0
    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "mediaCodecWrapper.stop(): Ignoring IllegalStateException from redundant call"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    sget-object v1, LX/dZN;->A00:LX/duF;

    iget-object v0, p0, LX/efw;->A01:LX/e5B;

    invoke-virtual {v1, v0}, LX/duF;->A03(LX/e5B;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "mediaCodecWrapper.release(): Ignoring IllegalStateException from redundant call"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/efw;->A06:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/efw;->A07:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/efw;->A04:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/efw;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    return-void
.end method
