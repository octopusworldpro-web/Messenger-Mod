.class public final LX/YuC;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/af0;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    const v0, -0x3e1a9813

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6fcd6bbb

    if-eq v1, v0, :cond_0

    const v0, 0x6511c17d

    if-ne v1, v0, :cond_3

    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "wifi_p2p_state"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "WiFiGlobalSettingBroadcastReceiver"

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v7, LX/5si;->A00:LX/5si;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wi-Fi P2P enabled. Action="

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YuC;->A03:LX/af0;

    sget-object v5, LX/Zru;->A03:LX/Zru;

    :goto_1
    const-string v1, "Wi-Fi system state changed from "

    iget-object v4, v0, LX/af0;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_0
    const/16 v0, 0x8b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "wifi_state"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "WiFiGlobalSettingBroadcastReceiver"

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v7, LX/5si;->A00:LX/5si;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wi-Fi enabled. Action="

    goto :goto_0

    :cond_1
    sget-object v7, LX/5si;->A00:LX/5si;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wi-Fi disabled. Action="

    goto :goto_2

    :cond_2
    sget-object v7, LX/5si;->A00:LX/5si;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Wi-Fi P2P disabled. Action="

    :goto_2
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YuC;->A03:LX/af0;

    sget-object v5, LX/Zru;->A02:LX/Zru;

    goto :goto_1

    :goto_3
    :try_start_0
    const-string v3, "ConnectivityIndicator"

    iget-object v2, v0, LX/af0;->A01:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    sget-object v2, LX/5si;->A00:LX/5si;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected action="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WiFiGlobalSettingBroadcastReceiver"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    const v0, -0x68105690

    invoke-static {v0, v6, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
