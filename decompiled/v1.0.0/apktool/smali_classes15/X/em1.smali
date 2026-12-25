.class public final LX/em1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/media/MediaCodec$BufferInfo;

.field public A05:Landroid/media/MediaCodec;

.field public A06:Landroid/media/MediaMuxer;

.field public A07:Landroid/view/Surface;

.field public A08:Z


# direct methods
.method public static final A00(LX/em1;J)Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v2, p0, LX/em1;->A05:Landroid/media/MediaCodec;

    iget-object v6, p0, LX/em1;->A04:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v6, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    const/4 v4, 0x0

    return v4

    :cond_1
    const/4 v0, -0x2

    const/4 v4, 0x1

    if-ne v5, v0, :cond_2

    iget-object v1, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, LX/em1;->A02:I

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v4, p0, LX/em1;->A08:Z

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_0

    iget-object v7, p0, LX/em1;->A04:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    iget v0, p0, LX/em1;->A03:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget v0, p0, LX/em1;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    iget v1, p0, LX/em1;->A02:I

    iget-object v0, p0, LX/em1;->A05:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget v0, p0, LX/em1;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/em1;->A03:I

    :cond_3
    iget-object v1, p0, LX/em1;->A05:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return v4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/em1;->A05:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/em1;->A05:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/em1;->A07:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-boolean v0, p0, LX/em1;->A08:Z

    if-eqz v0, :cond_0

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/em1;->A08:Z

    iget-object v0, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    iget-object v0, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/em1;->A07:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-boolean v0, p0, LX/em1;->A08:Z

    if-eqz v0, :cond_1

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/em1;->A08:Z

    iget-object v0, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_1
    iget-object v0, p0, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    throw v1
.end method
