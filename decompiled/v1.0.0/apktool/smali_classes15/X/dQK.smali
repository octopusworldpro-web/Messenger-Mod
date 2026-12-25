.class public final LX/dQK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:I


# virtual methods
.method public final A00()Z
    .locals 2

    iget v0, p0, LX/dQK;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/dQK;->A01:I

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/dQK;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x2

    :goto_0
    :try_start_2
    iput v0, p0, LX/dQK;->A01:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_1
    monitor-exit p0

    :cond_1
    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method
