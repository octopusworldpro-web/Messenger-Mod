.class public final Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/5j2;

.field public final A06:LX/4VJ;

.field public volatile A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A04:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A01:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A02:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A03:LX/13Y;

    new-instance v0, LX/5j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A05:LX/5j2;

    const/4 v0, 0x3

    new-instance v1, LX/KEa;

    invoke-direct {v1, p0, v0}, LX/KEa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4VJ;

    invoke-direct {v0, v1}, LX/4VJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A06:LX/4VJ;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Zero_NetworkSwitchTrigger"

    const-string v0, "default network callback not unregistered"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A06:LX/4VJ;

    const/16 v1, 0x1c

    new-instance v0, LX/KDc;

    invoke-direct {v0, v3, p0, v1}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4VJ;->A02(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce00504313L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1

    new-instance v2, LX/KHv;

    invoke-direct {v2, v3, p0}, LX/KHv;-><init>(Landroid/net/ConnectivityManager;Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V

    iget-object v1, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A05:LX/5j2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/5j2;->A00:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/5j2;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "Zero_NetworkSwitchTrigger"

    const-string v0, "default network callback not registered"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Zero_NetworkSwitchTrigger"

    const-string/jumbo v0, "no ConnectivityManager: network switches won\'t trigger zbd"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_2
    invoke-static {p0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A00(Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
