.class public final LX/1f0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Be;


# instance fields
.field public A00:LX/1sa;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/LinkedList;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x410d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1f0;->A03:LX/13Y;

    const/16 v1, 0x4111

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1f0;->A02:LX/13Y;

    const/16 v1, 0x412f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1f0;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x22

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1f0;->A06:LX/0T4;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1f0;->A04:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1f0;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/4ID;Ljava/util/concurrent/Executor;)LX/1f4;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1f4;

    invoke-direct {v0, p1, p0, p2}, LX/1f4;-><init>(LX/4ID;LX/1f0;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, LX/1f0;->A04:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/1f0;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1W6;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1f0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N7;

    invoke-virtual {v0}, LX/1N7;->A01()Lcom/facebook/distribgw/client/DGWClient;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1f0;->A06:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-object v0, v1, Lcom/facebook/distribgw/client/DGWClientConfig;->retryableLayerConfig:Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;->useStreamGroupsForConnectivity:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1f0;->A00:LX/1sa;

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-boolean v0, v1, Lcom/facebook/distribgw/client/DGWClientConfig;->useCachedStreamGroupsStatus:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v2, LX/1sa;->A00:LX/1q1;

    iget-object v0, v0, LX/1q1;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->getConnectionState(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/1W6;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/distribgw/client/DGWClientConfig;

    iget-boolean v0, v1, Lcom/facebook/distribgw/client/DGWClientConfig;->useCachedStreamGroupsStatus:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1f0;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA;

    iget-object v0, v0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iget-object v0, v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppForegrounded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA;

    iget-object v0, v0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iget-object v0, v0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppNetworkStateGetter:LX/4Fi;

    invoke-interface {v0}, LX/4Fi;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_2
    return-object v2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1f0;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/1W6;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/distribgw/client/DGWClient;->getConnectionState()I

    move-result v0

    invoke-static {v0}, LX/1W6;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_7
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/1f0;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
