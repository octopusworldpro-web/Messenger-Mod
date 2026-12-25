.class public final LX/fA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/fA2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fA2;->A01:Ljava/lang/Object;

    iput p2, p0, LX/fA2;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/fA2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v8, LX/ehE;

    iget-boolean v0, v8, LX/ehE;->A0N:Z

    if-eqz v0, :cond_a

    const/4 v1, -0x4

    :goto_0
    const v0, -0x6e1c8d75

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    iget-object v6, v8, LX/ehE;->A0F:LX/fCn;

    iget-boolean v0, v6, LX/fCn;->isEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :cond_1
    :goto_2
    const/4 v2, 0x0

    if-nez v0, :cond_c

    :try_start_0
    iget-boolean v1, v8, LX/ehE;->A0a:Z

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v8, LX/ehE;->A0F:LX/fCn;

    iget-boolean v1, v1, LX/fCn;->isEnabled:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v8, LX/ehE;->A0b:Z

    if-eqz v1, :cond_2

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    :try_start_1
    iget-object v3, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v3, :cond_3

    const-string/jumbo v0, "videoDecoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v8, LX/ehE;->A00:I

    int-to-long v1, v1

    invoke-interface {v3, v1, v2}, LX/fRU;->An7(J)LX/egP;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    const-string/jumbo v13, "videoDecoder"

    if-nez v0, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-interface {v0}, LX/fRU;->GaQ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0, v1, v3}, LX/egP;->GHF(IJI)V

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v7}, LX/egP;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    const-string v0, "VideoDemuxDecodeWrapper.readsampledata"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/fRX;->G0b(Ljava/nio/ByteBuffer;)I

    move-result v9

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIv()J

    move-result-wide v4

    iget-wide v2, v8, LX/ehE;->A0R:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-static {}, LX/AZS;->A00()V

    if-lez v9, :cond_8

    invoke-static {v11, v12}, LX/cHo;->A0C(J)J

    move-result-wide v2

    const-wide/32 v10, 0xf4240

    div-long/2addr v2, v10

    iget-wide v0, v8, LX/ehE;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/ehE;->A05:J

    iput-wide v2, v8, LX/ehE;->A0T:J

    iget v0, v8, LX/ehE;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/ehE;->A01:I

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->DIp()I

    move-result v0

    invoke-virtual {v7, v9, v4, v5, v0}, LX/egP;->GHF(IJI)V

    const-string v1, "VideoDemuxDecodeWrapper.queueInputBuffer ts: "

    const/16 v0, 0x125

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9, v4, v5}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_6

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {v0, v7}, LX/fRU;->Fza(LX/egP;)V

    invoke-static {}, LX/AZS;->A00()V

    iget-object v2, v8, LX/ehE;->A0K:LX/1Ls;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_7

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v8}, LX/ehE;->A03(LX/ehE;)LX/fRX;

    move-result-object v0

    invoke-interface {v0}, LX/fRX;->AAi()Z

    invoke-static {v1, v2}, LX/cHo;->A0C(J)J

    move-result-wide v0

    div-long/2addr v0, v10

    iput-wide v0, v8, LX/ehE;->A0S:J

    invoke-static {v8}, LX/ehE;->A06(LX/ehE;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x4

    invoke-virtual {v7, v10, v0, v1, v2}, LX/egP;->GHF(IJI)V

    iget-object v0, v8, LX/ehE;->A0W:LX/fRU;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {v0, v7}, LX/fRU;->Fza(LX/egP;)V

    const/4 v0, 0x1

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    iget v1, p0, LX/fA2;->A00:I

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_b
    :try_start_5
    const-string v1, "extractVideoFrame: byteBuffer cannot be null"

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/ehE;->A0C(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "byteBuffer cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v6, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    :goto_5
    invoke-static {v6}, LX/0Hv;->A00(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget v3, p0, LX/fA2;->A00:I

    invoke-virtual {v4}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/ebW;->A0d:LX/e9Z;

    iget-object v1, v0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_14

    iget-object v7, v4, LX/ebW;->A0D:LX/e8C;

    if-eqz v7, :cond_14

    iget-object v1, v7, LX/e8C;->A08:LX/dzK;

    iget-object v0, v7, LX/e8C;->A06:LX/czg;

    iget-object v9, v7, LX/e8C;->A07:LX/czh;

    iget-object v6, v7, LX/e8C;->A05:Landroid/graphics/Rect;

    iget-object v2, v7, LX/e8C;->A04:Landroid/graphics/Rect;

    iget-object v8, v7, LX/e8C;->A0A:Ljava/util/List;

    if-eqz v0, :cond_d

    if-eqz v9, :cond_d

    if-eqz v1, :cond_d

    if-eqz v8, :cond_d

    iget-boolean v0, v7, LX/e8C;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/e8C;->A09:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    :goto_6
    iget-object v0, v4, LX/ebW;->A0D:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A07()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    iget v10, v7, LX/e8C;->A03:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v7, LX/e8C;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v3, v5

    int-to-float v1, v10

    int-to-float v0, v0

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0, v12, v11}, LX/e8C;->A01(FFFFF)F

    move-result v10

    invoke-virtual {v7}, LX/e8C;->A07()I

    move-result v0

    if-ne v5, v0, :cond_f

    invoke-virtual {v7}, LX/e8C;->A05()F

    move-result v0

    invoke-static {v10, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, v7, LX/e8C;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    goto :goto_6

    :cond_f
    int-to-float v3, v5

    iget v0, v7, LX/e8C;->A03:I

    int-to-float v1, v0

    iget v0, v7, LX/e8C;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0, v12, v11}, LX/e8C;->A01(FFFFF)F

    move-result v11

    invoke-virtual {v7}, LX/e8C;->A05()F

    move-result v3

    iget v1, v7, LX/e8C;->A01:F

    cmpg-float v0, v11, v1

    if-gez v0, :cond_12

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_12

    const/4 v3, 0x1

    :cond_10
    :goto_8
    sget-object v1, LX/e4D;->A12:LX/det;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0t:LX/det;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/e8C;->A0B:Z

    if-nez v0, :cond_11

    invoke-static {v8, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v6, v2, v1}, LX/e8C;->A02(Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    :cond_11
    iget-object v2, v7, LX/e8C;->A0E:Landroid/os/Handler;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v5, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v4}, LX/ebW;->A09(LX/ebW;)V

    goto/16 :goto_6

    :cond_12
    cmpl-float v0, v11, v1

    if-ltz v0, :cond_13

    cmpg-float v0, v3, v1

    const/4 v3, 0x2

    if-ltz v0, :cond_10

    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_7

    :pswitch_1
    iget-object v4, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget v3, p0, LX/fA2;->A00:I

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v4, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, v3}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/ebW;->A0M(LX/ebW;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iget-object v3, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget v2, p0, LX/fA2;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/ebW;->A15:Z

    :try_start_8
    iget-boolean v0, v3, LX/ebW;->A15:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, v2}, LX/e7d;->A07(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_9
    invoke-static {v3, v0}, LX/ebW;->A0M(LX/ebW;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    iget-object v0, v3, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, v2}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :pswitch_3
    iget-object v3, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget v1, p0, LX/fA2;->A00:I

    iget-object v0, v3, LX/ebW;->A0a:LX/e7d;

    invoke-virtual {v0, v1}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/ebW;->A0M(LX/ebW;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_a
    iput-boolean v1, v3, LX/ebW;->A18:Z

    iget v4, v3, LX/ebW;->A00:I

    invoke-virtual {v3}, LX/ebW;->BOD()LX/dzK;

    move-result-object v1

    invoke-virtual {v3}, LX/ebW;->DOB()LX/e4D;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/dl3;

    invoke-direct/range {v0 .. v5}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    return-object v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ebW;->A15:Z

    throw v1

    :pswitch_4
    iget-object v3, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/cLK;

    iget v0, p0, LX/fA2;->A00:I

    iput v0, v3, LX/cLK;->A00:I

    iget-object v0, v3, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget v1, v3, LX/cLK;->A00:I

    iget-object v0, v3, LX/cLK;->A04:LX/cLL;

    invoke-static {v0, v1}, LX/cLK;->A00(LX/cLL;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v2, v3, LX/cLK;->A06:LX/e7U;

    monitor-enter v2

    :try_start_9
    iget-object v0, v2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v2

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v1

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/fA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget v2, p0, LX/fA2;->A00:I

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A03:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/Av1;->A06(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Av1;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/8RJ;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Av1;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/8RJ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
