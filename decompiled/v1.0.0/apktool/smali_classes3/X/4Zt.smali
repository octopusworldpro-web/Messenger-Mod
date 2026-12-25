.class public final LX/4Zt;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:Landroid/net/NetworkCapabilities;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:LX/4Zs;


# direct methods
.method public constructor <init>(LX/4Zs;)V
    .locals 1

    iput-object p1, p0, LX/4Zt;->A03:LX/4Zs;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/4Zt;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4Zt;->A03:LX/4Zs;

    iget-object v1, v2, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4Zu;

    invoke-direct {v0, p1, p0, v2}, LX/4Zu;-><init>(Landroid/net/Network;LX/4Zt;LX/4Zs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/4Zt;->A03:LX/4Zs;

    iget-object v1, v2, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4Zx;

    invoke-direct {v0, p0, v2, p2}, LX/4Zx;-><init>(LX/4Zt;LX/4Zs;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    iget-object v2, p0, LX/4Zt;->A03:LX/4Zs;

    iget-object v1, v2, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4Zv;

    invoke-direct {v0, p2, p0, v2, v3}, LX/4Zv;-><init>(Landroid/net/NetworkCapabilities;LX/4Zt;LX/4Zs;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    :cond_0
    iget-object v2, p0, LX/4Zt;->A03:LX/4Zs;

    iget-object v1, v2, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/4Zw;

    invoke-direct {v0, p1, p0, v2, v3}, LX/4Zw;-><init>(Landroid/net/Network;LX/4Zt;LX/4Zs;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/4Zt;->A03:LX/4Zs;

    iget-object v1, v2, LX/4Zs;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/5HA;

    invoke-direct {v0, p0, v2}, LX/5HA;-><init>(LX/4Zt;LX/4Zs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
