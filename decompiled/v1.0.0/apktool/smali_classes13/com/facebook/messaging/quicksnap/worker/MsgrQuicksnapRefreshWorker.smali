.class public final Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;
.super Landroidx/work/Worker;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/13Y;

.field public volatile A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const v0, 0x30084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A01:LX/13Y;

    iget v0, p2, Landroidx/work/WorkerParameters;->A00:I

    iput v0, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A00:I

    return-void
.end method

.method private final A00()LX/WxE;
    .locals 22

    const-string v5, "qs_refresh_worker_end"

    const-string v8, "MsgrQuicksnapRefreshWorker"

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v3, "force_remote"

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v11}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "is_periodic"

    invoke-virtual {v1, v2, v0}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1vd;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/1vd;->A0O(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12, v4}, LX/1vd;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700522297L

    invoke-static {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v4}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const v0, 0xc5ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JQ;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/6JQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/6JQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/6JQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0

    :cond_4
    const v0, 0x3008f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLQ;

    invoke-virtual {v1, v4}, LX/XLQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v4}, LX/XLQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/XLQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/XLQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x57

    new-instance v0, LX/SgV;

    invoke-direct {v0, v4, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v9

    if-eqz v17, :cond_7

    const v0, 0x143d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIZ;

    invoke-virtual {v0, v4, v9}, LX/DIZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v6}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v1

    const-string v0, "msgr_quicksnap_refresh_work_periodic"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    goto :goto_0

    :cond_7
    const v0, 0xc543

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0xc7

    new-instance v0, LX/DwB;

    invoke-direct {v0, v4, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v16

    if-eqz v17, :cond_9

    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v13, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v12, "interval_minutes"

    const-wide/16 v0, 0x0

    invoke-virtual {v13, v12, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v14

    const-wide/16 v12, 0x168

    cmp-long v0, v14, v12

    if-ltz v0, :cond_d

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1vd;->A02()V

    const v0, 0xc543

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5c9;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v12, v0, v1}, LX/5c9;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, LX/5c9;->A03()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_9
    if-nez v7, :cond_d

    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "is_coalesced_push"

    invoke-virtual {v1, v0, v11}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xc543

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    if-nez v7, :cond_c

    if-nez v17, :cond_c

    const v0, 0x2406e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbx;

    invoke-virtual {v0, v4}, LX/Xbx;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v4}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x42e6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    invoke-virtual {v1, v4}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    const/4 v11, 0x1

    :cond_a
    const-string v1, "qs_refresh_worker_start"

    invoke-static {v4, v1}, LX/1go;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    xor-int/lit8 v1, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_c
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {v4, v0, v10, v1, v11}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;ZZZ)LX/6IE;

    move-result-object v0

    if-eqz v17, :cond_12

    invoke-static {v0}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0n:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    invoke-virtual {v2}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x104a6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tN;

    sget-object v0, LX/9tO;->A03:LX/9tO;

    invoke-virtual {v1, v0}, LX/9tN;->A00(LX/9tO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x3a98

    invoke-direct {v6, v2, v0, v1}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02(LX/Dvv;J)V

    :cond_e
    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v11, "interval_minutes"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v11, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v6}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v9

    invoke-virtual {v6}, LX/fbn;->isStopped()Z

    move-result v10

    if-nez v10, :cond_18

    iget-object v10, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v10, v10, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    invoke-virtual {v10, v11, v0, v1}, LX/4ni;->A02(Ljava/lang/String;J)J

    move-result-wide v12

    const-wide/16 v10, 0x168

    cmp-long v0, v12, v10

    if-ltz v0, :cond_18

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1vd;->A02()V

    const-wide/16 v13, 0x5a0

    cmp-long v0, v2, v13

    if-gez v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "msgr_quicksnap_refresh_work_periodic"

    invoke-virtual {v9, v0}, LX/6ZJ;->A09(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-interface {v11, v0, v1, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt8;

    if-eqz v0, :cond_10

    iget v0, v0, LX/gt8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v10

    instance-of v0, v10, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_f

    invoke-static {}, LX/001;->A1D()V

    :cond_f
    const-string v1, "Failed to read the periodic Quicksnap refresh work generation"

    const-string v0, "MsgrQuicksnapWorkerUtil"

    invoke-static {v0, v10, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    :goto_5
    iget v1, v6, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A00:I

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-lez v0, :cond_11

    const-wide/16 v2, 0x5a0

    :cond_11
    invoke-static {v9, v2, v3, v7}, LX/X4m;->A00(LX/6ZJ;JZ)V

    goto/16 :goto_7

    :cond_12
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static {v0}, LX/6IE;->A00(LX/6IE;)Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0n:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v10

    invoke-virtual {v10}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1vd;->A02()V

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x102048a00930a35L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v11, 0x3a98

    cmp-long v0, v13, v11

    if-lez v0, :cond_13

    const-wide/16 v13, 0x3a98

    :cond_13
    const-wide/16 v18, 0x0

    cmp-long v0, v13, v18

    if-lez v0, :cond_18

    const v0, 0xc543

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    add-long/2addr v15, v13

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v0, v15, v11

    cmp-long v11, v0, v18

    if-lez v11, :cond_14

    invoke-direct {v6, v10, v0, v1}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02(LX/Dvv;J)V

    :cond_14
    invoke-virtual {v6}, LX/fbn;->isStopped()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v12, 0x1

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A00()J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-lez v0, :cond_18

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A04()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v0, v13, v15

    if-gez v0, :cond_17

    invoke-virtual/range {v17 .. v17}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c9;

    invoke-virtual {v0}, LX/5c9;->A00()J

    move-result-wide v20

    const v0, 0x2406e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbx;

    invoke-virtual {v0, v4}, LX/Xbx;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/6I6;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v4, v11, v12, v12, v0}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;ZZZ)LX/6IE;

    goto :goto_6

    :cond_17
    iget-object v0, v6, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v10, "is_follow_up"

    invoke-virtual {v0, v10, v7}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;

    new-instance v6, LX/8Ox;

    invoke-direct {v6, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LX/Vlo;->A0T()LX/4nl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/7YW;->A03(LX/4nl;)V

    new-instance v1, LX/4nj;

    invoke-direct {v1}, LX/4nj;-><init>()V

    invoke-virtual {v1, v3, v12}, LX/4nj;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v7}, LX/4nj;->A04(Ljava/lang/String;Z)V

    const-string v0, "is_coalesced_push"

    invoke-virtual {v1, v0, v12}, LX/4nj;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10, v12}, LX/4nj;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/7YW;->A04(LX/4ni;)V

    invoke-virtual {v6}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    const-string v1, "msgr_quicksnap_refresh_work"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v9, v2, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    :cond_18
    :goto_7
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "Error refreshing quicksnap data"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    invoke-static {v4, v5}, LX/1go;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5}, LX/1go;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Set;ZZZ)LX/6IE;
    .locals 5

    new-instance v2, LX/6IE;

    invoke-direct {v2, p0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move v4, p2

    if-eqz p4, :cond_0

    sget-object v0, LX/6IY;->A03:LX/6IY;

    const/4 p0, 0x1

    sget-object v1, LX/6Hx;->A06:LX/6Hx;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LX/6IE;->A01(LX/6IY;LX/6Hx;LX/6IE;Ljava/util/Set;ZZ)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    sget-object v3, LX/6Hx;->A06:LX/6Hx;

    move p1, p3

    move p2, p3

    invoke-virtual/range {v2 .. v7}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    return-object v2
.end method

.method private final A02(LX/Dvv;J)V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p1, v3, v2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, LX/fbn;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p2, p3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/001;->A1D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02:Ljava/util/concurrent/CountDownLatch;

    throw v0
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 5

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "force_remote"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_periodic"

    invoke-virtual {v2, v0, v1}, LX/4ni;->A05(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/WlK;->A08:LX/WlK;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    invoke-virtual {v3, p0, v4}, LX/XMz;->A00(LX/fbn;LX/WlK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_0
    sget-object v4, LX/WlK;->A07:LX/WlK;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A00()LX/WxE;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0, v4, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, p0, v4, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A00()LX/WxE;

    move-result-object v0

    return-object v0
.end method

.method public onStopped()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/MsgrQuicksnapRefreshWorker;->A02:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
