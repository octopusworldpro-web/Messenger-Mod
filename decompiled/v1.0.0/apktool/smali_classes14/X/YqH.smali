.class public abstract LX/YqH;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;


# instance fields
.field public A00:LX/c87;

.field public final A01:J

.field public final A02:LX/1SY;

.field public final A03:LX/4Ik;

.field public final A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/DxS;

.field public volatile A0A:LX/3F6;


# direct methods
.method public synthetic constructor <init>(LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/8Ez;I)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v1, p3

    iget v0, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v17

    new-instance v20, LX/1RO;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/16 v23, 0x68

    const/4 v12, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move/from16 v19, v12

    move/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p1

    iput-object v2, v15, LX/YqH;->A00:LX/c87;

    move-object/from16 v2, p2

    iput-object v2, v15, LX/YqH;->A03:LX/4Ik;

    iput-object v1, v15, LX/YqH;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, v15, LX/YqH;->A05:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v15, LX/YqH;->A01:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/YqH;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v15, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v3}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface/range {p4 .. p4}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v15, LX/YqH;->A09:LX/DxS;

    invoke-static {v12}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v15, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x1cea3b10    # 1.5500088E-21f

    const-string v0, "DELTA_PROCESSING"

    new-instance v5, LX/1SO;

    invoke-direct {v5, v1, v0}, LX/1SO;-><init>(ILjava/lang/String;)V

    sget-object v7, LX/1SP;->A02:LX/1SP;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/1ST;->A03:LX/1ST;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    const/4 v11, 0x1

    sget-object v6, LX/1SV;->A03:LX/1SV;

    new-instance v2, LX/1SY;

    move/from16 v10, p5

    move v13, v12

    move v14, v11

    invoke-direct/range {v2 .. v14}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v2, v15, LX/YqH;->A02:LX/1SY;

    return-void
.end method

.method public static final A00(LX/YqH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/YqH;->A0A:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/YqH;->A0A:LX/3F6;

    return-void
.end method

.method public static final A01(LX/YqH;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/YqH;->A00:LX/c87;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/YqH;->A00:LX/c87;

    iget-object v0, p0, LX/YqH;->A09:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method private A02(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/YqH;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    invoke-static {p2}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointEnd(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private A03(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/YqH;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    invoke-static {p2}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPoint(LX/1SY;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private A04(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/YqH;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    invoke-static {p2}, LX/Yog;->A0B(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->markerPointStart(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A05(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/YqH;->A00(LX/YqH;)V

    iget-object v3, p0, LX/YqH;->A02:LX/1SY;

    const-string v1, "end_reason"

    if-nez p1, :cond_0

    const-string v0, "cancelled"

    :goto_0
    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    const-string v2, "cancelled"

    invoke-virtual {p0, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, p1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, v3, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;JLjava/lang/String;)V

    :goto_3
    invoke-static {p0}, LX/YqH;->A01(LX/YqH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

    iget-object v0, p0, LX/YqH;->A02:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getLoggingSequenceId()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/YqH;->A02:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/YqH;->A02:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;D)V
    .locals 4

    .line 1078889023
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/YqH;->A06:Ljava/lang/Object;

    monitor-enter v3

    .line 1078889024
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1078889025
    iget-object v2, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/Zp7;

    .line 1078889026
    invoke-direct {v1, p2}, LX/YqI;-><init>(Ljava/lang/String;)V

    .line 1078889027
    iput-wide p3, v1, LX/Zp7;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1078889028
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1078889029
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1078889030
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;I)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v2, p0, LX/YqH;->A06:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    monitor-enter v2

    .line 536870923
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 536870924
    .line 536870925
    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    .line 536870926
    .line 536870927
    .line 536870928
    move-result v0

    .line 536870929
    if-nez v0, :cond_0

    .line 536870930
    .line 536870931
    iget-object v1, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 536870932
    .line 536870933
    new-instance v0, LX/6Oe;

    .line 536870934
    .line 536870935
    invoke-direct {v0, p2, p3}, LX/6Oe;-><init>(Ljava/lang/String;I)V

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536870939
    .line 536870940
    .line 536870941
    goto :goto_0

    .line 536870942
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870943
    .line 536870944
    .line 536870945
    :goto_0
    monitor-exit v2

    .line 536870946
    return-void

    .line 536870947
    :catchall_0
    move-exception v0

    .line 536870948
    monitor-exit v2

    .line 536870949
    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;J)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v2, p0, LX/YqH;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    monitor-enter v2

    .line 268435467
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-nez v0, :cond_0

    .line 268435474
    .line 268435475
    iget-object v1, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 268435476
    .line 268435477
    new-instance v0, LX/6Oa;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p2, p3, p4}, LX/6Oa;-><init>(Ljava/lang/String;J)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435483
    .line 268435484
    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435487
    .line 268435488
    .line 268435489
    :goto_0
    monitor-exit v2

    .line 268435490
    return-void

    .line 268435491
    :catchall_0
    move-exception v0

    .line 268435492
    monitor-exit v2

    .line 268435493
    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/YqH;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/6Of;

    invoke-direct {v0, p2, p3}, LX/6Of;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public markerAnnotate(LX/1SY;Ljava/lang/String;Z)V
    .locals 3

    .line 810444710
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/YqH;->A06:Ljava/lang/Object;

    monitor-enter v2

    .line 810444711
    :try_start_0
    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    move-result v0

    .line 810444712
    if-nez v0, :cond_0

    .line 810444713
    iget-object v1, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/6Op;

    invoke-direct {v0, p2, p3}, LX/6Op;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 810444714
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 810444715
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onAnnotateAppModelSerializeError()V
    .locals 3

    iget-object v2, p0, LX/YqH;->A02:LX/1SY;

    const-string v1, "error"

    const-string v0, "failed to serialize app model"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateApplicatorDeltaSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "applicator_delta_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateApplicatorSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "applicator_sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateCausedResnapshot(Z)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "caused_resnapshot"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommandCount(I)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "command_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateCommandThreadSequenceIdMatches(Z)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "command_thread_sequence_id_matches"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateCommands(Ljava/lang/String;)V
    .locals 2

    const-string v1, "commands"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YqH;->A02:LX/1SY;

    invoke-virtual {p0, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaApplicator(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "delta_applicator"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltaCount(I)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "delta_count"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDeltaType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "delta_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDeltasLength(I)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "deltas_length"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateDropReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "drop_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateDroppedBySequenceId(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "cached_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "thread_sequence_id"

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public onAnnotateError(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "error"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateIsOptimisticThread(Z)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateIsPerThreadDeltaEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "is_per_thread_delta_enabled"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAnnotateOrderInDeltas(I)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "order_in_deltas"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void
.end method

.method public onAnnotateParseFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "parse_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateParseResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "parse_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingFailReason(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "processing_fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateProcessingResult(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "processing_result"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateResnapshotType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "resnapshot_type"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateRoutingSource(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "routing_source"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateSequenceId(J)V
    .locals 2

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "sequence_id"

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    return-void
.end method

.method public onAnnotateStartReason(Z)V
    .locals 3

    iget-object v2, p0, LX/YqH;->A02:LX/1SY;

    if-eqz p1, :cond_0

    const-string v1, "sync"

    :goto_0
    const-string v0, "start_reason"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "realtime"

    goto :goto_0
.end method

.method public onAnnotateThreadId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "thread_id"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnnotateThreadType(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YqH;->A02:LX/1SY;

    const-string v0, "thread_subtype_from_client"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/YqH;->A05(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onEndLoggerSuccess(Ljava/lang/Long;)V
    .locals 8

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/YqH;->A00(LX/YqH;)V

    iget-object v3, p0, LX/YqH;->A02:LX/1SY;

    const-string v1, "end_reason"

    const-string v0, "processed"

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/YqH;->A01(LX/YqH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onEndLoggerWithError(Ljava/lang/Long;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/YqH;->A00(LX/YqH;)V

    iget-object v3, p0, LX/YqH;->A02:LX/1SY;

    const-string v1, "end_reason"

    const/16 v0, 0x11e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fail_reason"

    const-string v1, "error"

    invoke-virtual {p0, v3, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;J)V

    :goto_1
    invoke-static {p0}, LX/YqH;->A01(LX/YqH;)V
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

.method public onLogApplyEphemeralMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogApplyEphemeralMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "apply_ephemeral_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method

.method public onLogCommandSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "command_skipped"

    invoke-direct {p0, v0, v1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherEnd(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "data_fetcher"

    invoke-direct {p0, v0, p1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataFetcherStart(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "data_fetcher"

    invoke-direct {p0, v0, p1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDataRequestNeededForDeltaEnd()V
    .locals 0

    return-void
.end method

.method public onLogDataRequestNeededForDeltaStart()V
    .locals 0

    return-void
.end method

.method public onLogDeleteMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDeleteThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "delete_thread"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "drop_delta_based_on_sequence_id"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogEnqueueOnCoordinatorPerThread(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "enqueue_on_coordinator_per_thread"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchAllMessagesFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_all_messages_from_store"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessageFromStoreStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_message_from_store"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchMessagesFromServerStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "fetch_messages_from_server"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerEnd(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "fetch_thread_from_server"

    invoke-direct {p0, v0, p1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromServerStart(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "fetch_thread_from_server"

    invoke-direct {p0, v0, p1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreEnd(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "fetch_thread_from_store"

    invoke-direct {p0, v0, p1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogFetchThreadFromStoreStart(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "fetch_thread_from_store"

    invoke-direct {p0, v0, p1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogGetRequestedContactStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "get_requested_contact"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogMutationCommandsForDeltaWithRequestedStateStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "mutation_commands_for_delta"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogNullResultValue(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "null_result_value"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogParsingUnhandledResult(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "parsing_unhandled_result"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithCommands(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "process_applicator_with_commands"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessApplicatorWithoutCommands(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "process_applicator_without_commands"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessResultsSerially(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "process_results_serially"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogProcessingUnhandledResult(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "processing_unhandled_result"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogResnapshotRequired(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "resnapshot_required"

    invoke-direct {p0, v0, p1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogSequenceIdUpdateSkipped()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sequence_id_update_skipped"

    invoke-direct {p0, v0, v1}, LX/YqH;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_or_update_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreOrUpdateMessageStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_or_update_message"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotEnd(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "store_thread_snapshot"

    invoke-direct {p0, v0, p1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadSnapshotStart(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "store_thread_snapshot"

    invoke-direct {p0, v0, p1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogStoreThreadStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "store_thread"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdEnd()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "update_sequence_id"

    invoke-direct {p0, v0, v1}, LX/YqH;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onLogUpdateSequenceIdStart()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "update_sequence_id"

    invoke-direct {p0, v0, v1}, LX/YqH;->A04(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public declared-synchronized onStartLogger(Ljava/lang/Long;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/YqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/YqH;->A00:LX/c87;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    invoke-interface {v0, p0, v5}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, p0, LX/YqH;->A02:LX/1SY;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;)V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;J)V

    :goto_1
    iget-object v0, p0, LX/YqH;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "sync_group_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "md_core_service"

    iget-object v0, p0, LX/YqH;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/YqH;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YqI;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v4, LX/6Of;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/YqI;->A00:Ljava/lang/String;

    check-cast v4, LX/6Of;

    iget-object v0, v4, LX/6Of;->A00:Ljava/lang/String;

    invoke-super {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/6Op;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/YqI;->A00:Ljava/lang/String;

    check-cast v4, LX/6Op;

    iget-boolean v0, v4, LX/6Op;->A00:Z

    invoke-super {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/6Oe;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/YqI;->A00:Ljava/lang/String;

    check-cast v4, LX/6Oe;

    iget v0, v4, LX/6Oe;->A00:I

    invoke-super {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/6Oa;

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/YqI;->A00:Ljava/lang/String;

    check-cast v4, LX/6Oa;

    iget-wide v0, v4, LX/6Oa;->A00:J

    invoke-super {p0, v6, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/Zp7;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/YqI;->A00:Ljava/lang/String;

    check-cast v4, LX/Zp7;

    iget-wide v0, v4, LX/Zp7;->A00:D

    invoke-super {p0, v6, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;D)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v3

    const-string v1, "is_app_backgrounded"

    iget-object v0, p0, LX/YqH;->A03:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v6, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const-string v4, "queue_wait_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/YqH;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v6, v4, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    iget-object v2, p0, LX/YqH;->A09:LX/DxS;

    const/16 v1, 0x1b

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v5, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/YqH;->A0A:LX/3F6;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    iget-object v0, p0, LX/YqH;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
