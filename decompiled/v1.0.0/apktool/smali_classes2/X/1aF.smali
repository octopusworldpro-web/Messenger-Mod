.class public abstract LX/1aF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;Ljava/lang/String;Ljava/util/Map;)LX/1bv;
    .locals 14

    const/4 v0, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    sget-object v0, LX/1bD;->A00:LX/1bG;

    sget-object v1, LX/1bG;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1bG;->A01:Ljava/util/Map;

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/faw;->A00:LX/faw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {}, LX/1Qy;->A00()Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    move-result-object v9

    const/16 v0, 0x41a5

    move-object v4, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1bH;

    sget-object v11, LX/1QZ;->A00:LX/1QZ;

    const/16 v0, 0x41ae

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1br;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a008c400eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, LX/1bu;

    invoke-direct {v6, v4, v0, v1}, LX/1bu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :goto_0
    new-instance v3, LX/1bv;

    move-object v5, p1

    invoke-direct/range {v3 .. v14}, LX/1bv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Qe;LX/1bu;LX/1bH;LX/1br;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/Dtd;LX/8Ez;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v3

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/1Hk;LX/1ZI;)LX/1aS;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v5, v4, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v2, "MDCore_"

    const-string v1, "_TTO_logger_create"

    invoke-static {v2, v5, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, LX/1Hk;->A00:LX/fLg;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v2, "mdcore/bootstrap/"

    const-string v1, "_tto_logger_create"

    invoke-static {v2, v5, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTTOLoggerCreateSpan;

    invoke-direct {v5, v6, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v5}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v5, LX/0jS;->A00:LX/0gi;

    if-nez v5, :cond_0

    invoke-static {}, LX/0jS;->A01()LX/0gi;

    move-result-object v5

    :cond_0
    invoke-virtual {v5, v8}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v6

    :try_start_0
    iget-object v11, v4, LX/1ZI;->syncEngineTarget:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v13, LX/1QZ;->A00:LX/1QZ;

    const/4 v14, 0x0

    new-instance v10, LX/1aM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/1aS;->A0N:LX/1XZ;

    sget-object v5, LX/1Wh;->A03:LX/1XQ;

    sget-object v7, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v7}, LX/1I2;->A03()I

    move-result p0

    if-eqz v5, :cond_1

    invoke-static {}, LX/1Wh;->A01()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v5, LX/1XQ;->A00:LX/1Hp;

    sget-object v12, LX/1XQ;->A03:LX/1XZ;

    iget-object v14, v5, LX/1XQ;->A01:Ljava/lang/Object;

    iget-boolean v5, v5, LX/1XQ;->A02:Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {}, LX/1al;->A00()LX/1al;

    move-result-object v9

    new-instance v7, LX/1ao;

    move/from16 p1, v5

    invoke-direct/range {v7 .. v17}, LX/1ao;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1XZ;LX/8Ez;Ljava/lang/Object;Ljava/util/Map;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-static {}, LX/1Wh;->A01()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {}, LX/1al;->A00()LX/1al;

    move-result-object v9

    new-instance v7, LX/1aS;

    move/from16 p1, v0

    invoke-direct/range {v7 .. v17}, LX/1aS;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1XZ;LX/8Ez;Ljava/lang/Object;Ljava/util/Map;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTTOLoggerCreateSpan;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/0Di;->close()V

    return-object v7

    :catchall_0
    move-exception v7

    :try_start_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTTOLoggerCreateSpan;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
