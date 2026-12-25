.class public final Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

.field public static final delayedSyncMonitorRequests:Ljava/util/List;

.field public static isFirstSyncInitiated:Z

.field public static mailbox:Lcom/facebook/msys/mca/Mailbox;

.field public static final mailboxesByUserId:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final pendingKeyedDispatches:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->INSTANCE:Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    const-class v1, LX/2hl;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/2hl;->A00:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "messengerplatformloggermplsyncmonitorjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/2hl;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->delayedSyncMonitorRequests:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailboxesByUserId:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->pendingKeyedDispatches:Ljava/util/Map;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized setMailbox(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 2

    const-class v1, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailbox:Lcom/facebook/msys/mca/Mailbox;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->isFirstSyncInitiated:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method private final native syncMonitorAppendTrackQueryNative(IIILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native syncMonitorExpectAllQueriesEndNative(II)V
.end method

.method private final native syncMonitorForegroundTTRCAppendTrackQueryNative(IILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final declared-synchronized syncMonitorStartForegroundTTRC(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const-class v3, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    monitor-enter v3

    :try_start_0
    move-object v8, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailbox:Lcom/facebook/msys/mca/Mailbox;

    move v5, p0

    move v6, p1

    if-eqz v7, :cond_1

    if-eqz p4, :cond_0

    sget-boolean v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->isFirstSyncInitiated:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->INSTANCE:Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartForegroundTTRCNative(IILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->delayedSyncMonitorRequests:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/3a2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/3a2;->A01:I

    iput p1, v1, LX/3a2;->A00:I

    iput-object v0, v1, LX/3a2;->A02:Ljava/lang/Integer;

    iput-object p2, v1, LX/3a2;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/3a2;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final native syncMonitorStartForegroundTTRCNative(IILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final declared-synchronized syncMonitorStartSingleQueryTTRC(IIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-class v3, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    monitor-enter v3

    :try_start_0
    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v10, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->mailbox:Lcom/facebook/msys/mca/Mailbox;

    move v5, p0

    move v6, p1

    move v7, p2

    if-eqz v8, :cond_0

    sget-object v4, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->INSTANCE:Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartSingleQueryTTRCNative(IIILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->delayedSyncMonitorRequests:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3a2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/3a2;->A01:I

    iput p1, v1, LX/3a2;->A00:I

    iput-object v0, v1, LX/3a2;->A02:Ljava/lang/Integer;

    iput-object p3, v1, LX/3a2;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/3a2;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final native syncMonitorStartSingleQueryTTRCNative(IIILcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/lang/String;)V
.end method
