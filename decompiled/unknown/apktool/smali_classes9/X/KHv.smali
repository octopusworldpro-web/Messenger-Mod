.class public final LX/KHv;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V
    .locals 0

    iput-object p1, p0, LX/KHv;->A00:Landroid/net/ConnectivityManager;

    iput-object p2, p0, LX/KHv;->A01:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/KHv;->A01:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-object v1, v5, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A05:LX/5j2;

    iget-object v2, v1, LX/5j2;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5j2;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MRY;

    invoke-direct {v0, v5}, LX/MRY;-><init>(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    iget-object v2, p0, LX/KHv;->A01:Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    const/4 v0, 0x0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A05:LX/5j2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5j2;->A00:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
