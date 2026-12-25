.class public final LX/AEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaZ;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/media/MediaCodec;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AEn;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AEn;->A01:Z

    iput-object p1, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    return-void
.end method

.method public static A00(Ljava/lang/String;Z)LX/AEn;
    .locals 2

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    const-string v0, "MediaCodec.createByCodecName returned null for "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/AEn;

    invoke-direct {v0, v1}, LX/AEn;-><init>(Landroid/media/MediaCodec;)V

    return-object v0
.end method


# virtual methods
.method public Af9(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p2, p3, p1, p5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object p2, p0, LX/AEn;->A00:Landroid/media/MediaFormat;

    return-void
.end method

.method public Afl()Z
    .locals 2

    iget-boolean v1, p0, LX/AEn;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AEn;->A02:Z

    return v1
.end method

.method public An5()I
    .locals 3

    iget-object v2, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public AnC(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    iget-boolean v0, p0, LX/AEn;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/7Ov;->A1K:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SyncMediaCodecAdapterExt"

    const-string v0, "Skipping dequeueOutputBuffer: codec already released"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v2, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public AnU()V
    .locals 2

    iget-object v1, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    sget-object v0, LX/7P4;->A00:LX/BQh;

    invoke-interface {v0, v1}, LX/BQh;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public BVh()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/AEn;->A00:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public synthetic CJ2()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CuX()Landroid/util/Pair;
    .locals 2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public DkW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EAH(II)Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EWz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXj()Z
    .locals 1

    iget-boolean v0, p0, LX/AEn;->A01:Z

    return v0
.end method

.method public EYq()Z
    .locals 1

    iget-boolean v0, p0, LX/AEn;->A03:Z

    return v0
.end method

.method public synthetic EYx(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Epn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fzc(IIJI)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public Fzd(LX/A9O;IJ)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    iget-object v3, p1, LX/A9O;->A04:Landroid/media/MediaCodec$CryptoInfo;

    move v1, p2

    move-wide v4, p3

    move v6, v2

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public G3S(IJ)V
    .locals 2

    iget-boolean v0, p0, LX/AEn;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Ov;->A1K:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SyncMediaCodecAdapterExt"

    const-string v0, "Skipping releaseOutputBuffer: codec already released"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public G3W(I)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/AEn;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Ov;->A1K:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SyncMediaCodecAdapterExt"

    const-string v0, "Skipping releaseOutputBuffer: codec already released"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public GQc(Landroid/os/Handler;LX/fLu;)V
    .locals 2

    iget-object v1, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    new-instance v0, LX/eAz;

    invoke-direct {v0, p2, p0}, LX/eAz;-><init>(LX/fLu;LX/AEn;)V

    invoke-virtual {v1, v0, p1}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public GR4(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public GS0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AEn;->A01:Z

    return-void
.end method

.method public GTj(Z)V
    .locals 0

    iput-boolean p1, p0, LX/AEn;->A03:Z

    return-void
.end method

.method public GXe(I)V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-boolean v0, p0, LX/AEn;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/7Ov;->A1K:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SyncMediaCodecAdapterExt"

    const-string v0, "Skipping getOutputBuffer: codec already released"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AEn;->A05:Z

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/AEn;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/AEn;->A00:Landroid/media/MediaFormat;

    iput-boolean v1, p0, LX/AEn;->A02:Z

    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/AEn;->A04:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    return-void
.end method
