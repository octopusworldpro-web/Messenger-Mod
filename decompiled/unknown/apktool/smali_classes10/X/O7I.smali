.class public abstract LX/O7I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Oey;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v14, 0x0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x31c13084

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    :try_start_0
    move-object/from16 v6, p2

    const-string v8, "quick_params.refresh_interval_sec"

    const-wide/16 v0, 0x708

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Oey;->A01(LX/Oey;)V

    iget-object v2, v5, LX/Oey;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v2}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v8, v7, v2}, LX/Oey;->A04(LX/Oey;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v5}, LX/Oey;->A01(LX/Oey;)V

    iget-object v8, v5, LX/Oey;->A0H:Ljava/lang/String;

    const-string v7, "global_checksum"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Oey;->A05()Ljava/lang/String;

    move-result-object v8

    const-string v7, "config_checksums"

    invoke-virtual {v2, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/NBM;

    sget-object v12, LX/PHt;->A00:LX/PHt;

    const v13, 0x21da3747

    const-wide/32 v15, 0x4b98c5f9

    const-string v9, "DartsQuickParamsQuery"

    const/4 v10, 0x0

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iput-wide v0, v8, LX/3Fu;->A03:J

    const-wide v0, 0x757b12c00L

    invoke-virtual {v8, v0, v1}, LX/3Fu;->A06(J)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v2, LX/Mr5;

    invoke-direct {v2, v0, v5, v4, v6}, LX/Mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/b6A;

    invoke-direct {v1, v6, v4, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v1, v2, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
