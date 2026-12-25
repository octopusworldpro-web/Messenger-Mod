.class public final Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;
.super Lcom/facebook/rsys/view/gen/ViewProxy;
.source ""


# instance fields
.field public A00:LX/4Xn;

.field public A01:LX/BVV;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public volatile A06:LX/ArT;

.field public volatile A07:Z


# virtual methods
.method public handleModels(Ljava/util/Map;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/AnQ;

    invoke-direct {v6, p1}, LX/AnQ;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    iget-object v4, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A07:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A07:Z

    const/4 v0, 0x0

    if-nez v3, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A06:LX/ArT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A00:LX/4Xn;

    invoke-virtual {v2}, LX/4Xn;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/4Xn;->A03:Ljava/lang/String;

    sget-object v0, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A00:LX/4Xn;

    iget-object v0, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_4

    monitor-enter v4

    :try_start_1
    iput-boolean v5, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A05:Z

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A01:LX/BVV;

    iput-object v3, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A01:LX/BVV;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    move-object v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/BVV;->Eql()V

    return-void

    :goto_0
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
