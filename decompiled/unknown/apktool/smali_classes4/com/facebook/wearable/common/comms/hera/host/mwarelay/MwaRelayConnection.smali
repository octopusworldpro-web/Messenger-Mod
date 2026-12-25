.class public final Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;
.super LX/RX9;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;
.implements LX/6Bb;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public _hasLinkState:Z

.field public _linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

.field public _linkStateSinceMs:J

.field public _linkStateTimestamp:J

.field public _linkStateUserId:Ljava/lang/String;

.field public _linkStateVersion:J

.field public final appContext:Landroid/content/Context;

.field public final executorService$delegate:LX/13Y;

.field public volatile isProviderLinkingCheckEnabled:Z

.field public final linkStateLock:Ljava/lang/Object;

.field public final linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public listener:LX/DsL;

.field public final listenerLock:Ljava/lang/Object;

.field public final mtu:I

.field public onCoordinationCallback:LX/liu;

.field public volatile onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

.field public final pairedAccountUtils$delegate:LX/13Y;

.field public final providerLinkStateClient:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

.field public final stellaIntentLauncher$delegate:LX/13Y;

.field public final unreportedSkipCallId:Ljava/util/concurrent/atomic/AtomicReference;

.field public final viewerContextManager$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "viewerContextManager"

    const-string/jumbo v0, "getViewerContextManager()Lcom/facebook/auth/viewercontext/ViewerContextManager;"

    const-class v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    const/4 v6, 0x0

    new-instance v5, LX/2wk;

    invoke-direct {v5, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "stellaIntentLauncher"

    const-string/jumbo v0, "getStellaIntentLauncher()Lcom/facebook/messaging/stella/intents/StellaIntentLauncher;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "pairedAccountUtils"

    const-string/jumbo v0, "getPairedAccountUtils()Lcom/facebook/messaging/stella/utils/pairedaccount/PairedAccountUtils;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "executorService"

    const-string/jumbo v1, "getExecutorService()Ljava/util/concurrent/ExecutorService;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v7, v2, v1, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->viewerContextManager$delegate:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->appContext:Landroid/content/Context;

    const v0, 0x2822f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->stellaIntentLauncher$delegate:LX/13Y;

    const v0, 0xc093

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->pairedAccountUtils$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->executorService$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    invoke-direct {v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->providerLinkStateClient:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listenerLock:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->unreportedSkipCallId:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x3fdf

    iput v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->mtu:I

    return-void
.end method

.method public static final synthetic access$currentListener(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)LX/DsL;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->currentListener()LX/DsL;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLinkStateLock$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getLinkStateRefreshInFlight$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getLinkStateSnapshot(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPairedAccountUtils(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)LX/6AD;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getProviderLinkStateClient$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->providerLinkStateClient:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    return-object p0
.end method

.method public static final synthetic access$get_hasLinkState$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    return p0
.end method

.method public static final synthetic access$get_linkState$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    return-object p0
.end method

.method public static final synthetic access$get_linkStateVersion$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    return-wide v0
.end method

.method public static final synthetic access$isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isLinkStateFreshLocked(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isLinkStateFreshLocked()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$set_hasLinkState$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    return-void
.end method

.method public static final synthetic access$set_linkState$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    return-void
.end method

.method public static final synthetic access$set_linkStateSinceMs$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateSinceMs:J

    return-void
.end method

.method public static final synthetic access$set_linkStateTimestamp$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateTimestamp:J

    return-void
.end method

.method public static final synthetic access$set_linkStateVersion$p(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    return-void
.end method

.method private final currentListener()LX/DsL;
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listenerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listener:LX/DsL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->executorService$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic getLinkState$annotations()V
    .locals 0

    return-void
.end method

.method private final getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;
    .locals 6

    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isLinkStateFreshLocked()Z

    move-result v3

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    new-instance v2, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;-><init>(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->isFresh:Z

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->version:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->refreshProviderLinkStateAsync(J)V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final getPairedAccountUtils()LX/6AD;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->pairedAccountUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    return-object v0
.end method

.method private final getStellaIntentLauncher()LX/RXi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->stellaIntentLauncher$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXi;

    return-object v0
.end method

.method private final getViewerContextManager()LX/4Jz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->viewerContextManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    return-object v0
.end method

.method private final isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z
    .locals 1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final isLinkStateFreshLocked()Z
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateTimestamp:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic isProviderLinkingCheckEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final refreshProviderLinkStateAsync(J)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;-><init>(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to schedule provider link state refresh"

    const/16 v0, 0x16

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final reportFirstSkip()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->unreportedSkipCallId:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to report skipped engine state update"

    const/16 v0, 0x16

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final sendIntent(Ljava/lang/String;[B)V
    .locals 5

    invoke-static {p1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getViewerContextManager()LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getStellaIntentLauncher()LX/RXi;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->appContext:Landroid/content/Context;

    const-string v0, "MANAGE_CALLING"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method private final sendRelayIntent([B)V
    .locals 12

    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_WARP_RELAY_MESSAGE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getViewerContextManager()LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getStellaIntentLauncher()LX/RXi;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->appContext:Landroid/content/Context;

    const-string v5, "MANAGE_CALLING"

    const/4 v8, 0x0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v6, "com.facebook.stella.assistant.services.StellaMessengerRelayIpcIntentService"

    const/4 v7, 0x0

    const/4 v10, 0x1

    move v9, v8

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/RXi;->A09(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/RXi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-void
.end method


# virtual methods
.method public addListener(LX/DsL;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listenerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listener:LX/DsL;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listener:LX/DsL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "A listener is already registered"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getLinkState()Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    return-object v0
.end method

.method public getMtu()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->mtu:I

    return v0
.end method

.method public getOnCoordinationCallback()LX/liu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onCoordinationCallback:LX/liu;

    return-object v0
.end method

.method public final getOnEngineStateSkipped()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final glassesRelayState(Ljava/lang/String;)LX/0Cn;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object v0

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v3

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object v0

    invoke-static {v0}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6AD;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v1, "unset"

    :goto_0
    const-string/jumbo v0, "unlinked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "unlinked"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "linked"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateUserId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "unknown"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "connected"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateSinceMs:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "disconnected"

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v4, "unknown"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    const-string/jumbo v0, "not_linked"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p3

    if-nez p3, :cond_0

    const-string v0, "Received empty call dispatch payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Empty payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v2, v2, LX/Quj;->A02:LX/Qlo;

    sget-object v0, LX/Qlo;->A0Y:LX/Qlo;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;

    invoke-virtual {p0, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->setLinkState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;)V

    :cond_1
    const-string v0, "encoded_stream"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    if-eqz v1, :cond_19

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->currentListener()LX/DsL;

    move-result-object v4

    if-eqz v4, :cond_1b

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Connected;

    invoke-virtual {p0, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->setLinkState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v4, LX/bcu;

    const-string v10, "drop broadcast data from node "

    const-string v1, "drop message addressed to node "

    const-string v9, "drop message from invalid node "

    :try_start_0
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0, v3}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v8

    check-cast v8, Lcom/meta/communicate/WarpRelayMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v4, LX/bcu;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/bcu;->A06:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, LX/bcu;->A05:Z

    if-eqz v0, :cond_1a

    iget v6, v8, Lcom/meta/communicate/WarpRelayMessage;->srcNodeId_:I

    if-lez v6, :cond_18

    iget-object v0, v4, LX/bcu;->A0A:LX/aUO;

    iget v0, v0, LX/aUO;->A00:I

    if-eq v6, v0, :cond_18

    iget v9, v8, Lcom/meta/communicate/WarpRelayMessage;->dstNodeId_:I

    if-eq v9, v0, :cond_2

    if-eqz v9, :cond_2

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v1, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_2
    iget v2, v8, Lcom/meta/communicate/WarpRelayMessage;->bodyCase_:I

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_10

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    const-string v1, "drop message without a body"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_1
    throw v0

    :cond_8
    const/4 v0, 0x5

    if-ne v2, v0, :cond_9

    goto/16 :goto_8

    :cond_9
    sget-object v1, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    goto/16 :goto_9

    :cond_a
    if-nez v9, :cond_b

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v10, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_b
    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v5, LX/6Uc;->A01:LX/6Uc;

    goto :goto_4

    :goto_3
    iget-object v5, v8, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v5, LX/6Uc;

    :goto_4
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bcu;->A0E:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-nez v0, :cond_e

    iget-object v0, v4, LX/bcu;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_d

    iget-wide v0, v2, LX/aWe;->A04:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/aWe;->A04:J

    :cond_d
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "drop inbound data: peer "

    const-string v0, " is not enabled"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v5, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v4, LX/bcu;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/bcu;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aWe;

    if-eqz v2, :cond_f

    iget-wide v0, v2, LX/aWe;->A07:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/aWe;->A07:J

    iget-wide v7, v2, LX/aWe;->A00:J

    invoke-virtual {v5}, LX/6Uc;->A04()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v7, v0

    iput-wide v7, v2, LX/aWe;->A00:J

    :cond_f
    new-instance v1, LX/bcq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/bcq;->A00:I

    iput-object v5, v1, LX/bcq;->A01:LX/6Uc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x4

    if-ne v2, v0, :cond_11

    goto :goto_5

    :cond_11
    sget-object v2, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    goto :goto_6

    :goto_5
    iget-object v2, v8, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v2, Lcom/meta/communicate/WarpRelayNodeRegistration;

    :goto_6
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/bcu;->A0G:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    new-instance v8, LX/aWe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v8, LX/aWe;

    if-eqz v9, :cond_13

    iget-boolean v0, v2, Lcom/meta/communicate/WarpRelayNodeRegistration;->replyRequested_:Z

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v4, v6}, LX/bcu;->A01(LX/bcu;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v0

    new-instance v1, LX/bcs;

    invoke-direct {v1, v0}, LX/bcs;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, v4, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v4, LX/bcu;->A0D:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v2, Lcom/meta/communicate/WarpRelayNodeRegistration;->epoch_:I

    iget-object v9, v4, LX/bcu;->A0E:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-wide/16 v12, 0x1

    if-nez v0, :cond_15

    invoke-static {v11, v9, v10}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v0, v8, LX/aWe;->A05:J

    add-long/2addr v0, v12

    iput-wide v0, v8, LX/aWe;->A05:J

    :goto_7
    new-instance v1, LX/bcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/bcr;->A00:I

    iput-boolean v7, v1, LX/bcr;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_16

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "peer "

    const-string v0, " restarted"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v9, v10}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v0, v8, LX/aWe;->A06:J

    add-long/2addr v0, v12

    iput-wide v0, v8, LX/aWe;->A06:J

    new-instance v1, LX/bcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/bcr;->A00:I

    iput-boolean v5, v1, LX/bcr;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    iget-object v1, v8, Lcom/meta/communicate/WarpRelayMessage;->body_:Ljava/lang/Object;

    check-cast v1, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    :goto_9
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v4, LX/bcu;->A0E:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    iget v1, v1, Lcom/meta/communicate/WarpRelayNodeDeregistration;->epoch_:I

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_17

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "peer "

    const-string v0, " deregistered"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/bcu;->A0D:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bcr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/bcr;->A00:I

    iput-boolean v5, v1, LX/bcr;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/bcu;->A0C:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_16
    :goto_a
    invoke-static {v4}, LX/bcu;->A06(LX/bcu;)Z

    move-result v0

    goto :goto_b

    :cond_17
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "ignore deregistration from node "

    const-string v0, ": epoch does not match"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.RelayTransport"

    invoke-virtual {v5, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v3

    invoke-static {v4, v0}, LX/bcu;->A04(LX/bcu;Z)V

    goto :goto_d

    :cond_18
    :try_start_2
    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WARP.RelayTransport"

    invoke-static {v9, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RelayTransport"

    const-string v0, "drop malformed message"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_19
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onCoordinationCallback:LX/liu;

    if-eqz v2, :cond_1b

    sget-object v0, LX/6I0;->A01:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/7YO;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/liu;->onCoordination(IILjava/nio/ByteBuffer;)V

    goto :goto_d

    :cond_1a
    :goto_c
    monitor-exit v3

    :cond_1b
    :goto_d
    const-string v0, ""

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object v0

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->isFresh:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isProviderLinkingCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    return v0
.end method

.method public final onCallEnded()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->unreportedSkipCallId:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshProviderLinkState(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->unreportedSkipCallId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object v0

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v6

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isLinkStateFreshLocked()Z

    move-result v0

    invoke-direct {p0, v1, v0, v6, v2}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateUserId:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateUserId:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isLinkStateFreshLocked()Z

    move-result v0

    invoke-direct {p0, v1, v0, v6, p1}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateUserId:Ljava/lang/String;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Unknown;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateTimestamp:J

    iget-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    goto :goto_0

    :goto_1
    if-ne v1, v5, :cond_2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->currentListener()LX/DsL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/DsL;->F2n(Z)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public removeListener(LX/DsL;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listenerLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listener:LX/DsL;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->listener:LX/DsL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public send([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->sendRelayIntent([B)V

    :cond_0
    return-void
.end method

.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->pairedAccountUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getLinkStateSnapshot()Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->isFresh:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;->state:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    instance-of v0, v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->reportFirstSkip()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "com.facebook.stella.ipc.messenger.ACTION_CALL_ENGINE_STATE"

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->sendIntent(Ljava/lang/String;[B)V

    return-void
.end method

.method public final setLinkState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->getPairedAccountUtils()LX/6AD;

    move-result-object v0

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v7

    iget-boolean v6, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    iget-object v1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isLinkStateFreshLocked()Z

    move-result v0

    invoke-direct {p0, v1, v0, v7, v6}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v5

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateSinceMs:J

    :cond_1
    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateTimestamp:J

    iget-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    invoke-direct {p0, p1, v0, v7, v6}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v1, v5, :cond_2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->currentListener()LX/DsL;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/DsL;->F2n(Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public setOnCoordinationCallback(LX/liu;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onCoordinationCallback:LX/liu;

    return-void
.end method

.method public final setOnEngineStateSkipped(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->onEngineStateSkipped:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setProviderLinkingCheckEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    return-void
.end method
