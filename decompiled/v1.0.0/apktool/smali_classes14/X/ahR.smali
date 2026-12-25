.class public abstract LX/ahR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v7, "no_connection"

    if-eqz p0, :cond_4

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_4

    const-string v6, "wifi"

    const/4 v1, 0x1

    const-string v5, "mobile"

    const-string v4, "unknown_connection"

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/16 v2, 0x10

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    return-object v5

    :cond_1
    if-eqz v0, :cond_4

    :cond_2
    return-object v4

    :cond_3
    return-object v5

    :cond_4
    return-object v7
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Map;
    .locals 8

    const-string v1, "networkState"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v7, 0x0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isWifiPrimaryConnection"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "mobile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isMobilePrimaryConnection"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-nez v6, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasKnownConnection"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "no_connection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasConnection"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
