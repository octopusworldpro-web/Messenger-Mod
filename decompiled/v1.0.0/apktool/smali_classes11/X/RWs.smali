.class public final LX/RWs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWs;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RWs;->A00:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/RWs;->A02:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/RWs;->A03:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/RWs;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/RWs;->A00:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/RWs;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/RWs;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/RWs;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "fetch_start_failed"

    return-object p0

    :pswitch_0
    const-string p0, "preference_update_failed"

    return-object p0

    :pswitch_1
    const-string p0, "insert_failed"

    return-object p0

    :pswitch_2
    const-string p0, "insert_start_failed"

    return-object p0

    :pswitch_3
    const-string p0, "mapping_failed"

    return-object p0

    :pswitch_4
    const/16 p0, 0x80

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LX/QqM;->A01:Ljava/lang/Object;

    invoke-static {p1, v0, p3}, LX/RWs;->A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "CallsTabServerSeedAppJob"

    iget p0, p0, LX/QqM;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/RWs;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Call History server seed failed: attempt=%d reason=%s"

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v3, 0x2c803db7

    if-eqz p4, :cond_0

    iget-object v0, p1, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "insert_end"

    invoke-interface {v1, v3, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "failure_reason"

    invoke-static {p2}, LX/RWs;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/RWs;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/RWs;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x40c7

    invoke-static {v8, v7}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    const-string v6, "calls_tab_server_seed_completed"

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-static {v4, v2}, LX/RWs;->A01(LX/RWs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "CallsTabServerSeedAppJob"

    if-nez v10, :cond_0

    const-string v2, "Call History server seed skipped: operation in flight"

    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/RWs;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v8, v7}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v6}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v5, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v4, v10, v2}, LX/RWs;->A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v2, "Call History server seed skipped: already seeded"

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, LX/6cw;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    if-eqz v11, :cond_2

    new-instance v5, LX/QqM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/QqM;->A01:Ljava/lang/Object;

    iput v11, v5, LX/QqM;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Call History server seed starting: attempt=%d"

    invoke-static {v1, v0, v7}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x2c803db7

    invoke-interface {v0, v9, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v4, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v0, "page_count"

    invoke-interface {v7, v9, v11, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v4, LX/RWs;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v0, "is_cold"

    invoke-interface {v7, v9, v11, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const v0, 0x1c270
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCZ;

    new-instance v11, LX/RjX;

    invoke-direct {v11, v5, v4}, LX/RjX;-><init>(LX/QqM;LX/RWs;)V

    const/16 v18, 0x2

    new-instance v13, LX/SQa;

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/SOa;

    invoke-direct {v10, v0, v6}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/RjX;->A00:LX/QqM;

    iget v12, v7, LX/QqM;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Call History server seed fetch starting: attempt=%d"

    invoke-static {v1, v7, v8}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v11, LX/RjX;->A01:LX/RWs;

    iget-object v7, v7, LX/RWs;->A00:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v7, "graphql_fetch_start"

    invoke-interface {v8, v9, v12, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    const/16 v9, 0xd

    new-instance v8, LX/VQv;

    invoke-direct {v8, v7, v11, v9}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v7, LX/Slw;

    invoke-direct {v7, v9, v8, v13, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v9

    const-class v11, LX/HwH;

    sget-object v15, LX/Jgs;->A00:LX/Jgs;

    const v16, -0x22afa8d9

    const-wide v18, 0xd545f42fL

    const-string v12, "CallsTabHistoryQueryIssuer"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v9, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    iput v6, v9, LX/3Fu;->A01:I

    invoke-virtual {v9}, LX/3Fu;->A03()V

    invoke-virtual {v9, v3}, LX/3Fu;->A0A(Z)V

    iget-object v6, v0, LX/RCZ;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PVK;

    iget-object v10, v0, LX/RCZ;->A00:LX/13Y;

    invoke-static {v10}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/4 v6, 0x7

    new-instance v0, LX/JVp;

    invoke-direct {v0, v7, v6}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v9}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v8}, LX/VQv;->invoke()Ljava/lang/Object;

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "Call History server seed failed to start"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v7, v6, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v0, v2, v3}, LX/RWs;->A03(LX/QqM;LX/RWs;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :catch_1
    move-exception v5

    invoke-static {v4, v10, v2}, LX/RWs;->A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v2, "Call History server seed skipped: seeded state read failed"

    goto :goto_1

    :catch_2
    move-exception v5

    invoke-static {v4, v10, v2}, LX/RWs;->A04(LX/RWs;Ljava/lang/Object;Ljava/lang/String;)Z

    const-string v2, "Call History server seed skipped: instrumentation failed to start"

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v2, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
