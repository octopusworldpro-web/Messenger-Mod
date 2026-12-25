.class public final LX/bP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8a;


# instance fields
.field public A00:LX/a9s;


# virtual methods
.method public final declared-synchronized Gs2()LX/a9s;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/bP2;->A00:LX/a9s;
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

.method public final declared-synchronized GsX(LX/a9s;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/bP2;->A00:LX/a9s;

    if-eq v1, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/a9s;->A01:LX/aE5;

    iput-object p1, p0, LX/bP2;->A00:LX/a9s;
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

.method public final Gsh()V
    .locals 0

    return-void
.end method
