.class public final LX/Yu8;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const v0, 0x3bd51afe

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    sget-object v6, LX/5si;->A00:LX/5si;

    const-string v0, "Received broadcast, intent="

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "WiredPortBroadcastReceiver"

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const v0, 0x4776663b

    :goto_0
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "port"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "device-type"

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "Received broadcast with port="

    const-string v0, " device_type="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v3, :cond_1

    const v0, -0x24aecd6f

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/arJ;->A00(I)I

    move-result v2

    :try_start_0
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "getLocalHost failed, falling back to loopback address"

    invoke-virtual {v6, v5, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v0

    :goto_1
    invoke-static {v2}, LX/Yoh;->A0k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2da910f0

    goto :goto_0
.end method
