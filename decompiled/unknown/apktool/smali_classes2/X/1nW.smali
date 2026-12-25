.class public final LX/1nW;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public volatile A02:J

.field public final synthetic A03:Landroid/net/ConnectivityManager;

.field public final synthetic A04:LX/1nV;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/1nV;)V
    .locals 0

    iput-object p2, p0, LX/1nW;->A04:LX/1nV;

    iput-object p1, p0, LX/1nW;->A03:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    iput-wide v0, p0, LX/1nW;->A02:J

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 12

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object v8, p2

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-wide v3, p0, LX/1nW;->A02:J

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    invoke-virtual {p2, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x2

    :cond_0
    iget v0, p0, LX/1nW;->A00:I

    if-eq v11, v0, :cond_1

    iput v11, p0, LX/1nW;->A00:I

    iget-object v10, p0, LX/1nW;->A04:LX/1nV;

    iget-object v0, v10, LX/1nV;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, LX/1nW;->A03:Landroid/net/ConnectivityManager;

    new-instance v5, LX/1pm;

    invoke-direct/range {v5 .. v11}, LX/1pm;-><init>(Landroid/net/ConnectivityManager;Landroid/net/Network;Landroid/net/NetworkCapabilities;LX/1nW;LX/1nV;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v0

    int-to-long v5, v0

    iget-wide v1, p0, LX/1nW;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iput-wide v3, p0, LX/1nW;->A01:J

    iget-object v2, p0, LX/1nW;->A04:LX/1nV;

    iget-object v0, v2, LX/1nV;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/1pq;

    invoke-direct/range {v1 .. v6}, LX/1pq;-><init>(LX/1nV;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, p0, LX/1nW;->A02:J

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1nW;->A02:J

    iput v5, p0, LX/1nW;->A00:I

    iget-object v2, p0, LX/1nW;->A04:LX/1nV;

    iget-object v1, v2, LX/1nV;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/41A;

    invoke-direct {v0, p0, v2}, LX/41A;-><init>(LX/1nW;LX/1nV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
