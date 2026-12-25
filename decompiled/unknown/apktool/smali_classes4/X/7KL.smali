.class public final LX/7KL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Px;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/32 v1, 0x7b98a000

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/7KM;

    invoke-direct {v0, p0}, LX/7KM;-><init>(LX/7KL;)V

    invoke-virtual {v3, v0}, LX/1ks;->A06(LX/4GK;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7KL;->A00:LX/4Px;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7KL;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/J82;)LX/AFp;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7KL;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/J82;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7KL;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->EMF(Ljava/lang/Object;)V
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

.method public final declared-synchronized A02(LX/J82;LX/AFp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7KL;->A00:LX/4Px;

    invoke-interface {v0, p1, p2}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/AFp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7KL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
