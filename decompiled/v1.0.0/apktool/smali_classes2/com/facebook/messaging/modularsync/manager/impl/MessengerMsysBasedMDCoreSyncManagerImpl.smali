.class public final Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fac;


# static fields
.field public static final EVENT_QUEUE_SCOPE_PRIORITY_BACKGROUND:I = 0x0

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_DEDICATED:I = 0x6

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_EXCLUSIVE_FOREGROUND:I = 0x5

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_EXCLUSIVE_NORMAL:I = 0x4

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_FOREGROUND:I = 0x2

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_IMPORTANT:I = 0x3

.field public static final EVENT_QUEUE_SCOPE_PRIORITY_NORMAL:I = 0x1

.field public static final RESNAPSHOT_REASON_MDCORE_BEHIND_MSYS:Ljava/lang/String; = "mdcore_behind_msys"


# instance fields
.field public volatile coreSyncEventListener:LX/fQY;

.field public final debugLogger:LX/1LZ;

.field public final eventQueue:LX/1ch;

.field public final eventQueueScopePriority:I

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final loggingCoordinator:LX/7WZ;

.field public final mdCoreSyncEngineRouter:LX/1Zb;

.field public final msysFirstSubscribedAtSeqId:LX/8Ol;

.field public final msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

.field public msysSeqIdComparisonJob:LX/3F6;

.field public final queueingProxySyncEngineCallbacks:LX/4Jo;

.field public final syncConfig:Lcom/meta/mdcore/config/MDCoreConfig;

.field public final syncEngineCallbacks:LX/1dN;

.field public final syncGroup:LX/1ZI;

.field public final syncGroupId:I

.field public final tracer:LX/1Hk;


# direct methods
.method public constructor <init>(LX/1LZ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Zb;LX/1ZI;LX/1Hk;Lcom/meta/mdcore/config/MDCoreConfig;LX/7WZ;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v2, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->mdCoreSyncEngineRouter:LX/1Zb;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroup:LX/1ZI;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncConfig:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    move/from16 v6, p8

    iput v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueueScopePriority:I

    iget v0, p4, LX/1ZI;->typeId:I

    iput v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    sget-object v1, LX/1ce;->A03:LX/1ce;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->getTag()Ljava/lang/String;

    move-result-object v4

    iget v7, p4, LX/1ZI;->typeId:I

    const/4 v0, 0x4

    new-instance v5, LX/3Ca;

    invoke-direct {v5, p0, v0}, LX/3Ca;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1ch;

    invoke-direct/range {v1 .. v7}, LX/1ch;-><init>(LX/1Hk;LX/1LZ;Ljava/lang/String;LX/j4H;II)V

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    new-instance v0, LX/1dF;

    invoke-direct {v0, p0}, LX/1dF;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->queueingProxySyncEngineCallbacks:LX/4Jo;

    new-instance v0, LX/1dN;

    invoke-direct {v0, p0}, LX/1dN;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->configureSyncManager()V

    return-void
.end method

.method public synthetic constructor <init>(LX/1LZ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Zb;LX/1ZI;LX/1Hk;Lcom/meta/mdcore/config/MDCoreConfig;LX/7WZ;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit16 v0, p9, 0x80

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p8, 0x0

    .line 268435461
    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;-><init>(LX/1LZ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Zb;LX/1ZI;LX/1Hk;Lcom/meta/mdcore/config/MDCoreConfig;LX/7WZ;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$claimMsysSeqIdComparison(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/1ce;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->claimMsysSeqIdComparison()LX/1ce;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoreSyncEventListener$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/fQY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    return-object p0
.end method

.method public static final synthetic access$getEventQueue$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/1ch;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    return-object p0
.end method

.method public static final synthetic access$getFbUserSession$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final synthetic access$getMsysFirstSubscribedAtSeqId$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/8Ol;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    return-object p0
.end method

.method public static final synthetic access$getMsysSeqIdComparison$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getMsysSeqIdComparisonJob$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/3F6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;

    return-object p0
.end method

.method public static final synthetic access$getSyncEngineCallbacks$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/1dN;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    return-object p0
.end method

.method public static final synthetic access$getSyncGroupId$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)I
    .locals 0

    iget p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    return p0
.end method

.method public static final synthetic access$getTag(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTracer$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;)LX/1Hk;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    return-object p0
.end method

.method public static final synthetic access$processSyncEngineEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/3IM;LX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->processSyncEngineEvent(LX/3IM;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportSubscribedIfMsysAlreadyDid(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->reportSubscribedIfMsysAlreadyDid(J)V

    return-void
.end method

.method public static final synthetic access$setMsysSeqIdComparisonJob$p(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;LX/3F6;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;

    return-void
.end method

.method private final claimMsysSeqIdComparison()LX/1ce;
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ce;

    if-eqz v0, :cond_0

    sget-object v3, LX/1ce;->A03:LX/1ce;

    if-eq v0, v3, :cond_1

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparison:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/1ce;->A04:LX/1ce;

    :cond_2
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_0
.end method

.method private final configureSyncManager()V
    .locals 9

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl.configureSyncManager"

    const v0, 0x49d3fe2e    # 1736645.8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->mdCoreSyncEngineRouter:LX/1Zb;

    iget v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->queueingProxySyncEngineCallbacks:LX/4Jo;

    const-string v7, "MDCoreSyncEngineRouter: setCallbacksForSyncGroup called for syncGroupId="

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/1Zb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    const-string v5, "MDCoreSyncEngineRouter: setCallbacksForSyncGroup trying to override existing registration"

    const-string v4, "MDCoreSyncEngineRouter"

    const-string v3, " but it already has callbacks registered"

    invoke-static {v7, v3, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x210e1a84

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v7, v3, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x3d967239

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x92a3cf0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static synthetic getSyncGroupId$annotations()V
    .locals 0

    return-void
.end method

.method private final getTag()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl[syncGroupId="

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final processSyncEngineEvent(LX/3IM;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->tracer:LX/1Hk;

    iget v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    iget-object v6, p1, LX/3IM;->A00:Ljava/lang/String;

    const-string v1, "MessengerMsysBasedMDCoreSyncManagerImpl.processSyncEngineEvent[syncGroup="

    const-string v5, ",eventType="

    const-string v0, "]"

    invoke-static {v8, v1, v5, v6, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v3, "mdcore/sync_manager/process_sync_engine_event/syncGroup="

    invoke-static {v8, v3, v5, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreProcessSyncEngineEventSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_0
    instance-of v0, p1, LX/5UN;

    if-eqz v0, :cond_0

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    check-cast p1, LX/5UN;

    iget-wide v0, p1, LX/5UN;->A01:J

    iget v7, p1, LX/5UN;->A00:I

    invoke-virtual {v8, v0, v1, v7}, LX/1dN;->G8d(JI)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/4QE;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    check-cast p1, LX/4QE;

    iget-object v0, p1, LX/4QE;->A00:[B

    invoke-virtual {v1, v0}, LX/1dN;->An1([B)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/5UO;

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    check-cast p1, LX/5UO;

    iget v7, p1, LX/5UO;->A00:I

    iget-object v1, p1, LX/5UO;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/5UO;->A02:[B

    invoke-virtual {v8, v1, v0, v7}, LX/1dN;->G9t(Ljava/lang/String;[BI)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/38H;

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    check-cast p1, LX/38H;

    iget-wide v8, p1, LX/38H;->A01:J

    iget-wide v10, p1, LX/38H;->A00:J

    iget-boolean v12, p1, LX/38H;->A02:Z

    invoke-virtual/range {v7 .. v12}, LX/1dN;->EMr(JJZ)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/3R4;

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncEngineCallbacks:LX/1dN;

    check-cast p1, LX/3R4;

    iget-boolean v7, p1, LX/3R4;->A02:Z

    iget v1, p1, LX/3R4;->A00:I

    iget-boolean v0, p1, LX/3R4;->A01:Z

    invoke-virtual {v8, v1, v7, v0}, LX/1dN;->EMs(IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-static {v0, v3, v5, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreProcessSyncEngineEventSpan;

    invoke-direct {v0, v1, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-static {v0, v3, v5, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreProcessSyncEngineEventSpan;

    invoke-direct {v0, v1, v7}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v8
.end method

.method private final reportSubscribedIfMsysAlreadyDid(J)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    const/4 v6, 0x0

    new-instance v1, LX/38H;

    move-wide v2, p1

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, LX/38H;-><init>(JJZ)V

    iget-object v0, v0, LX/1ch;->A06:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDebugLogger()LX/1LZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    return-object v0
.end method

.method public final getLoggingCoordinator()LX/7WZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    return-object v0
.end method

.method public final getMdCoreSyncEngineRouter()LX/1Zb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->mdCoreSyncEngineRouter:LX/1Zb;

    return-object v0
.end method

.method public final getQueueingProxySyncEngineCallbacks()LX/4Jo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->queueingProxySyncEngineCallbacks:LX/4Jo;

    return-object v0
.end method

.method public final getSyncGroup()LX/1ZI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroup:LX/1ZI;

    return-object v0
.end method

.method public synthetic onHandleEvent(LX/d9d;)V
    .locals 0

    return-void
.end method

.method public pauseSync()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Not implemented in msys-based sync manager. No-op."
    .end annotation

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pauseSync: not implemented for Msys-based sync manager"

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCoreSyncEventListener(LX/fQY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    return-void
.end method

.method public declared-synchronized tearDown()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/1ch;->A01()V

    iget-object v0, v2, LX/1ch;->A06:LX/4OK;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysFirstSubscribedAtSeqId:LX/8Ol;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->msysSeqIdComparisonJob:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 3

    const-string v2, "MessengerMsysBasedMDCoreSyncManagerImpl.triggerSyncWithSequenceId[syncGroup="

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    const-string v0, "]"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5TE;

    invoke-direct {v0, p0, p1, p2}, LX/5TE;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;J)V

    invoke-static {v1, v0}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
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

.method public declared-synchronized unsubscribeFromSync(LX/3WC;)V
    .locals 4

    const-string/jumbo v0, "unsubscribeFromSync unsubscribeReason="

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->debugLogger:LX/1LZ;

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    iget v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->syncGroupId:I

    invoke-interface {v1, v0}, LX/7WZ;->FnJ(I)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->eventQueue:LX/1ch;

    invoke-virtual {v0}, LX/1ch;->A01()V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;->coreSyncEventListener:LX/fQY;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0, v3, v3}, LX/fQY;->FHP(IZZ)V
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
