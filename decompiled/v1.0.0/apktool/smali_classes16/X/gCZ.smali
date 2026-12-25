.class public final LX/gCZ;
.super LX/hG7;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/ServiceConnection;

.field public A02:LX/imj;

.field public A03:LX/ihl;

.field public A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

.field public A05:LX/lWk;

.field public A06:Lcom/xiaomi/market/IMarketDownloadService;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/gCZ;)I
    .locals 2

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/market/IMarketDownloadService;->B0c()I

    move-result v1

    :cond_0
    return v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method

.method public static final A01(LX/gCZ;)Z
    .locals 7

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-static {v5, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    const/16 v0, 0x27a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.xiaomi.market.data.MarketDownloadService"

    invoke-static {v6, v0, v4}, LX/fap;->A1F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/gCZ;->A02:LX/imj;

    iget-object v2, p0, LX/hG7;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/gCZ;->A01:Landroid/content/ServiceConnection;

    invoke-interface {v3, v2, v6, v1}, LX/imj;->AWz(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FALLBACK_TO_XIAOMI_DISCOVER_SERVICE"

    invoke-static {v5, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/fap;->A1F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v6, v1}, LX/imj;->AWz(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    :cond_0
    return v0
.end method
