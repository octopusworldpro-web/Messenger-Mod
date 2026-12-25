.class public final LX/cJd;
.super LX/cJe;
.source ""


# instance fields
.field public A00:Landroid/os/HandlerThread;

.field public A01:LX/dP1;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/cJc;

.field public final A04:LX/dmk;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/cKl;

.field public volatile A0A:LX/cJh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fMe;LX/6JB;Ljava/util/concurrent/Executor;IZ)V
    .locals 10

    move-object v3, p0

    move-object v1, p1

    move/from16 v9, p7

    invoke-direct {p0, p1, p3, v9}, LX/cJe;-><init>(Landroid/content/Context;LX/fMe;Z)V

    move-object v2, p2

    iput-object p2, p0, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJd;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cJd;->A06:LX/13Y;

    const/4 v7, 0x0

    if-eqz p7, :cond_3

    if-nez p5, :cond_0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance p5, LX/26V;

    invoke-direct {p5, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v0, LX/dmk;

    invoke-direct {v0, p5}, LX/dmk;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    iput-object v0, p0, LX/cJd;->A04:LX/dmk;

    const v0, 0x38018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cJd;->A07:LX/13Y;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cJd;->A05:LX/13Y;

    iget-object v4, p0, LX/cJe;->A0E:LX/Aie;

    if-eqz p7, :cond_2

    iget-object v0, p0, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v0, 0x2c

    new-instance v7, LX/cNg;

    invoke-direct {v7, p0, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/cJc;

    move-object v5, p4

    move/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/cJc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cJd;LX/Aie;LX/6JB;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v0, p0, LX/cJd;->A03:LX/cJc;

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    iget-object v0, p0, LX/cJe;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    new-instance v0, LX/cKl;

    invoke-direct {v0}, LX/cKl;-><init>()V

    iput-object v0, p0, LX/cJd;->A09:LX/cKl;

    new-instance v1, LX/cKk;

    invoke-direct {v1, p0, p4}, LX/cKk;-><init>(LX/cJd;LX/6JB;)V

    if-eqz p7, :cond_4

    invoke-static {p0}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew8;

    invoke-direct {v0, p0, p4}, LX/ew8;-><init>(LX/cJd;LX/6JB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    invoke-static {p4}, LX/6JB;->A0d(LX/6JB;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/cJd;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_5
    invoke-virtual {v1}, LX/cKk;->run()V

    return-void
.end method

.method public static final A00(LX/cJd;)LX/cJh;
    .locals 1

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dil;

    iget-object v0, v0, LX/dil;->A02:LX/cJh;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cJd;->A0A:LX/cJh;

    return-object v0
.end method

.method public static final A01(LX/cJd;)LX/dil;
    .locals 4

    iget-object v0, p0, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/dil;

    invoke-direct {v0, v3, v3, v1, v2}, LX/dil;-><init>(Landroid/os/HandlerThread;LX/cJh;J)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dil;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/cJd;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/cJd;->A04:LX/dmk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dmk;->A04:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, LX/cJd;->A04:LX/dmk;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/dmk;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/dil;LX/cJd;)V
    .locals 1

    invoke-static {p2}, LX/cJd;->A06(LX/dil;)V

    invoke-virtual {p3}, LX/cJe;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cf1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/cf1;

    iget-object v0, v0, LX/cf1;->A01:LX/dIS;

    if-eqz v0, :cond_1

    invoke-virtual {p3, v0}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/fO4;->onSuccess()V

    return-void

    :cond_1
    invoke-super {p3, p0, p1}, LX/cJe;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;Z)V
    .locals 17

    move-object/from16 v5, p1

    iget-object v2, v5, LX/dIS;->A01:LX/fRS;

    if-eqz v2, :cond_9

    move-object/from16 v4, p2

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v7, p0

    move/from16 v6, p3

    invoke-super {v4, v7, v6}, LX/cJe;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    new-instance v0, LX/ShG;

    invoke-direct {v0, v5, v4, v8}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v2, v0}, LX/cJe;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;Lkotlin/jvm/functions/Function0;)LX/dP1;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 p1, v13

    move-object/from16 p0, v13

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, v4, LX/cJe;->A0E:LX/Aie;

    iget-object v0, v3, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, v3, LX/Aie;->A00:LX/AVD;

    :cond_0
    invoke-virtual {v3}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, v4, LX/cJd;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v7}, LX/9tm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x101bf

    invoke-static {v7, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 p1, v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 p1, 0x0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    move-object/from16 p0, v3

    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    new-instance v12, LX/dqx;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v20}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v4, LX/cJd;->A01:LX/dP1;

    iput-object v12, v4, LX/cJe;->A04:LX/dqx;

    invoke-static {v4}, LX/cJd;->A00(LX/cJd;)LX/cJh;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v4, LX/cJe;->A07:LX/cJY;

    iget v13, v4, LX/cJe;->A02:I

    iget v14, v4, LX/cJe;->A01:I

    iget-object v3, v4, LX/cJe;->A06:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8, v2, v1, v9}, LX/cJh;->A0A(LX/fRS;LX/dP1;LX/cJY;)V

    iget-wide v2, v5, LX/dIS;->A00:J

    iget-object v9, v4, LX/cJe;->A0B:LX/e0Q;

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_5
    const/16 p1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-wide v2, v9, LX/e0Q;->A03:J

    iget-wide v0, v9, LX/e0Q;->A06:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/e0Q;->A06:J

    iput-wide v0, v9, LX/e0Q;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v9

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v9}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/cJd;->A04:LX/dmk;

    if-eqz v0, :cond_7

    iput-wide v2, v0, LX/dmk;->A00:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/dmk;->A03:Z

    new-instance v0, LX/cez;

    invoke-direct {v0, v7, v5, v4}, LX/cez;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;)V

    invoke-virtual {v8, v12, v0, v6}, LX/cJh;->A09(LX/dqx;LX/fO4;Z)V

    invoke-virtual {v4, v5}, LX/cJe;->A0d(LX/dIS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v4, LX/cJd;->A03:LX/cJc;

    new-instance v12, LX/ShG;

    invoke-direct {v12, v5, v4, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, LX/f6W;

    invoke-direct/range {v10 .. v15}, LX/f6W;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/dCP;->A09:LX/dCP;

    iget-wide v0, v5, LX/dIS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v13, v0, v13}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/dil;)V
    .locals 1

    iget-object v0, p0, LX/dil;->A02:LX/cJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cJh;->A05()V

    :cond_0
    iget-object v0, p0, LX/dil;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method

.method public static final A07(LX/cJd;)V
    .locals 2

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cJd;->A0A:LX/cJh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/cJd;->A0A:LX/cJh;

    invoke-virtual {v0}, LX/cJh;->A05()V

    :cond_0
    iget-object v0, p0, LX/cJd;->A00:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iput-object v1, p0, LX/cJd;->A00:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    invoke-static {p0}, LX/cJd;->A01(LX/cJd;)LX/dil;

    move-result-object v0

    invoke-static {v0}, LX/cJd;->A06(LX/dil;)V

    return-void
.end method


# virtual methods
.method public A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    move-object v4, p2

    move v5, p3

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/cJe;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/fO4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "rtc_camera_core_"

    invoke-static {v0, p2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cJe;->A0R(Ljava/lang/String;)LX/dIS;

    move-result-object v2

    new-instance v0, LX/eNr;

    invoke-direct/range {v0 .. v5}, LX/eNr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V
    .locals 2

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1k;

    invoke-direct {v0, p1, p2, p0}, LX/f1k;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cJd;->A03:LX/cJc;

    invoke-virtual {v0}, LX/cJc;->A08()V

    invoke-static {p0}, LX/cJd;->A07(LX/cJd;)V

    invoke-super {p0, p1, p2}, LX/cJe;->A0V(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0X(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/cJe;->A0J:Z

    move/from16 v5, p2

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/cJe;->A0Q()LX/dIS;

    move-result-object v0

    invoke-static {v6, v0, v3, v5}, LX/cJd;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;LX/cJd;Z)V

    return-void

    :cond_0
    monitor-enter v3

    :try_start_0
    invoke-super {v3, v6, v5}, LX/cJe;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iget-object v0, v3, LX/cJe;->A05:LX/fRS;

    if-nez v0, :cond_1

    const-class v1, LX/cJd;

    const-string/jumbo v0, "onCameraOpened but camera device is null."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v3, v6, v0, v8}, LX/cJe;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/fRS;Lkotlin/jvm/functions/Function0;)LX/dP1;

    move-result-object v0

    iput-object v0, v3, LX/cJd;->A01:LX/dP1;

    if-nez v0, :cond_2

    const-string v0, "mCameraSettings null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v3, v6, v8, v0}, LX/cJe;->A0W(Lcom/facebook/auth/usersession/FbUserSession;LX/dIS;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_2
    move-object v13, v8

    move-object v12, v8

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v3, LX/cJe;->A0E:LX/Aie;

    iget-object v0, v1, LX/Aie;->A00:LX/AVD;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Aie;->A01:LX/Aif;

    invoke-virtual {v0}, LX/Aif;->A00()LX/AVD;

    move-result-object v0

    iput-object v0, v1, LX/Aie;->A00:LX/AVD;

    :cond_3
    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v3, LX/cJd;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v6}, LX/9tm;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x101bf

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v13, v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    move-object v12, v1

    :cond_8
    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v7, LX/dqx;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v15}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    iput-object v7, v3, LX/cJe;->A04:LX/dqx;

    iget-object v4, v3, LX/cJd;->A0A:LX/cJh;

    if-eqz v4, :cond_9

    iget-object v2, v3, LX/cJe;->A05:LX/fRS;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/cJd;->A01:LX/dP1;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/cJe;->A07:LX/cJY;

    invoke-virtual {v4, v2, v1, v0}, LX/cJh;->A0A(LX/fRS;LX/dP1;LX/cJY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/cJd;->A0A:LX/cJh;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/cJe;->A04:LX/dqx;

    if-eqz v1, :cond_9

    new-instance v0, LX/cex;

    invoke-direct {v0, v6, v3}, LX/cex;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cJe;)V

    invoke-virtual {v2, v1, v0, v5}, LX/cJh;->A09(LX/dqx;LX/fO4;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_9
    :goto_2
    iget v9, v3, LX/cJe;->A02:I

    iget v10, v3, LX/cJe;->A01:I

    iget-object v1, v3, LX/cJe;->A06:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_3
    iget-object v7, v3, LX/cJd;->A03:LX/cJc;

    iget-boolean v0, v7, LX/cJc;->A0M:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x2a

    new-instance v8, LX/cNg;

    invoke-direct {v8, v7, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v6, LX/f6W;

    invoke-direct/range {v6 .. v11}, LX/f6W;-><init>(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_a
    invoke-static {v7, v8, v9, v10, v11}, LX/cJc;->A06(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0f()LX/cJh;
    .locals 13

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/cJd;->A0g(Lkotlin/jvm/functions/Function0;)LX/cJh;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "captureCoordinator was not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/cJd;->A0A:LX/cJh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cJd;->A00:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cJd;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "OpenGL Rendering Thread"

    sget-object v0, LX/2xS;->A07:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/cJd;->A00:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, p0, LX/cJd;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJl;

    iget-object v0, p0, LX/cJd;->A06:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v8, p0, LX/cJe;->A08:LX/AVC;

    iget v11, p0, LX/cJe;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/cJo;

    invoke-direct {v6, p0, v0}, LX/cJo;-><init>(LX/cJd;Ljava/lang/Long;)V

    iget-object v3, v1, LX/cJl;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/cJl;->A03:LX/2yd;

    iget-object v7, v1, LX/cJl;->A02:LX/cJm;

    iget-object v4, v1, LX/cJl;->A01:Landroid/os/Handler;

    iget-object v9, p0, LX/cJe;->A0D:LX/AXP;

    iget-object v5, p0, LX/cJd;->A00:Landroid/os/HandlerThread;

    if-eqz v5, :cond_3

    const/4 v12, 0x0

    :goto_0
    new-instance v2, LX/cJh;

    invoke-direct/range {v2 .. v12}, LX/cJh;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/fJS;LX/fMK;LX/AVC;LX/AXP;Ljava/util/concurrent/ExecutorService;IZ)V

    iput-object v2, p0, LX/cJd;->A0A:LX/cJh;

    :cond_2
    iget-object v0, p0, LX/cJd;->A0A:LX/cJh;

    if-nez v0, :cond_4

    const-string v0, "captureCoordinator was not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/2xS;->A07:LX/2xS;

    const-string v1, "OpenGL Rendering Thread"

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v5

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public A0g(Lkotlin/jvm/functions/Function0;)LX/cJh;
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/cJe;->A0J:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/cJd;->A0f()LX/cJh;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v6}, LX/cJd;->A06(LX/dil;)V

    :cond_2
    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    iget-object v1, v3, LX/cJd;->A04:LX/dmk;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dil;

    iget-object v4, v0, LX/dil;->A02:LX/cJh;

    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    iget-object v4, v1, LX/dmk;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v6, v3, LX/cJd;->A08:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2yd;

    const-string v7, "OpenGL Rendering Thread"

    sget-object v6, LX/2xS;->A07:LX/2xS;

    iget v6, v6, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v8, v7, v6}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    iget-object v6, v3, LX/cJd;->A07:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cJl;

    iget-object v6, v3, LX/cJd;->A06:LX/13Y;

    invoke-static {v6}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    iget-object v14, v3, LX/cJe;->A08:LX/AVC;

    iget v6, v3, LX/cJe;->A00:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v12, LX/cJo;

    invoke-direct {v12, v3, v7}, LX/cJo;-><init>(LX/cJd;Ljava/lang/Long;)V

    iget-object v9, v8, LX/cJl;->A00:Landroid/content/Context;

    iget-object v13, v8, LX/cJl;->A02:LX/cJm;

    iget-object v10, v8, LX/cJl;->A01:Landroid/os/Handler;

    iget-object v15, v3, LX/cJe;->A0D:LX/AXP;

    const/16 v18, 0x0

    new-instance v8, LX/cJh;

    move/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/cJh;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/HandlerThread;LX/fJS;LX/fMK;LX/AVC;LX/AXP;Ljava/util/concurrent/ExecutorService;IZ)V

    new-instance v6, LX/dil;

    invoke-direct {v6, v11, v8, v4, v5}, LX/dil;-><init>(Landroid/os/HandlerThread;LX/cJh;J)V

    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v4

    iget-boolean v4, v4, LX/dk3;->A03:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v6}, LX/cJd;->A06(LX/dil;)V

    return-object v2

    :cond_6
    iget-object v4, v1, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v0, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_8

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, v1, LX/dmk;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v3, 0x0

    new-instance v0, LX/dil;

    invoke-direct {v0, v2, v2, v3, v4}, LX/dil;-><init>(Landroid/os/HandlerThread;LX/cJh;J)V

    invoke-static {v1, v6, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/cJd;->A06(LX/dil;)V

    return-object v2

    :cond_8
    iget-object v2, v6, LX/dil;->A02:LX/cJh;

    return-object v2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0h()Z
    .locals 1

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v0

    iget-boolean v0, v0, LX/dk3;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public BMl()Ljava/lang/String;
    .locals 1

    const-string v0, "MsqrdCameraViewCoordinator"

    return-object v0
.end method

.method public Bm6()LX/BVd;
    .locals 1

    iget-object v0, p0, LX/cJd;->A03:LX/cJc;

    invoke-static {v0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    return-object v0
.end method

.method public Dkb(Landroid/view/View;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/cJd;->A03:LX/cJc;

    iget-object v2, v0, LX/cJc;->A0P:LX/cJh;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/cJh;->A0B:LX/kXA;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/kXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/kXA;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/cJh;->A0B:LX/kXA;

    :goto_0
    new-instance v0, LX/eOB;

    invoke-direct {v0, v2}, LX/eOB;-><init>(LX/cJh;)V

    iput-object v0, v2, LX/cJh;->A02:LX/fO5;

    iget-object v0, v2, LX/cJh;->A0B:LX/kXA;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kXA;->A02(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 1

    iget-object v0, p0, LX/cJd;->A03:LX/cJc;

    iput-object p1, v0, LX/cJc;->A01:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    invoke-static {v0}, LX/cJc;->A00(LX/cJc;)LX/BVd;

    move-result-object v0

    invoke-interface {v0, p1}, LX/BVd;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    return-void
.end method

.method public GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V
    .locals 5

    iget-object v4, p0, LX/cJd;->A03:LX/cJc;

    iget-boolean v1, v4, LX/cJc;->A0M:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/cJc;->A08:LX/cJd;

    invoke-virtual {v0}, LX/cJd;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/cJc;->A0P:LX/cJh;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/cJc;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz p1, :cond_0

    invoke-static {v4, v0}, LX/cJc;->A05(LX/cJc;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v3, v4, LX/cJc;->A0P:LX/cJh;

    if-eqz v1, :cond_3

    if-nez v3, :cond_4

    return-void

    :cond_3
    if-nez v3, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/cJc;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    sget-object v2, LX/dAN;->A02:LX/dAN;

    sget-object v1, LX/AVN;->A04:LX/AVN;

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v0, v1}, LX/cJh;->A02(Landroid/view/TextureView;LX/cJh;LX/dAN;LX/R8e;LX/AVN;)V

    :cond_5
    iget-object v0, v4, LX/cJc;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/cJh;->A08(Landroid/view/View;)V

    :cond_6
    iput-object p1, v4, LX/cJc;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    return-void
.end method

.method public GSP(LX/Qy5;)V
    .locals 3

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cJd;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/cJd;->A03:LX/cJc;

    iget-boolean v0, v2, LX/cJc;->A0M:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/cJc;->A01(LX/cJc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ew6;

    invoke-direct {v0, v2, p1}, LX/ew6;-><init>(LX/cJc;LX/Qy5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/cJc;->A03(LX/cJc;LX/Qy5;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public GlX(I)V
    .locals 5

    iget-object v4, p0, LX/cJd;->A03:LX/cJc;

    iget v0, v4, LX/cJc;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, v4, LX/cJc;->A00:I

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    if-ge p1, v3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-ge p1, v3, :cond_0

    :cond_2
    iget-object v2, v4, LX/cJc;->A04:LX/d17;

    iget-object v1, v4, LX/cJc;->A0P:LX/cJh;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget v0, v4, LX/cJc;->A00:I

    if-lt v0, v3, :cond_3

    invoke-virtual {v1, v2}, LX/cJh;->A0C(LX/fRC;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v0, v2}, LX/cJw;->A04(LX/fRC;)V

    return-void
.end method

.method public Gmv(I)V
    .locals 13

    invoke-static {p0}, LX/cJd;->A00(LX/cJd;)LX/cJh;

    move-result-object v5

    if-eqz v5, :cond_6

    iput p1, p0, LX/cJe;->A00:I

    iget v0, v5, LX/cJh;->A00:I

    if-eq v0, p1, :cond_6

    iget-object v0, v5, LX/cJh;->A0D:LX/fPD;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/fPD;->Gfn(Z)V

    iput p1, v5, LX/cJh;->A00:I

    iget-object v4, v5, LX/cJh;->A0S:LX/cJw;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v9, 0x18

    iget-object v8, v4, LX/cJw;->A00:Landroid/os/Handler;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v4, v10, v9}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    :catch_0
    :cond_0
    :goto_0
    iget-object v1, v5, LX/cJh;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v11, v5, LX/cJh;->A04:LX/e6B;

    if-eqz v11, :cond_5

    iget v12, v5, LX/cJh;->A00:I

    new-instance v10, LX/eNt;

    invoke-direct {v10, v5}, LX/eNt;-><init>(LX/cJh;)V

    monitor-enter v11

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v4, LX/cJw;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/cJw;->A08:Z

    if-eqz v0, :cond_2

    monitor-exit v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/eOJ;

    invoke-direct {v0, v3, v4, v1}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v8, v9, v7, v6, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/cJw;->A04:LX/AXP;

    const-string v2, "MediaPipeline::sendBlockingMessage"

    const-string v1, "Camera wants to DEADLOCK. Contact @akuszczak (or Camera SDK) with steps and rageshake"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0, v7}, LX/AXP;->GdB(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    iget-object v9, v11, LX/e6B;->A05:LX/fRS;

    if-eqz v9, :cond_4

    iget-object v0, v11, LX/e6B;->A08:LX/dP1;

    if-eqz v0, :cond_3

    iget v8, v0, LX/dP1;->A04:I

    iget v7, v0, LX/dP1;->A03:I

    iget v6, v0, LX/dP1;->A01:I

    iget v5, v0, LX/dP1;->A00:I

    iget v4, v0, LX/dP1;->A07:I

    iget v3, v0, LX/dP1;->A06:I

    iget v2, v0, LX/dP1;->A02:I

    iget-object v0, v0, LX/dP1;->A08:LX/dKQ;

    new-instance v1, LX/dP1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/dP1;->A04:I

    iput v7, v1, LX/dP1;->A03:I

    iput v6, v1, LX/dP1;->A01:I

    iput v5, v1, LX/dP1;->A00:I

    iput v4, v1, LX/dP1;->A07:I

    iput v3, v1, LX/dP1;->A06:I

    iput v2, v1, LX/dP1;->A02:I

    iput v12, v1, LX/dP1;->A05:I

    iput-object v0, v1, LX/dP1;->A08:LX/dKQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v11, LX/e6B;->A08:LX/dP1;

    :cond_3
    new-instance v0, LX/eNu;

    invoke-direct {v0, v10, v11, v12}, LX/eNu;-><init>(LX/fMJ;LX/e6B;I)V

    invoke-interface {v9, v0, v12}, LX/fRS;->GTm(LX/fMJ;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v11

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    if-eqz v4, :cond_6

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/cJw;->A01(LX/cJw;[Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/cJd;->A03:LX/cJc;

    iget-object v0, v1, LX/cJc;->A0P:LX/cJh;

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/cJc;->A04:LX/d17;

    if-eqz v5, :cond_7

    iget-object v4, v1, LX/cJc;->A08:LX/cJd;

    iget v3, v4, LX/cJe;->A00:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    iget v2, v4, LX/cJe;->A01:I

    :goto_3
    if-eq v3, v1, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    iget v1, v4, LX/cJe;->A02:I

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/cgY;->A06:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/cgY;->A05:Ljava/lang/Integer;

    :cond_7
    return-void

    :cond_8
    iget v1, v4, LX/cJe;->A01:I

    goto :goto_4

    :cond_9
    iget v2, v4, LX/cJe;->A02:I

    goto :goto_3
.end method

.method public destroy()V
    .locals 12

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    invoke-static {p0}, LX/cJe;->A08(LX/cJe;)LX/dk3;

    move-result-object v5

    iget-boolean v0, v5, LX/dk3;->A03:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/cJe;->A0E(LX/cJe;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v4

    iget-wide v0, v5, LX/dk3;->A00:J

    const-wide/16 v2, 0x1

    add-long v9, v0, v2

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/dk3;

    move-object v8, v7

    invoke-direct/range {v6 .. v11}, LX/dk3;-><init>(LX/fRS;LX/cLI;JZ)V

    invoke-static {v4, v5, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "destroy"

    invoke-static {p0, v2, v9, v10}, LX/cJe;->A0H(LX/cJe;Ljava/lang/String;J)V

    iget-object v3, v5, LX/dk3;->A01:LX/fRS;

    new-instance v2, LX/dIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dIR;->A01:LX/fRS;

    iput-wide v0, v2, LX/dIR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ewC;

    invoke-direct {v0, v2, p0}, LX/ewC;-><init>(LX/dIR;LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/cJd;->A03:LX/cJc;

    iget-object v1, v3, LX/cJc;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10192

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AVA;

    iget-object v0, v0, LX/AVA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8108f6000c3ec4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/cJc;->A0J:LX/6JB;

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/6JB;->A0G(LX/6JB;)LX/2WI;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/ekv;

    invoke-direct {v0, v1}, LX/ekv;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/cJc;->A09()V

    invoke-static {p0}, LX/cJd;->A07(LX/cJd;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    goto :goto_0
.end method

.method public start()V
    .locals 3

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoN;

    invoke-direct {v0, p0}, LX/eoN;-><init>(LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/cJd;->A03:LX/cJc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/cJc;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p0}, LX/cJe;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cJd;->A0A:LX/cJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cJh;->A06()V

    invoke-virtual {p0, v1}, LX/cJe;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, LX/cJe;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cJd;->A02(LX/cJd;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoO;

    invoke-direct {v0, p0}, LX/eoO;-><init>(LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/cJd;->A03:LX/cJc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/cJc;->A0A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
