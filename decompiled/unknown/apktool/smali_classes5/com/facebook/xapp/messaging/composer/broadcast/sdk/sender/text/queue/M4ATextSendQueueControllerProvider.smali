.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_STALE_SIGNAL_MS:J = 0x1388L

.field public static final INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

.field public static final activeSignals:Ljava/util/Map;

.field public static volatile controller:LX/4CQ; = null

.field public static volatile enableE2EETextSendQueue:Z = true

.field public static volatile enableOpenTextSendQueue:Z = true

.field public static final signalLock:Ljava/lang/Object;

.field public static volatile staleSignalMs:J = 0x1388L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->activeSignals:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()LX/4CQ;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->controller:LX/4CQ;

    return-object v0
.end method

.method private final isSignalEnabledLocked(LX/A6X;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-boolean v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->enableE2EETextSendQueue:Z

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-boolean v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->enableOpenTextSendQueue:Z

    return v0
.end method

.method public static final pauseForE2EESignal(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    sget-object v0, LX/A6X;->A02:LX/A6X;

    invoke-direct {v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->pauseForSignal(LX/A6X;Ljava/lang/String;)V

    return-void
.end method

.method public static final pauseForOpenSignal(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    sget-object v0, LX/A6X;->A03:LX/A6X;

    invoke-direct {v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->pauseForSignal(LX/A6X;Ljava/lang/String;)V

    return-void
.end method

.method private final pauseForSignal(LX/A6X;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalKey(LX/A6X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->controller:LX/4CQ;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    invoke-direct {v3, p1}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->isSignalEnabledLocked(LX/A6X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v3, v1, v2, v4}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->pruneStaleSignalsLocked(JLX/4CQ;)V

    sget-object v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->activeSignals:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v1, v2, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    check-cast v4, LX/3wS;

    iget-object v0, v4, LX/3wS;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$pauseM4ATextSendQueue(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method private final pruneStaleSignalsLocked(JLX/4CQ;)V
    .locals 6

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->activeSignals:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v3, p1, v0

    sget-wide v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->staleSignalMs:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move-object v0, p3

    check-cast v0, LX/3wS;

    iget-object v0, v0, LX/3wS;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$resumeM4ATextSendQueue(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final resumeForE2EESignal(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    sget-object v0, LX/A6X;->A02:LX/A6X;

    invoke-direct {v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->resumeForSignal(LX/A6X;Ljava/lang/String;)V

    return-void
.end method

.method public static final resumeForOpenSignal(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    sget-object v0, LX/A6X;->A03:LX/A6X;

    invoke-direct {v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->resumeForSignal(LX/A6X;Ljava/lang/String;)V

    return-void
.end method

.method private final resumeForSignal(LX/A6X;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalKey(LX/A6X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->controller:LX/4CQ;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->INSTANCE:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;

    invoke-direct {v2, p1}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->isSignalEnabledLocked(LX/A6X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->pruneStaleSignalsLocked(JLX/4CQ;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->activeSignals:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v3, LX/3wS;

    iget-object v0, v3, LX/3wS;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-static {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$resumeM4ATextSendQueue(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method

.method public static final set(LX/4CQ;JZZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->signalLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sput-object p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->controller:LX/4CQ;

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    sput-wide p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->staleSignalMs:J

    sput-boolean p3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->enableOpenTextSendQueue:Z

    sput-boolean p4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->enableE2EETextSendQueue:Z

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->activeSignals:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final signalKey(LX/A6X;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
