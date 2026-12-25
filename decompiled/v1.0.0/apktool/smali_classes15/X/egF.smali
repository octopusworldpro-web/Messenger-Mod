.class public final LX/egF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

.field public A03:LX/dbu;

.field public A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A05:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/egF;->A01:I

    iput v0, p0, LX/egF;->A00:I

    new-instance v0, LX/dbu;

    invoke-direct {v0}, LX/dbu;-><init>()V

    iput-object v0, p0, LX/egF;->A03:LX/dbu;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, p0, LX/egF;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/egF;->A03:LX/dbu;

    const/4 v4, 0x0

    iget v5, p0, LX/egF;->A01:I

    iget-object v1, v0, LX/dbu;->A00:LX/7K8;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    move-object v2, p1

    move v6, v3

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/7K8;Ljava/lang/String;ZLjava/lang/String;IZLjava/util/Map;)V

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    iput-object v0, p0, LX/egF;->A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    return-void
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/egF;->A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v0

    iput-object v0, p0, LX/egF;->A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GQu(I)V
    .locals 1

    iget-object v0, p0, LX/egF;->A05:Lcom/facebook/ffmpeg/FFMpegAVStream;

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

    iget-object v2, p0, LX/egF;->A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v1

    iget v0, p0, LX/egF;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v0

    iput-object v0, p0, LX/egF;->A05:Lcom/facebook/ffmpeg/FFMpegAVStream;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gr0(LX/fNR;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/egF;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-interface {p1}, LX/fNR;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v1, p0, LX/egF;->A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/fNR;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEi;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public GrU(LX/fNR;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/egF;->A02:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-interface {p1}, LX/fNR;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->A00(Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v1, p0, LX/egF;->A05:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/fNR;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEi;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/egF;->A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/egF;->A06:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
