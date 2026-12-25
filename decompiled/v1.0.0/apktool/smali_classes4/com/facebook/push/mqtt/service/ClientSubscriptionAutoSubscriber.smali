.class public final Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/SaM;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A03:LX/SaM;

    const/16 v1, 0x4759

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A04:LX/13X;

    const v0, 0x1c027

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A02:Landroid/os/Handler;

    const/16 v1, 0x454f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A06:LX/13X;

    new-instance v1, LX/0QQ;

    invoke-direct {v1}, LX/0QQ;-><init>()V

    iput-object v1, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A05:Ljava/util/Set;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m5;

    invoke-virtual {v0}, LX/2m5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)V
    .locals 13

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m5;

    move-object v8, p1

    invoke-virtual {v0, p1}, LX/2m5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/2mH;->A03:LX/2mH;

    goto :goto_0

    :cond_0
    sget-object v2, LX/2mH;->A02:LX/2mH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const/4 v1, 0x4

    new-instance v0, LX/SiJ;

    invoke-direct {v0, v2, v1}, LX/SiJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1cI;->A01(Lcom/google/common/base/Predicate;Ljava/util/Map;)LX/2oJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A05:Ljava/util/Set;

    invoke-static {v5, v4}, LX/1cG;->A03(Ljava/util/Set;Ljava/util/Set;)LX/61k;

    move-result-object v2

    invoke-static {v4, v5}, LX/1cG;->A03(Ljava/util/Set;Ljava/util/Set;)LX/61k;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz p2, :cond_1

    check-cast v9, LX/38T;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v9, LX/38T;->A02:LX/4MA;

    new-instance v7, LX/6iA;

    invoke-direct/range {v7 .. v12}, LX/6iA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/38T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    check-cast v9, LX/38T;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v9, LX/38T;->A02:LX/4MA;

    new-instance v0, LX/61u;

    invoke-direct {v0, p1, v9, v3, v2}, LX/61u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/38T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onAppActive()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01:Z

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onAppStopped()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01:Z

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onDeviceActive()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onDeviceStopped()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/push/mqtt/service/ClientSubscriptionAutoSubscriber;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
