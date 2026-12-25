.class public final LX/U9r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2x2;

.field public A02:LX/0qM;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/4zc;


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/U9r;->A06:LX/4zc;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, LX/4zc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/4zc;->A00:J

    iget-object v0, v5, LX/4zc;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UMa;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/Trm;->A03:LX/Trm;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/4zc;->A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 22

    const/4 v8, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/U9r;->A03()Z

    move-result v0

    move-object/from16 v12, p4

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v10, LX/U9r;->A06:LX/4zc;

    if-nez v7, :cond_0

    iget-object v1, v10, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x81a8

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4zc;

    iput-object v7, v10, LX/U9r;->A06:LX/4zc;

    :cond_0
    iget-object v1, v10, LX/U9r;->A03:Ljava/util/Map;

    const-string v6, "::"

    move-object/from16 v9, p1

    invoke-static {v9, v6, v9}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPe;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/UPe;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v9, v6, v9}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v6, v9}, LX/Dw9;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203e100000923L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v14, 0x0

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const/16 v20, 0x2

    new-instance v2, LX/VOQ;

    move/from16 v21, p3

    move-object/from16 v19, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/VOQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v3, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v9, v0, v14

    invoke-static {v9, v0, v1}, LX/Sfv;->A0A(IJ)J

    move-result-wide v14

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/4zc;->A07:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v0, v7, LX/4zc;->A00:J

    iget-object v11, v7, LX/4zc;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, LX/UMa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/UMa;->A03:Ljava/lang/String;

    iput-wide v0, v6, LX/UMa;->A01:J

    iput-object v13, v6, LX/UMa;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/UMa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/UMa;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/UMa;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/UMa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/UMa;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v6, LX/UMa;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v7, LX/4zc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/4yb;

    invoke-direct {v1, v10}, LX/4yb;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/4zc;->A08:Ljava/util/HashMap;

    new-instance v0, LX/4yb;

    invoke-direct {v0, v10}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/Trm;->A04:LX/Trm;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/4zc;->A01(LX/UMa;LX/4zc;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    :try_start_2
    iget-object v0, v7, LX/4zc;->A0D:Ljava/util/concurrent/ExecutorService;

    new-instance v9, LX/VEc;

    move-object v13, v4

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    invoke-direct/range {v9 .. v15}, LX/VEc;-><init>(LX/UMa;LX/4zc;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v7, v0, v3}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_4
    sget-object v0, LX/Trm;->A03:LX/Trm;

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A02()Z
    .locals 4

    invoke-virtual {p0}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x10103e10001378aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03()Z
    .locals 2

    iget-object v1, p0, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/U9r;->A01:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Ljava/lang/String;Z)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/U9r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x81a3

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4xo;

    const-string v0, "::"

    invoke-static {p1, v0, p1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4xo;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203e100030924L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, v3, v1, v2}, LX/UCa;->A00(Ljava/lang/String;Ljava/util/Collection;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {p1, v3, v1, v2}, LX/UCa;->A00(Ljava/lang/String;Ljava/util/Collection;J)Z

    move-result v5

    return v5

    :cond_2
    return v6
.end method
