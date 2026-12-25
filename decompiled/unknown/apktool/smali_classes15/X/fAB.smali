.class public final LX/fAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/fAB;->$t:I

    iput p1, p0, LX/fAB;->A00:I

    iput-object p6, p0, LX/fAB;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/fAB;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/fAB;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/fAB;->$t:I

    if-eqz v0, :cond_d

    const-string v0, "EncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget v0, v5, LX/fAB;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x4d955be2

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    invoke-static {}, LX/AZS;->A00()V

    iget-object v4, v5, LX/fAB;->A03:Ljava/lang/Object;

    check-cast v4, LX/ehJ;

    const/16 v20, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v19

    const-string v18, "Required value was null."

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_0
    :try_start_0
    iget-boolean v0, v4, LX/ehJ;->A0B:Z

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "EncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-string v0, "EncodeMuxerWrapper.dequeue"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fRJ;->An9()LX/egP;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/AZS;->A00()V

    if-eqz v10, :cond_9

    const-string v0, "EncodeMuxerWrapper.mux"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v11, v5, LX/fAB;->A02:Ljava/lang/Object;

    check-cast v11, LX/dR0;

    iget-wide v12, v5, LX/fAB;->A01:J

    const-string v14, "EncodeMuxerWrapper.writeVideoSampleData ts: "

    iget v0, v10, LX/egP;->A02:I

    if-ltz v0, :cond_4

    const/4 v15, 0x1

    iget-object v9, v10, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_0
    iget-object v8, v4, LX/ehJ;->A04:LX/e59;

    iput-boolean v15, v8, LX/e59;->A0f:Z

    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v8, LX/e59;->A0B:J

    const-wide/16 v16, 0x1

    cmp-long v2, v6, v0

    if-gtz v2, :cond_2

    iget-boolean v2, v8, LX/e59;->A0m:Z

    if-nez v2, :cond_1

    iput-boolean v15, v8, LX/e59;->A0m:Z

    sub-long v2, v6, v0

    iput-wide v2, v8, LX/e59;->A0I:J

    :cond_1
    iget-object v2, v4, LX/ehJ;->A06:LX/e6E;

    iget-object v2, v2, LX/e6E;->A0G:LX/e4u;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/e4u;->A0H:LX/e1W;

    if-eqz v2, :cond_2

    iget v3, v2, LX/e1W;->A01:I

    if-ne v15, v3, :cond_2

    sget-object v3, LX/dC9;->A09:LX/dC9;

    iget-object v2, v2, LX/e1W;->A02:LX/dC9;

    if-ne v3, v2, :cond_2

    add-long v0, v0, v16

    iput-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide v6, v0

    :cond_2
    long-to-double v2, v6

    long-to-double v0, v12

    div-double/2addr v2, v0

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v11, v0, v2, v3}, LX/dR0;->A00(LX/dDG;D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v14, v0, v1}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget-object v0, v4, LX/ehJ;->A05:LX/egZ;

    invoke-virtual {v0, v10}, LX/egZ;->GrV(LX/fOj;)V

    invoke-static {}, LX/AZS;->A00()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Failed to write video sample data to muxer"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/e59;->A0u:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iput-object v3, v8, LX/e59;->A0u:Ljava/lang/Throwable;

    :cond_3
    iget-wide v0, v8, LX/e59;->A0G:J

    add-long v0, v0, v16

    iput-wide v0, v8, LX/e59;->A0G:J

    :goto_1
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/e59;->A0B:J

    iget-wide v0, v8, LX/e59;->A0H:J

    add-long v0, v0, v16

    iput-wide v0, v8, LX/e59;->A0H:J

    goto :goto_3

    :cond_4
    iget-boolean v0, v10, LX/egP;->A01:Z

    if-eqz v0, :cond_8

    const-string v0, "EncodeMuxerWrapper.initTracksAndStartMuxer"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/ehJ;->A06:LX/e6E;

    iget-boolean v0, v0, LX/e6E;->A0W:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/ehJ;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/ehJ;->A05:LX/egZ;

    iput-object v1, v0, LX/egZ;->A07:Landroid/media/MediaFormat;

    iget-object v1, v4, LX/ehJ;->A04:LX/e59;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e59;->A0c:Z

    :cond_5
    invoke-static {v4}, LX/ehJ;->A00(LX/ehJ;)V

    :cond_6
    :goto_2
    iget-object v0, v4, LX/ehJ;->A05:LX/egZ;

    invoke-virtual {v0}, LX/egZ;->start()V

    iget-object v1, v4, LX/ehJ;->A04:LX/e59;

    invoke-virtual {v0}, LX/egZ;->CeP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e59;->A0S:Ljava/lang/String;

    invoke-static {}, LX/AZS;->A00()V

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/ehJ;->A00(LX/ehJ;)V

    iget-object v1, v4, LX/ehJ;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/ehJ;->A05:LX/egZ;

    iput-object v1, v0, LX/egZ;->A07:Landroid/media/MediaFormat;

    iget-object v1, v4, LX/ehJ;->A04:LX/e59;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e59;->A0c:Z

    goto :goto_2

    :cond_8
    :goto_3
    const/4 v1, 0x0

    :goto_4
    invoke-static {}, LX/AZS;->A00()V

    const-string v0, "EncodeMuxerWrapper.release"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v10}, LX/fRJ;->G3V(LX/egP;)V

    invoke-static {}, LX/AZS;->A00()V

    :cond_9
    invoke-static {}, LX/AZS;->A00()V

    if-nez v1, :cond_c

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    iget-boolean v9, v4, LX/ehJ;->A0B:Z

    iget-boolean v10, v4, LX/ehJ;->A0C:Z

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v12

    const-string v5, "isCanceled:"

    const-string v6, ", isReleased:"

    const-string v7, ", codecHasStarted: "

    const/4 v11, 0x0

    const-string v8, ", isInterrupted:"

    invoke-static/range {v5 .. v12}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_5
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    iget-object v4, v4, LX/ehJ;->A04:LX/e59;

    iget-wide v2, v4, LX/e59;->A0G:J

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/e59;->A0G:J

    return-object v20

    :catchall_1
    move-exception v5

    iget-object v4, v4, LX/ehJ;->A04:LX/e59;

    iget-wide v2, v4, LX/e59;->A0G:J

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/e59;->A0G:J

    throw v5

    :cond_d
    const-string v15, "audioEncoder"

    const-string v0, "AudioEncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget v0, v5, LX/fAB;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x5f6b45e4

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    invoke-static {}, LX/AZS;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x0

    :goto_6
    const/4 v6, 0x0

    if-nez v2, :cond_1f

    iget-object v4, v5, LX/fAB;->A03:Ljava/lang/Object;

    check-cast v4, LX/ehI;

    iget-boolean v0, v4, LX/ehI;->A0D:Z

    if-nez v0, :cond_1f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "AudioEncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :try_start_7
    iget-object v0, v4, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_e

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v6, 0x1388

    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_f

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, v6, v7}, LX/duv;->A00(J)LX/egP;

    move-result-object v8

    if-eqz v8, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v11, v5, LX/fAB;->A02:Ljava/lang/Object;

    check-cast v11, LX/dR0;

    iget-wide v12, v5, LX/fAB;->A01:J

    iget-object v10, v8, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v14, v8, LX/egP;->A02:I

    if-ltz v14, :cond_14

    iget v1, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_19

    and-int/lit8 v0, v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_8
    iget-object v0, v4, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_1a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v9, v4, LX/ehI;->A03:LX/e59;

    iput-boolean v1, v9, LX/e59;->A0e:Z

    iget-wide v6, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v9, LX/e59;->A09:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_11

    iget-boolean v0, v9, LX/e59;->A0m:Z

    if-nez v0, :cond_11

    iput-boolean v1, v9, LX/e59;->A0m:Z

    sub-long v0, v6, v2

    iput-wide v0, v9, LX/e59;->A0I:J

    :cond_11
    long-to-double v2, v6

    long-to-double v0, v12

    div-double/2addr v2, v0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {v11, v0, v2, v3}, LX/dR0;->A00(LX/dDG;D)V

    const-wide/16 v11, 0x1

    :try_start_8
    iget-boolean v0, v4, LX/ehI;->A09:Z

    if-eqz v0, :cond_13

    iget v7, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v1, v4, LX/ehI;->A0B:[B

    array-length v0, v1

    add-int/2addr v7, v0

    invoke-static {v7, v1}, LX/cHq;->A13(I[B)V

    iget-object v6, v4, LX/ehI;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, LX/egP;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v10, v0}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v4, LX/ehI;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v17, 0x0

    move/from16 v18, v7

    move-wide/from16 v19, v0

    move/from16 v21, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v1, v4, LX/ehI;->A04:LX/fR5;

    new-instance v0, LX/egP;

    invoke-direct {v0, v14, v6, v3}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v1, v0}, LX/fR5;->Gr1(LX/fOj;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v4, LX/ehI;->A04:LX/fR5;

    invoke-interface {v0, v8}, LX/fR5;->Gr1(LX/fOj;)V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    iget-wide v0, v9, LX/e59;->A0D:J

    add-long/2addr v0, v11

    iput-wide v0, v9, LX/e59;->A0D:J

    :goto_9
    iget-wide v0, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v9, LX/e59;->A09:J

    iget-wide v0, v9, LX/e59;->A0E:J

    add-long/2addr v0, v11

    iput-wide v0, v9, LX/e59;->A0E:J

    goto/16 :goto_a

    :cond_14
    iget-boolean v0, v8, LX/egP;->A01:Z

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_15

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_16

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v0, LX/duv;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/ehI;->A04:LX/fR5;

    invoke-interface {v0, v1}, LX/fR5;->GGe(Landroid/media/MediaFormat;)V

    invoke-interface {v0}, LX/fR5;->start()V

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-boolean v0, v4, LX/ehI;->A0A:Z

    if-eqz v0, :cond_17

    iget-object v7, v4, LX/ehI;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v1, 0x0

    move v10, v1

    move-object v9, v7

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v6, v4, LX/ehI;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, v4, LX/ehI;->A04:LX/fR5;

    const/4 v1, -0x1

    new-instance v0, LX/egP;

    invoke-direct {v0, v1, v6, v7}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v2, v0}, LX/fR5;->Gr1(LX/fOj;)V

    :cond_17
    iget-boolean v0, v4, LX/ehI;->A09:Z

    if-eqz v0, :cond_18

    iget-object v6, v4, LX/ehI;->A0B:[B

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v12, 0x3

    shr-int/2addr v0, v12

    and-int/lit8 v2, v0, 0x1f

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v11, v0, 0x7

    const/4 v1, 0x1

    shl-int/2addr v11, v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v11, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    shr-int/2addr v10, v12

    and-int/lit8 v9, v10, 0xf

    const/4 v0, -0x1

    aput-byte v0, v6, v7

    const/16 v0, -0xf

    aput-byte v0, v6, v1

    const/4 v3, 0x6

    shl-int/2addr v2, v3

    int-to-byte v0, v2

    const/4 v2, 0x2

    aput-byte v0, v6, v2

    shl-int/2addr v11, v2

    or-int/2addr v0, v11

    int-to-byte v1, v0

    aput-byte v1, v6, v2

    shr-int/lit8 v0, v9, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v6, v2

    and-int/lit8 v0, v10, 0x3

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v6, v12

    const/4 v0, 0x4

    aput-byte v7, v6, v0

    const/4 v0, 0x5

    aput-byte v7, v6, v0

    const/4 v0, -0x4

    aput-byte v0, v6, v3

    :cond_18
    iget-object v1, v4, LX/ehI;->A03:LX/e59;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e59;->A0c:Z

    :cond_19
    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1a
    iget-object v1, v0, LX/dot;->A00:LX/duv;

    if-nez v1, :cond_1b

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v0, v1, LX/duv;->A0A:Z

    invoke-virtual {v1, v8, v0}, LX/duv;->A07(LX/egP;Z)V

    :cond_1c
    invoke-static {}, LX/AZS;->A00()V

    goto/16 :goto_6

    :cond_1d
    const-string v0, "CSD should not be null. Verify encoder was configured properly."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v5, LX/fAB;->A03:Ljava/lang/Object;

    check-cast v1, LX/ehI;

    iget-object v0, v1, LX/ehI;->A04:LX/fR5;

    invoke-interface {v0}, LX/fR5;->stop()V

    iget-object v0, v1, LX/ehI;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_20

    return-object v6

    :catchall_2
    move-exception v1

    iget-boolean v6, v4, LX/ehI;->A0D:Z

    iget-boolean v7, v4, LX/ehI;->A0E:Z

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    const-string v2, "isCanceled:"

    const-string v3, ", isReleased:"

    const-string v4, ", codecHasStarted: "

    const/4 v8, 0x0

    const-string v5, ", isInterrupted:"

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    throw v5
.end method
