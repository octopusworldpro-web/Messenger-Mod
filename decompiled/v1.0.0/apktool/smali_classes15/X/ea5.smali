.class public abstract LX/ea5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fa7;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:LX/e5B;

.field public A04:LX/cJ8;

.field public A05:LX/deg;

.field public A06:LX/fN3;

.field public A07:LX/dtv;

.field public volatile A08:Ljava/lang/Integer;


# virtual methods
.method public A01(LX/e5B;I)I
    .locals 5

    iget-object v0, p0, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/ea5;->A03:LX/e5B;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/cz2;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/ea5;->A06:LX/fN3;

    const/4 v2, 0x0

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "encoderInputBuffer : %d was null"

    invoke-static {v0, v2, v1}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fN3;->F93(Ljava/lang/Exception;)V

    :cond_3
    return v4

    :cond_4
    :goto_0
    :try_start_0
    new-instance v2, LX/em3;

    invoke-direct {v2, p1, v0, p2}, LX/em3;-><init>(LX/e5B;Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/ea5;->A08:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/ea5;->A05:LX/deg;

    iget-object v0, v0, LX/deg;->A00:LX/cKc;

    iget-object v0, v0, LX/cKc;->A00:LX/fKn;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/fKn;->FGi(LX/em3;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/em3;->close()V

    return v0

    :cond_5
    invoke-virtual {v2}, LX/em3;->close()V

    return v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, LX/em3;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, v1}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return v4
.end method

.method public A02(Landroid/media/MediaCodec$BufferInfo;LX/e5B;I)V
    .locals 4

    iget-object v1, p0, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/ea5;->A03:LX/e5B;

    if-ne v0, p2, :cond_2

    instance-of v0, p0, LX/cz2;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v3, v0, p3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, p1, v3}, LX/fN3;->F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v1

    :cond_1
    iget-object v3, p0, LX/ea5;->A06:LX/fN3;

    const/4 v2, 0x0

    invoke-static {p3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "encoderOutputBuffer : %d was null"

    invoke-static {v0, v2, v1}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void

    :goto_2
    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_2
    return-void
.end method

.method public synthetic Bfq(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public Cot()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/ea5;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public ELh(LX/em3;IJ)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/ea5;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/ea5;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iput p2, p1, LX/em3;->A00:I

    iput-wide p3, p1, LX/em3;->A01:J

    invoke-virtual {p1}, LX/em3;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/ea5;->A06:LX/fN3;

    invoke-interface {v0, v1}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void

    :cond_1
    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ELi([BIJ)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Fwu(Landroid/os/Handler;LX/fMM;)V
    .locals 2

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/ea5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v1, p0, LX/ea5;->A02:Landroid/os/Handler;

    new-instance v0, LX/f2r;

    invoke-direct {v0, p1, p2, p0}, LX/f2r;-><init>(Landroid/os/Handler;LX/fMM;LX/ea5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Gdf(Landroid/os/Handler;LX/fMM;)V
    .locals 2

    iget-object v1, p0, LX/ea5;->A02:Landroid/os/Handler;

    new-instance v0, LX/f2s;

    invoke-direct {v0, p1, p2, p0}, LX/f2s;-><init>(Landroid/os/Handler;LX/fMM;LX/ea5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GfZ(Landroid/os/Handler;LX/fMM;)V
    .locals 2

    iget-object v1, p0, LX/ea5;->A02:Landroid/os/Handler;

    new-instance v0, LX/f2t;

    invoke-direct {v0, p1, p2, p0}, LX/f2t;-><init>(Landroid/os/Handler;LX/fMM;LX/ea5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
