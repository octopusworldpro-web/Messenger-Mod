.class public abstract LX/08K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/08L;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
