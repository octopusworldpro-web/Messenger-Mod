.class public final LX/QvT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public volatile A01:LX/Qo8;


# virtual methods
.method public final declared-synchronized A00(LX/Qo8;)LX/Qo8;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QvT;->A01:LX/Qo8;

    instance-of v0, v1, LX/Q6F;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/QvT;->A01:LX/Qo8;

    goto :goto_1

    :goto_0
    if-eqz v1, :cond_0

    move-object p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
