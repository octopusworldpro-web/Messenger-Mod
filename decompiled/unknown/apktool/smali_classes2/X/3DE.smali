.class public final LX/3DE;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3DE;->$t:I

    iput-object p1, p0, LX/3DE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    iget v1, p0, LX/3DE;->$t:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, LX/3DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2uq;

    iget-object v0, v0, LX/2uq;->A00:LX/4IF;

    invoke-interface {v0}, LX/4IF;->Epq()V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p0, LX/3DE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1gb;

    iget-object v0, v1, LX/1gb;->A01:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, LX/1gb;->A01(Landroid/net/NetworkCapabilities;LX/1gb;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to get network capabilities"

    const-string v0, "NetworkPropertiesMonitor"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget v0, p0, LX/3DE;->$t:I

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    const/4 v3, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/3DE;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, LX/2uq;

    if-eqz v1, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    :try_start_1
    iget-object v0, v0, LX/2uq;->A00:LX/4IF;

    invoke-interface {v0, v2}, LX/4IF;->Ept(I)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting network information."

    const-string v0, "NetworkMonitor"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1gb;

    invoke-static {p2, v0}, LX/1gb;->A01(Landroid/net/NetworkCapabilities;LX/1gb;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, LX/3DE;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v0, p0, LX/3DE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2uq;

    iget-object v0, v0, LX/2uq;->A00:LX/4IF;

    invoke-interface {v0}, LX/4IF;->Epu()V

    return-void
.end method
