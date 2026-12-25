.class public final Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $version:J

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;J)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iput-wide p2, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->$version:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->providerLinkStateClient:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;->MESSENGER:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;->queryActiveLinkedState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;)Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iget-object v4, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateLock:Ljava/lang/Object;

    iget-wide v5, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->$version:J

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const/4 v12, 0x0

    const/4 v2, 0x1

    cmp-long v9, v0, v5

    if-eqz v9, :cond_0

    invoke-static {v7}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$isLinkStateFreshLocked(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$getPairedAccountUtils(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)LX/6AD;

    move-result-object v0

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v9

    iget-boolean v6, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->isProviderLinkingCheckEnabled:Z

    iget-object v1, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v7}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$isLinkStateFreshLocked(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Z

    move-result v0

    invoke-static {v7, v1, v0, v9, v6}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v5

    iget-boolean v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateSinceMs:J

    :cond_2
    iput-object v8, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkState:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateTimestamp:J

    iget-wide v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_linkStateVersion:J

    iput-boolean v2, v7, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->_hasLinkState:Z

    invoke-static {v7, v8, v2, v9, v6}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$isConnectedForState(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;ZZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v1, v5, :cond_3

    move-object v12, v0

    :cond_3
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v4

    if-eqz v2, :cond_4

    if-eqz v12, :cond_4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$currentListener(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)LX/DsL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/DsL;->F2n(Z)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v2

    const/4 v5, 0x0

    :goto_1
    :try_start_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to refresh provider link state"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$getLinkStateSnapshot(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    :cond_5
    return-void

    :catchall_2
    move-exception v1

    :goto_3
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->linkStateRefreshInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$refreshProviderLinkStateAsync$1;->this$0:Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->access$getLinkStateSnapshot(Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection$LinkStateSnapshot;

    :cond_6
    throw v1
.end method
