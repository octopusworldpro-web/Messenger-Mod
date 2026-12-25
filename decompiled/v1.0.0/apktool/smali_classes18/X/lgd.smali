.class public final LX/lgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR5;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use Media3Muxer instead due to FFMpeg security vulnerabilities"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

.field public A03:LX/7K8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A0A:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

.field public A0C:Z


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/lgd;->A03:LX/7K8;

    iget-boolean v3, p0, LX/lgd;->A07:Z

    iget-object v4, p0, LX/lgd;->A04:Ljava/lang/String;

    iget v5, p0, LX/lgd;->A01:I

    iget-boolean v6, p0, LX/lgd;->A08:Z

    iget-object v7, p0, LX/lgd;->A06:Ljava/util/Map;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/7K8;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    iput-object v0, p0, LX/lgd;->A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    return-void
.end method

.method public CeP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lgd;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public Ea4()Z
    .locals 1

    iget-boolean v0, p0, LX/lgd;->A0C:Z

    return v0
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v2, p0, LX/lgd;->A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v0

    iput-object v0, p0, LX/lgd;->A09:Lcom/facebook/ffmpeg/FFMpegAVStream;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GQu(I)V
    .locals 1

    iget-object v0, p0, LX/lgd;->A0A:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/ffmpeg/FFMpegAVStream;->setOrientationHint(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GXU(Landroid/media/MediaFormat;)V
    .locals 3

    iget-object v2, p0, LX/lgd;->A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    iget v0, p0, LX/lgd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v0

    iput-object v0, p0, LX/lgd;->A0A:Lcom/facebook/ffmpeg/FFMpegAVStream;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gr1(LX/fOj;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/lgd;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v2, p0, LX/lgd;->A09:Lcom/facebook/ffmpeg/FFMpegAVStream;
    :try_end_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GrV(LX/fOj;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/lgd;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v2, p0, LX/lgd;->A0A:Lcom/facebook/ffmpeg/FFMpegAVStream;
    :try_end_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEk;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic cancel()V
    .locals 0

    invoke-virtual {p0}, LX/lgd;->stop()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/lgd;->A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lgd;->A0C:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/lgd;->A0B:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lgd;->A0C:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
