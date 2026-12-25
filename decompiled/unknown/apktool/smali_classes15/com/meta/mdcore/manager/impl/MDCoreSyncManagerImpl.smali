.class public final Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPy;


# instance fields
.field public final accountSessionProvider:Lkotlin/jvm/functions/Function1;

.field public volatile appBackgroundedTimeMillis:J

.field public final appSequenceIdProvider:LX/fIU;

.field public final backgroundDetectorProvider:LX/4Ik;

.field public final backgroundStateListener:LX/elr;

.field public final context:Landroid/content/Context;

.field public final coreSyncEventListener:LX/fQY;

.field public final debugLogger:LX/Dtd;

.field public final defaultScope:LX/DxS;

.field public final dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

.field public eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

.field public final eventConfig:LX/dG4;

.field public volatile isTornDown:Z

.field public volatile lastHighSignalSyncTriggerSource:LX/dBq;

.field public volatile mdCoreSyncEngine:LX/1a4;

.field public volatile networkReconnectSubscriber:LX/dG5;

.field public final periodicSyncCapThresholdMillis:J

.field public final periodicSyncIntervalMillis:J

.field public volatile periodicSyncJob:LX/3F6;

.field public volatile registeredLogUserId:Ljava/lang/Long;

.field public sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

.field public shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

.field public final shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile shutdownJob:LX/3F6;

.field public final syncParamsProvider:LX/fIV;

.field public final targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/4Ik;

    .line 268435468
    .line 268435469
    iput-object p6, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/dG4;

    .line 268435470
    .line 268435471
    iput-object p7, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->syncParamsProvider:LX/fIV;

    .line 268435472
    .line 268435473
    iput-object p8, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appSequenceIdProvider:LX/fIU;

    .line 268435474
    .line 268435475
    iput-object p9, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    .line 268435476
    .line 268435477
    iput-object p11, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    .line 268435478
    .line 268435479
    const-wide/16 v0, -0x1

    .line 268435480
    .line 268435481
    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    .line 268435482
    .line 268435483
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435488
    .line 268435489
    const-string v0, "getShutdownSyncOnBackgroundPeriodicIntervalMinutes"

    .line 268435490
    .line 268435491
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    throw v0
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 542566432
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_0

    .line 542566433
    sget-object p3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    :cond_0
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_1

    .line 542566434
    sget-object p10, LX/3yS;->A01:LX/4JG;

    .line 542566435
    :cond_1
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_2

    const/4 p11, 0x0

    .line 542566436
    :cond_2
    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    return-void
.end method

.method public static final synthetic access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    return-void
.end method

.method public static final synthetic access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;LX/Toy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;LX/Toy;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundDetectorProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/4Ik;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/4Ik;

    return-object p0
.end method

.method public static final synthetic access$getDefaultScope$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/DxS;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/DxS;

    return-object p0
.end method

.method public static final synthetic access$getDgwServiceHandleProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getEventConfig$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/dG4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/dBq;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/dBq;

    return-object p0
.end method

.method public static final synthetic access$getMdCoreSyncEngine$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/1a4;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    return-object p0
.end method

.method public static final synthetic access$getPeriodicSyncIntervalMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    return-wide v0
.end method

.method public static final synthetic access$isTornDown$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    return p0
.end method

.method public static final synthetic access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0
.end method

.method public static final synthetic access$setAppBackgroundedTimeMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    return-void
.end method

.method public static final synthetic access$setLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/dBq;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/dBq;

    return-void
.end method

.method public static final synthetic access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldShutdownSyncOnBackground()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->subscribeToNetworkReconnectAsync()V

    return-void
.end method

.method public static final synthetic access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/dBq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/dBq;)V

    return-void
.end method

.method public static final synthetic access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    return-void
.end method

.method public static final synthetic access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final canShutdownSync()Z
    .locals 1

    const-string v0, "getShouldShutdownSyncOnBackground"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final declared-synchronized cancelPeriodicSyncJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized cancelShutdownJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;LX/Toy;)V
    .locals 14

    move-object/from16 v5, p2

    iget v2, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "Configure syncManager: targetSyncGroup="

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/d8s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/d8s;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    invoke-interface {v4, v3}, LX/7WZ;->Fje(LX/U3z;)V

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :cond_1
    :goto_0
    throw v0

    :pswitch_0
    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_f
    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    :goto_1
    const-string v1, "MDCSM.executionSessionQueued"

    const v0, 0x24469019

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    move-object v7, p1

    invoke-static {p1}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v8, LX/1R0;

    invoke-direct {v8, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v0, -0x4c004f37

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "MDCSM.SyncEngineCreate"

    const v0, 0x4bf413b2    # 3.1991652E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v5, LX/d8t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/d8t;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_2

    :try_start_1
    invoke-interface {v4, v5}, LX/7WZ;->Fje(LX/U3z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A01:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/4 v12, 0x0

    iput-object v10, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    iput-object v11, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    iput-object v12, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v9, 0xf2

    goto :goto_2

    :pswitch_10
    const/16 v9, 0x5f

    goto :goto_2

    :pswitch_11
    const/16 v9, 0x68

    goto :goto_2

    :pswitch_12
    const/16 v9, 0xdf

    goto :goto_2

    :pswitch_13
    const/16 v9, 0xe6

    goto :goto_2

    :pswitch_14
    const/16 v9, 0xe7

    goto :goto_2

    :pswitch_15
    const/16 v9, 0xec

    goto :goto_2

    :pswitch_16
    const/16 v9, 0xed

    goto :goto_2

    :pswitch_17
    const/16 v9, 0xef

    goto :goto_2

    :pswitch_18
    const/16 v9, 0xf0

    goto :goto_2

    :pswitch_19
    const/16 v9, 0xfb

    goto :goto_2

    :pswitch_1a
    const/4 v9, 0x1

    :goto_2
    move-object/from16 v13, p4

    invoke-static/range {v7 .. v13}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineCreateNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;ILcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineSequenceIdProvider;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, 0x12033fa

    new-instance v0, LX/1a4;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p3, :cond_1

    :try_start_6
    invoke-interface {v4, v5}, LX/7WZ;->Fjd(LX/U3z;)V

    goto/16 :goto_0

    :goto_3
    if-eqz p3, :cond_3

    invoke-interface {v4, v5}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_3
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    const v0, 0x4ebeaa7d    # 1.5994221E9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz p3, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v4, v3}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz p3, :cond_5

    invoke-interface {v4, v3}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_5
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

.method public static final createInstance(Lkotlin/jvm/functions/Function1;LX/fQY;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;)Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
    .locals 2

    move-object v1, p0

    move-object p0, p1

    invoke-static {v1, p1, p2, p3, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-direct/range {v0 .. v11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/fQY;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/Dtd;LX/4Ik;LX/dG4;LX/fIV;LX/fIU;Landroid/content/Context;LX/4JG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final createNetworkReconnectSubscriber()LX/dG5;
    .locals 1

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final getAccountSessionAndDgwServiceHandle(LX/j4H;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/VVH;

    invoke-direct {v0, p1, p0, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getDefaultScope$annotations()V
    .locals 0

    return-void
.end method

.method private final hasExceededPeriodicSyncCapThreshold()Z
    .locals 6

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, LX/Yog;->A09(J)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final maybeSubscribeToNetworkReconnect()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final networkReconnectListener()LX/dg7;
    .locals 1

    new-instance v0, LX/dg7;

    invoke-direct {v0, p0}, LX/dg7;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    return-object v0
.end method

.method private final registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method private final declared-synchronized schedulePeriodicSyncOnBackground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->canShutdownSync()Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized scheduleShutdownSyncOnBackground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "getShouldShutdownSyncOnBackground"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final shouldShutdownSyncOnBackground()Z
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "getShutdownSyncOnBackgroundThresholdMillis"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return v5
.end method

.method private final shouldSubscribeToNetworkReconnect()Z
    .locals 1

    const-string v0, "getShouldSyncOnNetworkReconnect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final subscribeToNetworkReconnectAsync()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->createNetworkReconnectSubscriber()LX/dG5;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final triggerHighSignalSync(LX/dBq;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->canShutdownSync()Z

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final declared-synchronized triggerSync(LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 6

    const-string v5, "Triggering sync with seqId "

    monitor-enter p0

    :try_start_0
    const-string v1, "MDCSM.triggerSync"

    const v0, -0x749c6481

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5, p2, p3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithIgnitionSyncManager(LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    const v0, 0x66c7733b

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized triggerSyncWithIgnitionSyncManager(LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 5

    const-string v4, "MDCoreSyncManagerImpl triggerSyncWithIgnitionSyncManager with sequenceId: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string v0, ", groupId "

    invoke-static {v4, v0, v3, p2, p3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/47f;->A00:LX/47f;

    invoke-virtual {v1, p4, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/d8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/d8u;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_0

    :try_start_1
    invoke-interface {p5, v1}, LX/7WZ;->Fje(LX/U3z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p5, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p5, v1}, LX/7WZ;->Fjd(LX/U3z;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p5, :cond_2

    :try_start_5
    invoke-interface {p5, v1}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_2
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x1e

    new-instance v0, LX/iav;

    invoke-direct {v0, p1, p0, v1}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final withSyncManagerOp(LX/7WZ;LX/U3z;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LX/7WZ;->Fje(LX/U3z;)V

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, LX/7WZ;->Fjd(LX/U3z;)V

    :cond_2
    throw v0
.end method


# virtual methods
.method public final ensureInitialize(LX/7WZ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/SrQ;

    invoke-direct {v0, p1, p0, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/j4H;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCoreSyncEventListener()LX/fQY;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    return-object v0
.end method

.method public final getDebugLogger()LX/Dtd;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    return-object v0
.end method

.method public final getShouldRetrySyncOnBackgroundDisconnect()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getTargetSyncGroup()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public final declared-synchronized maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "getShouldShutdownSyncOnBackgroundDisconnect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onHandleEvent(LX/d9d;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const-string v3, "MDCoreSyncManagerImpl"

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v0, "onHandleEvent: PULL_TO_REFRESH, targetSyncGroup="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dBq;->A03:LX/dBq;

    :goto_0
    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/dBq;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v0, "onHandleEvent: NETWORK_TRANSPORT_CHANGE, targetSyncGroup="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dBq;->A02:LX/dBq;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v0, "onHandleEvent: NAVIGATION_START, targetSyncGroup="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dBq;->A01:LX/dBq;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string/jumbo v0, "onHandleEvent: PUSH_NOTIFICATION, targetSyncGroup="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/dBq;->A04:LX/dBq;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized pauseSync()V
    .locals 4

    const-string v3, "MDCoreSyncManagerImpl pauseSync (xplat buffering), targetSyncGroup="

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MDCoreSyncManagerImpl"

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEnginePauseNative(Lcom/mcftypeholder/McfTypeHolder;)V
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

.method public declared-synchronized tearDown()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string/jumbo v0, "tearDown"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/4Ik;

    invoke-interface {v0, v2}, LX/4Ik;->G57(LX/4I1;)V

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/dG5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 17

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    move-wide/from16 v7, p1

    move-object/from16 v10, p4

    if-eqz v6, :cond_0

    invoke-direct/range {v5 .. v10}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/1a4;JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, v5, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "SyncEngine not ready, resolving accountSession for seqId "

    invoke-static {v0, v7, v8}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/fFv;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-wide v15, v7

    invoke-direct/range {v11 .. v16}, LX/fFv;-><init>(Lcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V

    invoke-direct {v5, v11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/j4H;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public declared-synchronized unsubscribeFromSync(LX/3WC;)V
    .locals 5

    const-string v0, "MDCoreSyncManagerImpl unsubscribeFromSync unsubscribeReason="

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/dBq;

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->schedulePeriodicSyncOnBackground()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/1a4;

    if-eqz v1, :cond_1

    iget v0, p1, LX/3WC;->value:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;I)V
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
