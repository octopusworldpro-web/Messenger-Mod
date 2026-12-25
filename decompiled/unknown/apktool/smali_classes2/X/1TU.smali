.class public final LX/1TU;
.super LX/1TA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->isMDCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/msys/mci/TimeToOnlineExpectationsTrackerJNI;->addTimeToOnlineCheckpointAndAnnotations(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "CONFIGURE_EARLY_SYNC_PARAMS"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_early_sync_params_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A04()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "CONFIGURE_PROXIES"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "configure_proxies_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A05()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32a0001

    const-string v1, "EXECUTION_JOB_START"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A06()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "PROC_MAPPING_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v0, "proc_mapping_start"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A07()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "CREATE_NETWORK_SESSION"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A08()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "CREATE_NOTIFICATION_CENTER"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "create_notification_center_complete"

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A09()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32a0001

    const-string v1, "CREATE_SLIM_MAILBOX_END"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A0A()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32a0001

    const-string v1, "CREATE_SLIM_MAILBOX_START"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A0B()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "EXECUTION_INIT_COMPLETE"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A0C()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x32a0001

    const-string v0, "PERSISTENT_SCHEMA_UPGRADE_START"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0u1;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void
.end method

.method public A0D()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32a0001

    const-string v1, "DEPLOY_EARLY_DB_CONNECTION_END"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A0E()V
    .locals 3

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x32a0001

    const-string v1, "DEPLOY_EARLY_DB_CONNECTION_START"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1TU;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public A0F(I)V
    .locals 3

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "PERSISTENT_SCHEMA_UPGRADE_COMPLETE"

    const v2, 0x32a0001

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "PARAM_PERSISTENT_SCHEMA_UPGRADE_RESULT"

    invoke-interface {v1, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0u1;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "succeeded"

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0u1;->A97:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string v0, "failed"

    :goto_0
    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    return-void
.end method

.method public A0G(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v3, 0x3

    const-string v1, "MsysBootstrapperPerformanceLoggerImpl.markerCreateMailboxStart"

    const v0, -0x6a667bb3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v1, "markerStart"

    const v0, 0x39927b9c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v4, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v5, 0x32a0001

    move v7, v6

    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const v0, 0x3ffe0338

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    const-string v0, "PARAM_HAS_MAILBOX_BEEN_INIT"

    invoke-interface {v1, v5, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v1, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_2
    const-string v0, "PARAM_BOOTSTRAPPER_VERSION"

    invoke-interface {v1, v5, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_3
    const-string v1, "PARAM_IS_FOREGROUND"

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/0gW;->A04:LX/0gW;

    iget-object v4, v0, LX/0gW;->A02:Ljava/lang/Boolean;

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_4
    const-string v1, "STARTUP_IN_BACKGROUND"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_5
    const-string v1, "PARAM_SEQUENCE_ID"

    sget-object v0, LX/1TA;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_6
    const-string v1, "PARAM_ACTIVE_MAILBOX_COUNT"

    sget-object v0, LX/1TA;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_7
    const-string v1, "PARAM_DATABASEFILE_EXIST"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v2, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_8
    const-string v1, "BOOTSTRAP_START"

    const v0, 0x37d1137b

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz p1, :cond_a

    sget-object v4, LX/1TA;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v4, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_9
    const-string v2, "TIME_SINCE_STARTUP_MS"

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v4, v5, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_a
    sget-object v0, LX/1TA;->A00:LX/1TL;

    if-nez v0, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0u1;->A92:Lcom/facebook/errorreporting/field/ReportFieldString;

    const-string/jumbo v0, "started"

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    sget-object v1, LX/0u1;->A91:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5466f322

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9365352

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
