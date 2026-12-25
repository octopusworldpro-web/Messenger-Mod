.class public LX/YsK;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/VlY;


# instance fields
.field public A00:LX/c87;

.field public A01:Ljava/lang/Integer;

.field public final A02:J

.field public final A03:LX/1SY;

.field public final A04:LX/4Ik;

.field public final A05:LX/4I1;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/DxS;

.field public volatile A0B:J

.field public volatile A0C:J

.field public volatile A0D:LX/3F6;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;LX/8Ez;IJ)V
    .locals 18

    sget-object v11, LX/faw;->A00:LX/faw;

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x78

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    move-object v9, v6

    move-object v10, v0

    move v12, v14

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object v8, v2

    invoke-direct/range {v8 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/YsK;->A00:LX/c87;

    move-object/from16 v4, p3

    iput-object v4, v2, LX/YsK;->A04:LX/4Ik;

    move-wide/from16 v0, p6

    iput-wide v0, v2, LX/YsK;->A02:J

    new-instance v1, LX/1EW;

    invoke-direct {v1, v6}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface/range {p4 .. p4}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/YsK;->A0A:LX/DxS;

    invoke-static {v14}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v14}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/YsK;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v14}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/YsK;->A0C:J

    iput-wide v0, v2, LX/YsK;->A0B:J

    const v1, 0x1cea2094

    const-string v0, "SNAPSHOT"

    new-instance v8, LX/1SO;

    invoke-direct {v8, v1, v0}, LX/1SO;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/1SP;->A02:LX/1SP;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/1ST;->A03:LX/1ST;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    sget-object v9, LX/1SV;->A03:LX/1SV;

    new-instance v5, LX/1SY;

    move/from16 v13, p5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v3

    invoke-direct/range {v5 .. v17}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v5, v2, LX/YsK;->A03:LX/1SY;

    const/4 v1, 0x2

    new-instance v0, LX/YsM;

    invoke-direct {v0, v2, v1}, LX/YsM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/YsK;->A05:LX/4I1;

    invoke-interface {v4, v0}, LX/4Ik;->A7W(LX/4I1;)V

    const-string v0, "MDCoreSnapshotLoggerImpl"

    iput-object v0, v2, LX/YsK;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    iget-object v0, p0, LX/YsK;->A04:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v1

    const-string v0, "is_app_backgrounded_debugging_on_end"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/YsK;->A0D:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/YsK;->A0D:LX/3F6;

    iget-object v0, p0, LX/YsK;->A00:LX/c87;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/YsK;->A00:LX/c87;

    iget-object v0, p0, LX/YsK;->A0A:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public static final A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    const/4 v5, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, "_"

    invoke-static {p2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/YsK;->A03:LX/1SY;

    invoke-static {p1}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A03(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    const/4 v5, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, "_"

    invoke-static {p2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/YsK;->A03:LX/1SY;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p2

    const/4 v5, 0x0

    move-object v2, p0

    iget-object v0, p0, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, "_"

    invoke-static {p2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/YsK;->A03:LX/1SY;

    invoke-static {p1}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide p0

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A05(I)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/YsK;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/YsK;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_0

    iget-object v1, p0, LX/YsK;->A03:LX/1SY;

    const-string v0, "start_attempts"

    invoke-virtual {p0, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/YsK;->A00:LX/c87;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-interface {v0, p0, v4}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v3, p0, LX/YsK;->A03:LX/1SY;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/1SY;J)V

    const-string v0, "start_attempts"

    invoke-virtual {p0, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    iget-object v0, p0, LX/YsK;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/YsK;->Etz(I)V

    :cond_1
    const-string v1, "is_app_backgrounded"

    iget-object v2, p0, LX/YsK;->A04:LX/4Ik;

    invoke-interface {v2}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const-string v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v2}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/YsK;->A0A:LX/DxS;

    const/16 v1, 0x1c

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/YsK;->A0D:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const-string v0, "end_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/YsK;->A00()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/1SY;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/1SY;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, LX/YsK;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/YsK;->A00()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/1SY;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/1SY;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, LX/YsK;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Ety(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/YsK;->A03:LX/1SY;

    const-string v0, "snapshot_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Etz(I)V
    .locals 4

    iget-object v3, p0, LX/YsK;->A03:LX/1SY;

    const-string v0, "sync_group_id"

    invoke-virtual {p0, v3, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "md_core_service"

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FPH(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "network_fetch"

    invoke-static {p0, p1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public FPI(Ljava/lang/Long;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/YsK;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gtz v2, :cond_0

    const-string v5, "network_fetch_fail"

    :goto_0
    iget-object v4, p0, LX/YsK;->A03:LX/1SY;

    invoke-static {p1}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, "network_fetch_"

    const/16 v0, 0x87

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public declared-synchronized FZk(Ljava/lang/Long;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const-string v1, "end_reason"

    const-string v0, "snapshot_complete"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/YsK;->A00()V

    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/1SY;Ljava/lang/Long;)V

    invoke-direct {p0}, LX/YsK;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/YsK;->A03:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/YsK;->A03:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/YsK;->A03:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YsK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/YsK;->A03:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onAppMarkerFinishLogging()V
    .locals 3

    iget-object v1, p0, LX/YsK;->A04:LX/4Ik;

    iget-object v0, p0, LX/YsK;->A05:LX/4I1;

    invoke-interface {v1, v0}, LX/4Ik;->G57(LX/4I1;)V

    sget-object v2, LX/6Vs;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getInstanceKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v2, LX/6Vs;->A01:LX/1Ls;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getInstanceKey"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/YsK;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public declared-synchronized onEndFlowTimeout(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/YsK;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/YsK;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/YsK;->A03:LX/1SY;

    :try_start_1
    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/1SY;Ljava/lang/String;)V

    invoke-direct {p0}, LX/YsK;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method
