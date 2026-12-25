.class public final LX/7YF;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/7YF;->$t:I

    iput-object p1, p0, LX/7YF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 9

    iget v0, p0, LX/7YF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v8, p0, LX/7YF;->A00:Ljava/lang/Object;

    check-cast v8, LX/7PC;

    iget-boolean v0, v8, LX/7PC;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/7PC;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v8

    :try_start_0
    iget-wide v0, v8, LX/7PC;->A00:J

    sub-long v3, v5, v0

    iget-wide v1, v8, LX/7PC;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    monitor-exit v8

    goto :goto_0

    :cond_1
    iput-wide v5, v8, LX/7PC;->A00:J

    iget-object v0, v8, LX/7PC;->A03:LX/7xH;

    monitor-exit v8

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v0, LX/7xH;->A00:LX/7Oq;

    iget-object v2, v0, LX/7Oq;->A0m:LX/7Qs;

    if-eqz v2, :cond_0

    const-string v1, "HeroServicePlayerPool.retryStalledOrErroredPlayers"

    const v0, -0x69d5f8d5

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/7YF;->A00:Ljava/lang/Object;

    check-cast v2, LX/OFM;

    iget-object v1, v2, LX/OFM;->A01:LX/8Ol;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/OFM;->A01:LX/8Ol;

    return-void

    :goto_0
    return-void

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/7Qs;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->retryOnNetworkRestoredForegroundOnly:Z

    iget-object v0, v2, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8P3;

    if-eqz v6, :cond_4

    iget-boolean v0, v5, LX/8P3;->A3s:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/8P3;->A3j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, LX/8P3;->A3G:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-wide v1, v5, LX/8P3;->A3L:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/8P3;->A3L:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/8P3;->A2v:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->retryOnNetworkRestoredStallThresholdMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_5
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x776

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/8P3;->A1E(LX/8P3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/8P3;->A0p:Landroid/os/Handler;

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/8P3;->A1f(Landroid/os/Message;LX/8P3;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    const v0, 0x543de115

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x20b819ee

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    iget v0, p0, LX/7YF;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7YF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;

    iput-object p2, v0, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A02:Landroid/net/NetworkCapabilities;

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    iget v0, p0, LX/7YF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p2}, Landroid/net/LinkProperties;->getHttpProxy()Landroid/net/ProxyInfo;

    iget-object v0, p0, LX/7YF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, LX/7YF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/7YF;->A00:Ljava/lang/Object;

    check-cast v1, LX/7PC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/7PC;->A0B:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
