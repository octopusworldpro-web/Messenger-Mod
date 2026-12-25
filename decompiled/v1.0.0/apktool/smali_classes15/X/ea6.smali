.class public final LX/ea6;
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

.field public A05:LX/cJy;

.field public A06:LX/deg;

.field public A07:LX/fN3;

.field public A08:LX/dtv;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Z

.field public volatile A0B:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/ea6;Z)V
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "pcoAEgob"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string/jumbo v0, "pcoAEgobs"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/ea6;->A08:LX/dtv;

    iget v6, v0, LX/dtv;->A05:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "pcoAEgof"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, LX/ea6;->A01:Landroid/media/MediaFormat;

    const-string/jumbo v0, "pcoAEgofs"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string/jumbo v0, "pcoAEdqb"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    int-to-long v0, v6

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v4, v7, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const-string/jumbo v0, "pcoAEdqbs"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_9

    add-int/lit8 v1, v5, 0x1

    iget-object v0, p0, LX/ea6;->A08:LX/dtv;

    iget v0, v0, LX/dtv;->A06:I

    if-ge v5, v0, :cond_a

    move v5, v1

    goto :goto_2

    :cond_3
    const/4 v0, -0x3

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "pcoAEgob1"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string/jumbo v0, "pcoAEgob1s"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x2

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    if-gez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/ea6;->A0A:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    aget-object v7, v9, v1

    if-nez v7, :cond_8

    const-string/jumbo v0, "pcoAEe2"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/ea6;->A07:LX/fN3;

    const-string v2, "encoderOutputBuffer : %d was null"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_8
    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    iget-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, p0, LX/ea6;->A07:LX/fN3;

    iget-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v4, v0, v7}, LX/fN3;->F4F(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    const-string/jumbo v0, "pcoAErob1"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-string/jumbo v0, "pcoAErob1s"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pcoAEeos2"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    const-string/jumbo v0, "pcoAErob"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-string/jumbo v0, "pcoAErobs"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_6

    :goto_4
    :try_start_2
    const-string/jumbo v0, "pcoAEe1"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/ea6;->A07:LX/fN3;

    const-string/jumbo v2, "unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    invoke-interface {v5, v0}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    :goto_6
    iget-object v2, p0, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "pcoAEe3"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A07:LX/fN3;

    invoke-interface {v0, v1}, LX/fN3;->F93(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    const/4 v3, 0x1

    :goto_8
    if-eqz p1, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    return-void

    :cond_a
    const-string/jumbo v0, "pcoAEe4"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const-string v0, "Codec not in End-Of-Stream stage when stopping"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Bfq(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/ea6;->A05:LX/cJy;

    invoke-virtual {v0}, LX/cJy;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "recording_audio_encoder_calls"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Cot()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/ea6;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public ELh(LX/em3;IJ)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/ea6;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/ea6;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iput p2, p1, LX/em3;->A00:I

    iput-wide p3, p1, LX/em3;->A01:J

    invoke-virtual {p1}, LX/em3;->A00()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/ea6;->A00(LX/ea6;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/ea6;->A05:LX/cJy;

    const-string v0, "idAEe2"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A07:LX/fN3;

    invoke-interface {v0, v2}, LX/fN3;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/ea6;->A05:LX/cJy;

    const-string v0, "idAEe1"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ELi([BIJ)V
    .locals 13

    move v9, p2

    const-string v3, "idAEs"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/ea6;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/ea6;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/ea6;->A05:LX/cJy;

    const-string v0, "idAE"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-gez p2, :cond_0

    const-string v1, "Failure to read input data, bytesRead=%d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/cHp;->A0s(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string v0, "idAEdqb"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v5, p0, LX/ea6;->A03:LX/e5B;

    iget-object v0, p0, LX/ea6;->A08:LX/dtv;

    iget v0, v0, LX/dtv;->A04:I

    int-to-long v0, v0

    iget-object v5, v5, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    const-string v0, "idAEdqbs"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    if-ltz v7, :cond_1

    aget-object v0, v6, v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p1, v8, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const-string v0, "idAEqb"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v6, p0, LX/ea6;->A03:LX/e5B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v10, p3

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/e5B;->A04(IIIJI)V

    const-string v0, "idAEqbs"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v8}, LX/ea6;->A00(LX/ea6;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/ea6;->A05:LX/cJy;

    invoke-virtual {v0, v3}, LX/cJy;->A02(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    iget-object v4, p0, LX/ea6;->A05:LX/cJy;

    invoke-virtual {v4, v3}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4, v3}, LX/cJy;->A02(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    :goto_1
    const-string v0, "idAEe2"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/ea6;->A07:LX/fN3;

    invoke-interface {v0, v2}, LX/fN3;->F93(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/ea6;->A05:LX/cJy;

    const-string v0, "idAEe1"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fwu(Landroid/os/Handler;LX/fMM;)V
    .locals 2

    iget-object v1, p0, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "pAE"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/ea6;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v1, p0, LX/ea6;->A02:Landroid/os/Handler;

    new-instance v0, LX/f2u;

    invoke-direct {v0, p1, p2, p0}, LX/f2u;-><init>(Landroid/os/Handler;LX/fMM;LX/ea6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Gdf(Landroid/os/Handler;LX/fMM;)V
    .locals 2

    iget-object v1, p0, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "stAE"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/ea6;->A02:Landroid/os/Handler;

    new-instance v0, LX/f2v;

    invoke-direct {v0, p1, p2, p0}, LX/f2v;-><init>(Landroid/os/Handler;LX/fMM;LX/ea6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GfZ(Landroid/os/Handler;LX/fMM;)V
    .locals 3

    iget-object v2, p0, LX/ea6;->A05:LX/cJy;

    const-string/jumbo v0, "sAE"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/ea6;->A02:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string/jumbo v0, "sAEe"

    invoke-virtual {v2, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const-string v0, "Cannot stop encoder: encoder handler is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, LX/f2w;

    invoke-direct {v0, p1, p2, p0}, LX/f2w;-><init>(Landroid/os/Handler;LX/fMM;LX/ea6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
