.class public final LX/3Oq;
.super LX/3E9;
.source ""

# interfaces
.implements LX/KD1;


# instance fields
.field public A00:Z


# virtual methods
.method public run()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/3Oq;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
