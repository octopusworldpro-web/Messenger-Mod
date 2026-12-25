.class public final LX/cPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/view/Surface;

.field public A07:LX/A8D;

.field public A08:LX/7Oq;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:Landroid/view/Surface;

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public final synthetic A0I:LX/8P2;


# direct methods
.method public constructor <init>(LX/8P2;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cPJ;->A0I:LX/8P2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/cPJ;->A0A:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/cPJ;->A03:I

    iput v0, p0, LX/cPJ;->A02:I

    return-void
.end method

.method public static A00(LX/cPJ;LX/A8H;)Landroid/view/Surface;
    .locals 3

    iget-boolean v0, p1, LX/A8H;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, LX/A8H;->A01()LX/eeb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eeb;->A00()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cPJ;->A0F:Landroid/view/Surface;

    if-ne v0, v1, :cond_0

    iput-object v2, p0, LX/cPJ;->A0F:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/cPJ;->A06:Landroid/view/Surface;

    if-ne v0, v1, :cond_1

    iput-object v2, p0, LX/cPJ;->A06:Landroid/view/Surface;

    :cond_1
    return-object v1

    :cond_2
    return-object v2
.end method

.method public static A01(LX/cPJ;)LX/7Oq;
    .locals 1

    iget-object v0, p0, LX/cPJ;->A08:LX/7Oq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "No service api available"

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/cPJ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/cPJ;->A07:LX/A8D;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/cPJ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/cPJ;->A07:LX/A8D;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/A8D;->A0B:LX/9qi;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/9qi;->A0Q:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic A04(LX/cN0;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/cPJ;->A0I:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v13

    move-object/from16 v2, p1

    iget-object v0, v2, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v0}, LX/cQ1;->A02()V

    iget-object v12, v2, LX/cN0;->A09:Ljava/lang/String;

    if-nez v12, :cond_0

    invoke-static {v2}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v8, v2, LX/cN0;->A0D:LX/duf;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/duf;->A01()V

    :cond_1
    iget-object v7, v2, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v7}, LX/BaB;->DNV()LX/A8P;

    move-result-object v4

    invoke-static {v2, v4, v12}, LX/cN0;->A0J(LX/cN0;LX/A8P;Ljava/lang/String;)V

    iget-object v1, v2, LX/cN0;->A0H:LX/cNA;

    invoke-static {v1, v4, v12}, LX/cNA;->A01(LX/cNA;LX/A8P;Ljava/lang/String;)V

    sget-object v0, LX/cRS;->A0E:LX/cRS;

    invoke-static {v0, v1, v12}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1, v12}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v2, LX/cN0;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/cN0;->A0I:LX/7OH;

    iget-object v0, v6, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-interface {v7}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_2

    move-object v5, v9

    :cond_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/cN0;->A07(LX/cN0;)V

    invoke-static {v2}, LX/cN0;->A06(LX/cN0;)V

    iget-object v0, v6, LX/7OH;->gen:LX/7OI;

    iget-boolean v3, v0, LX/7OI;->enable_hdr_frame_count_metadata:Z

    iget-boolean v1, v0, LX/7OI;->enable_inference_frame_count_metadata:Z

    const/4 v0, 0x1

    invoke-interface {v7, v5, v0}, LX/fRI;->Dal(Ljava/lang/String;Z)LX/dJj;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-static {v2}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v8}, LX/duf;->A00()V

    :cond_3
    invoke-static {v7, v4, v0, v3, v1}, LX/cTP;->A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/cN0;->A0L(LX/AtT;)V

    :cond_4
    iget-boolean v0, v6, LX/7OH;->mEnableResetEvent:Z

    if-eqz v0, :cond_7

    const-string/jumbo v11, "reset"

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    if-eqz v4, :cond_5

    iget-object v9, v4, LX/A8P;->A0p:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, v2, LX/cN0;->A0G:LX/A03;

    iget-object v0, v2, LX/cN0;->A0V:LX/cMF;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v12}, LX/A03;->A00(LX/cMF;Ljava/lang/String;)LX/cMF;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-wide v15, v2, LX/cN0;->A03:J

    move-object v10, v8

    invoke-virtual/range {v7 .. v18}, LX/cMF;->A05(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v11, "requested_pause"

    goto :goto_1
.end method

.method public static A05(LX/cPJ;)V
    .locals 24

    const-string v3, "Failed ensure service player, "

    const-string v6, "Error occurs while creating player with exception "

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cPJ;->A0I:LX/8P2;

    sget-object v2, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v0, LX/8P2;->A05:LX/A09;

    invoke-virtual {v2}, LX/A09;->A00()LX/7Oq;

    move-result-object v7

    iput-object v7, v1, LX/cPJ;->A08:LX/7Oq;

    iget-object v2, v1, LX/cPJ;->A07:LX/A8D;

    if-eqz v2, :cond_2

    :try_start_0
    iget-wide v11, v0, LX/8P2;->A0d:J

    iget-object v9, v1, LX/cPJ;->A07:LX/A8D;

    iget-object v10, v0, LX/8P2;->A06:LX/BVk;

    sget-object v8, LX/A8K;->A01:LX/A8K;

    invoke-virtual/range {v7 .. v12}, LX/7Oq;->A0J(LX/A8K;LX/A8D;LX/BVk;J)J

    move-result-wide v4

    iget-wide v7, v0, LX/8P2;->A0d:J

    cmp-long v2, v4, v7

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput v2, v0, LX/8P2;->A0b:I

    const/4 v7, 0x0

    iput-object v7, v1, LX/cPJ;->A06:Landroid/view/Surface;

    iget-object v2, v0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->reassignWarmedVideoId:Z

    if-nez v2, :cond_0

    iput-object v7, v0, LX/8P2;->A0j:Ljava/lang/String;

    :cond_0
    iput-wide v4, v0, LX/8P2;->A0d:J

    iget-object v8, v0, LX/8P2;->A0X:[J

    const/4 v7, 0x0

    aget-wide v4, v8, v7

    const/4 v2, 0x1

    aput-wide v4, v8, v2

    iget-wide v4, v0, LX/8P2;->A0d:J

    aput-wide v4, v8, v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v8, "Error occurs while creating player"

    iget-object v2, v0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLogExceptionMessageOnError:Z

    if-eqz v2, :cond_1

    invoke-static {v6, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    sget-object v7, LX/cTn;->A0I:LX/cTn;

    sget-object v6, LX/cV6;->A0Q:LX/cV6;

    iget-object v1, v1, LX/cPJ;->A07:LX/A8D;

    iget-object v1, v1, LX/A8D;->A0I:Ljava/lang/String;

    move-object v5, v0

    move-object v9, v1

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/8P2;->A0D(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/8P2;->A0d:J

    invoke-static {v3, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/RemoteException;

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_2
    :goto_0
    iget-object v15, v1, LX/cPJ;->A08:LX/7Oq;

    if-eqz v15, :cond_1a

    iget-object v2, v1, LX/cPJ;->A0F:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/cPJ;->A0F:Landroid/view/Surface;

    iget-object v2, v1, LX/cPJ;->A06:Landroid/view/Surface;

    if-eq v3, v2, :cond_3

    iget-wide v3, v0, LX/8P2;->A0d:J

    iget-object v6, v1, LX/cPJ;->A0F:Landroid/view/Surface;

    iget v5, v1, LX/cPJ;->A03:I

    iget v2, v1, LX/cPJ;->A02:I

    const/16 v17, 0x0

    move/from16 v18, v5

    move/from16 v19, v2

    move-wide/from16 v20, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, LX/7Oq;->A0f(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/cPJ;->A0F:Landroid/view/Surface;

    iput-object v2, v1, LX/cPJ;->A06:Landroid/view/Surface;

    :cond_3
    iget-object v6, v1, LX/cPJ;->A07:LX/A8D;

    iget-object v11, v1, LX/cPJ;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-wide v4, v1, LX/cPJ;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v7, v4, v2

    if-lez v7, :cond_b

    invoke-virtual {v6}, LX/A8D;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-wide v7, v0, LX/8P2;->A0d:J

    iget-wide v4, v1, LX/cPJ;->A05:J

    invoke-virtual {v15, v7, v8, v4, v5}, LX/7Oq;->A0d(JJ)Z

    :goto_1
    iput-wide v2, v1, LX/cPJ;->A04:J

    iput-wide v2, v1, LX/cPJ;->A05:J

    :cond_4
    :goto_2
    iget v10, v6, LX/A8D;->A0h:F

    const/4 v3, 0x0

    cmpl-float v2, v10, v3

    if-gtz v2, :cond_5

    iget-object v2, v0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->enable_zero_init_volume_upon_prepare:Z

    if-eqz v2, :cond_8

    cmpl-float v2, v10, v3

    if-ltz v2, :cond_8

    :cond_5
    :goto_3
    iget-wide v2, v0, LX/8P2;->A0d:J

    iget-boolean v4, v1, LX/cPJ;->A0E:Z

    const/4 v14, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    const/4 v14, 0x1

    :cond_6
    iget-boolean v4, v0, LX/8P2;->A0l:Z

    if-nez v4, :cond_7

    iget-boolean v4, v6, LX/A8D;->A0Y:Z

    if-nez v4, :cond_7

    const/4 v9, 0x0

    :cond_7
    const-string v5, "HeroManager.prepareAndMayPlay"

    const v4, -0x4495a011

    invoke-static {v5, v4}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    iget v10, v0, LX/8P2;->A0a:F

    goto :goto_3

    :cond_9
    sget-object v4, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-wide v9, v0, LX/8P2;->A0d:J

    iget-wide v4, v1, LX/cPJ;->A04:J

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/7Oq;->A0h(Ljava/lang/String;JJJZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v1, LX/cPJ;->A04:J

    iput-wide v4, v0, LX/8P2;->A0e:J

    iput-wide v7, v0, LX/8P2;->A0f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, LX/8P2;->A0g:J

    goto :goto_1

    :cond_a
    iput-wide v2, v0, LX/8P2;->A0f:J

    goto :goto_1

    :cond_b
    iget v4, v1, LX/cPJ;->A01:I

    if-lez v4, :cond_c

    sget-object v4, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-wide v9, v0, LX/8P2;->A0d:J

    iget v7, v1, LX/cPJ;->A01:I

    int-to-long v7, v7

    const/16 v23, 0x0

    const-string v16, ""

    move-wide/from16 v19, v7

    move-wide/from16 v21, v4

    move/from16 p0, v23

    move-wide/from16 v17, v9

    invoke-virtual/range {v15 .. v24}, LX/7Oq;->A0h(Ljava/lang/String;JJJZZ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v2, v1, LX/cPJ;->A01:I

    int-to-long v2, v2

    iput-wide v2, v0, LX/8P2;->A0e:J

    iput-wide v4, v0, LX/8P2;->A0f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/8P2;->A0g:J

    :cond_c
    :goto_4
    iget v2, v1, LX/cPJ;->A00:I

    if-lez v2, :cond_4

    iget-wide v4, v0, LX/8P2;->A0d:J

    iget v2, v1, LX/cPJ;->A00:I

    int-to-long v2, v2

    invoke-virtual {v15, v4, v5, v2, v3}, LX/7Oq;->A0d(JJ)Z

    goto/16 :goto_2

    :cond_d
    iput-wide v2, v0, LX/8P2;->A0f:J

    goto :goto_4

    :goto_5
    :try_start_2
    const-string v13, "id [%d]: prepareAndMayPlay, shouldPlay=%b, videoSource=%s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v4, v6, LX/A8D;->A0B:LX/9qi;

    const/4 v5, 0x0

    const/4 v8, 0x1

    filled-new-array {v12, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13, v4}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v15, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v4, v2, v3}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v7

    if-nez v7, :cond_e

    goto/16 :goto_d

    :cond_e
    if-eqz v14, :cond_f

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v15, LX/7Oq;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    :goto_7
    const-string v3, "HeroServicePlayer.prepareAndMayPlay"

    const v2, -0x427b5364

    invoke-static {v3, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v7, v10}, LX/8P3;->A1y(F)V

    invoke-virtual {v7, v6}, LX/8P3;->A21(LX/A8D;)V

    invoke-virtual {v7, v9}, LX/8P3;->A24(Z)V

    if-eqz v8, :cond_10

    const-wide/16 v2, -0x1

    invoke-virtual {v7, v2, v3, v4}, LX/8P3;->A1z(JZ)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7, v5}, LX/8P3;->A23(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    :try_start_4
    const v2, -0x784cf07d

    invoke-static {v2}, LX/0eT;->A00(I)V

    iget-object v2, v6, LX/A8D;->A0B:LX/9qi;

    if-eqz v2, :cond_18

    iget-object v4, v2, LX/9qi;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_18

    iget-object v7, v15, LX/7Oq;->A0R:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableCancelPrefetchInQueuePrepare:Z

    if-eqz v2, :cond_13

    if-eqz v8, :cond_12

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->keepQueuedFollowupsOnPrepare:Z

    if-eqz v2, :cond_12

    const-string v3, "HeroManager.cancelPrefetchForVideoKeepingFollowups"

    const v2, 0x64d72ca4

    invoke-static {v3, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v3, "cancelPrefetchForVideoKeepingFollowups %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v15, LX/7Oq;->A0D:LX/809;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, LX/809;->A00(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v15, LX/7Oq;->A0G:LX/8G4;

    invoke-interface {v2, v4}, LX/8G4;->Aab(Ljava/lang/String;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x55dc4ffb

    goto :goto_c

    :cond_12
    :try_start_6
    const-string v2, "CANCELED_IN_HERO_PREPARE"

    invoke-virtual {v15, v4, v2, v5}, LX/7Oq;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    if-eqz v8, :cond_14

    goto :goto_a

    :goto_9
    const v2, -0x7d835c97

    invoke-static {v2}, LX/0eT;->A00(I)V

    :goto_a
    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    if-nez v2, :cond_16

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->playbackOwnsVideoPrefetch:Z

    if-nez v2, :cond_15

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    if-eqz v2, :cond_17

    :cond_15
    iget v4, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchReleaseActionOnPlayerEdge:I

    iget-boolean v3, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->prefetchDownloadOwner:Z

    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->flushPlayStateAtChunkStart:Z

    invoke-static {v4, v3, v2}, LX/dXq;->A00(IZZ)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_17

    :cond_16
    :goto_b
    const/4 v5, 0x1

    :cond_17
    iget-boolean v2, v7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableBoostOngoingPrefetchPriorityPrepare:Z

    if-eqz v2, :cond_18

    if-nez v5, :cond_18

    iget-object v2, v6, LX/A8D;->A0B:LX/9qi;

    iget-object v2, v2, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v15, v2}, LX/7Oq;->A0X(Ljava/lang/String;)V

    :cond_18
    const v2, 0x4f18eb8d

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v1

    const v0, 0x6ec6d18b

    :goto_c
    :try_start_7
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x37a8b10a

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :goto_d
    const v2, 0x1a6ec1f

    :goto_e
    invoke-static {v2}, LX/0eT;->A00(I)V

    iget-object v2, v0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v2, v2, LX/7OL;->restore_playback_speed_on_service_player_recover:Z

    if-eqz v2, :cond_19

    iget v4, v0, LX/8P2;->A0Z:F

    iget v9, v0, LX/8P2;->A0Y:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v3

    if-nez v2, :cond_1b

    cmpl-float v2, v9, v3

    if-nez v2, :cond_1b

    :cond_19
    :goto_f
    invoke-virtual {v6}, LX/A8D;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-wide v2, v0, LX/8P2;->A0d:J

    iget-object v0, v15, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v0, v2, v3}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v0, 0x4f

    invoke-static {v2, v3, v11, v0}, LX/8P3;->A0Z(Landroid/os/Handler;LX/8P3;Ljava/lang/Object;I)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cPJ;->A0C:Z

    return-void

    :cond_1b
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "recoverServicePlayer: restoring playback speed"

    invoke-static {v0, v2, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v0, LX/8P2;->A0d:J

    invoke-virtual {v15, v4, v9, v2, v3}, LX/7Oq;->A0c(FFJ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v8, LX/cTn;->A0L:LX/cTn;

    sget-object v7, LX/cV6;->A0s:LX/cV6;

    const-string/jumbo v5, "path=recover requested speed="

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    const-string v3, " pitch="

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v8, v2}, LX/8P2;->A0B(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;)V

    goto :goto_f
.end method

.method public static A06(LX/cPJ;)V
    .locals 9

    iget-object v4, p0, LX/cPJ;->A0I:LX/8P2;

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v4, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/7OL;->use_lock_free_snapl_listener:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/cPJ;->A04(LX/cN0;)V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/cPJ;->A04(LX/cN0;)V

    :cond_2
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v4}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Before reset(), service player was evicted. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v7, v4, LX/8P2;->A02:LX/BVZ;

    invoke-static {v4}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, LX/8P2;->A0d:J

    invoke-static {p0}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v6, v0, v1, v2}, LX/BVZ;->Eje(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v8

    iget-wide v0, v4, LX/8P2;->A0d:J

    const-string v6, "HeroManager.reset"

    const v2, 0x4bf76272    # 3.2425188E7f

    invoke-static {v6, v2}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v7, "id [%d]: reset"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/7Oq;->A0m:LX/7Qs;

    invoke-virtual {v2, v0, v1}, LX/7Qs;->A01(J)LX/8P3;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, -0x63931738

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "When reset(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/cPJ;->A0B(LX/cPJ;Z)V

    goto :goto_2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-virtual {v0}, LX/8P3;->A1w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, 0xe36d765

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    const v0, -0x12c806a7

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v2

    :try_start_6
    const/16 v0, 0x409

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v2, v1}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    iput-object v3, p0, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-static {p0}, LX/cPJ;->A07(LX/cPJ;)V

    return-void

    :catchall_1
    move-exception v0

    iput-object v3, p0, LX/cPJ;->A09:Ljava/lang/Boolean;

    invoke-static {p0}, LX/cPJ;->A07(LX/cPJ;)V

    throw v0

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static A07(LX/cPJ;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/cPJ;->A0E:Z

    iput-boolean v2, p0, LX/cPJ;->A0H:Z

    iput-boolean v2, p0, LX/cPJ;->A0G:Z

    iput v2, p0, LX/cPJ;->A01:I

    iput v2, p0, LX/cPJ;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/cPJ;->A07:LX/A8D;

    const-string v4, ""

    iput-object v4, p0, LX/cPJ;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/cPJ;->A0B:Ljava/lang/String;

    iput-boolean v2, p0, LX/cPJ;->A0D:Z

    iget-object v3, p0, LX/cPJ;->A0I:LX/8P2;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v3, LX/8P2;->A0Z:F

    iput v1, v3, LX/8P2;->A0Y:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cPJ;->A04:J

    iput-wide v0, p0, LX/cPJ;->A05:J

    iput-wide v0, v3, LX/8P2;->A0f:J

    iput-boolean v2, v3, LX/8P2;->A0l:Z

    iput-boolean v2, v3, LX/8P2;->A0D:Z

    iget-object v1, v3, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/A8P;

    invoke-direct {v0}, LX/A8P;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/A8Q;->A0D:LX/A8Q;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, LX/8P2;->A0O:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/8P2;->A00:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/8P2;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A08(LX/cPJ;FF)V
    .locals 7

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/high16 v3, 0x3e800000    # 0.25f

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_0

    cmpl-float v0, p1, v6

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/cPJ;->A0I:LX/8P2;

    const-string v1, "Trying to set playback speed with invalid value"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/cPJ;->A0I:LX/8P2;

    invoke-static {v6, p1, v3}, LX/Vln;->A01(FFF)F

    move-result v1

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iput v1, v4, LX/8P2;->A0Z:F

    invoke-static {v6, p2, v3}, LX/Vln;->A01(FFF)F

    move-result v6

    iput v6, v4, LX/8P2;->A0Y:F

    :try_start_0
    invoke-virtual {v4}, LX/8P2;->A0h()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Before setPlaybackSpeed(), service player was evicted. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/cPJ;->A01(LX/cPJ;)LX/7Oq;

    move-result-object v3

    iget-wide v1, v4, LX/8P2;->A0d:J

    iget v0, v4, LX/8P2;->A0Z:F

    invoke-virtual {v3, v0, v6, v1, v2}, LX/7Oq;->A0c(FFJ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "When setPlaybackSpeed(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/cPJ;->A0B(LX/cPJ;Z)V

    :cond_3
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error occurs while setting playback speed"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A09(LX/cPJ;LX/A8Q;LX/A8Q;)V
    .locals 2

    iget-object v1, p0, LX/cPJ;->A0I:LX/8P2;

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, v1, LX/8P2;->A0P:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p2, LX/A8Q;->A00:I

    iget v0, p1, LX/A8Q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/A8Q;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p2, LX/A8Q;->A00:I

    invoke-static {v1, p0, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    return-void
.end method

.method public static A0A(LX/cPJ;LX/A8P;)V
    .locals 6

    iget-object p0, p0, LX/cPJ;->A0I:LX/8P2;

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, p0, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/A8P;->A0Y:J

    iget-wide v1, p1, LX/A8P;->A0Y:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_sync_player_state_api:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8P2;->A0H:LX/A8u;

    invoke-virtual {v0}, LX/A8u;->A02()Z

    :cond_1
    iget-wide v3, p1, LX/A8P;->A0O:J

    iget-wide v1, p0, LX/8P2;->A0f:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/A8P;->A1L:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/8P2;->A0m:Z

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0B(LX/cPJ;Z)V
    .locals 8

    iget-object v5, p0, LX/cPJ;->A0I:LX/8P2;

    const-wide/16 v1, 0x0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, v5, LX/8P2;->A0f:J

    iget-object v3, v5, LX/8P2;->A0X:[J

    const/4 v0, 0x1

    aput-wide v1, v3, v0

    const/4 v7, 0x0

    aput-wide v1, v3, v7

    iget-boolean v6, p0, LX/cPJ;->A0H:Z

    iget-object v4, v5, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v3, LX/7OL;->eager_player_recover_when_evicted:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v0, v3, LX/7OL;->eager_recover_player_while_playing:Z

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    iget-boolean v0, v0, LX/A8P;->A1L:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/cPJ;->A05(LX/cPJ;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Error occurs while ensureAndRecoverServicePlayer in handleServicePlayerRelease"

    invoke-static {v5, v0, v2, v1}, LX/8P2;->A0H(LX/8P2;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableEvictedReleaseCallback:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v5, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0}, LX/cPr;->FCx()V

    :cond_2
    invoke-virtual {v5}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v1, v5, LX/8P2;->A0d:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/cPJ;->A06:Landroid/view/Surface;

    invoke-static {v5}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/A8P;->A1L:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_evicted_while_playing_logging:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/cTn;->A0L:LX/cTn;

    sget-object v1, LX/cV6;->A0t:LX/cV6;

    const-string v0, "evicted while playing"

    invoke-static {v5, v1, v2, v0}, LX/8P2;->A0B(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v5, LX/8P2;->A02:LX/BVZ;

    invoke-static {v5}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, LX/8P2;->A0d:J

    invoke-static {p0}, LX/cPJ;->A03(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/BVZ;->Ejx(Ljava/lang/String;JLjava/lang/String;)V

    :cond_4
    return-void
.end method
