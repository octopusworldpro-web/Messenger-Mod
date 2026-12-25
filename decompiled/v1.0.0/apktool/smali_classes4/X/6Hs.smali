.class public final LX/6Hs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/8B9;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6Hs;->A01:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6Hs;->A01:LX/8B9;

    iget v0, p0, LX/6Hs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/6Hs;->A00:I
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
