.class public final LX/YuV;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/YuV;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/av1;->A04(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    :cond_0
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/av1;->A04(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/av1;->A04(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V

    :cond_0
    return-void
.end method
