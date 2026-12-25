.class public final LX/gCY;
.super LX/hG7;
.source ""


# instance fields
.field public A00:Landroid/content/ServiceConnection;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/Handler;

.field public A03:LX/imj;

.field public A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/gCY;Z)Landroid/os/Bundle;
    .locals 6

    const-string v2, "DirectInstallAgentManagerSamsung"

    iget-object v5, p0, LX/hG7;->A06:Ljava/lang/String;

    const-string v1, "https://apps.samsung.com/appquery/appDetail.as?appId="

    const-string v0, "&nonOrgType=fce692ba&ads=3b9e00d3&referrer="

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/hG7;->A08:Ljava/lang/String;

    if-eqz v3, :cond_0

    :try_start_0
    const-string/jumbo v0, "utf-8"

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "%s %s"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Referrer cannot be encoded."

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkInfo"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string/jumbo v0, "packageName"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads"

    const-string v0, "3b9e00d3"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "installReferrer"

    const-string v0, "fb_direct"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/content/ServiceConnection;LX/gCY;)V
    .locals 7

    iget-object v3, p1, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_BIND_REQUESTED"

    invoke-static {v3, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x67

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sec.android.app.samsungapps.downloadservice.GalaxyStoreDownloadService"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, LX/gCY;->A03:LX/imj;

    iget-object v0, p1, LX/hG7;->A01:Landroid/content/Context;

    invoke-interface {v1, v0, v2, p0}, LX/imj;->AWz(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/gd4;->A04:LX/gd4;

    invoke-virtual {v3, v0}, LX/ati;->A03(LX/gd4;)V

    iget-object v1, p1, LX/hG7;->A04:LX/hPh;

    sget-object v0, LX/gWq;->A03:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    invoke-virtual {p1}, LX/hG7;->A02()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "FAILED_SERVICE_CONNECTION"

    const/4 v2, 0x0

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v2 .. v7}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p1, LX/hG7;->A04:LX/hPh;

    sget-object v0, LX/gWq;->A03:LX/gWq;

    invoke-virtual {v1, v0}, LX/hPh;->A01(LX/gWq;)V

    invoke-virtual {p1}, LX/hG7;->A02()V

    return-void
.end method
