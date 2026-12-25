.class public final LX/2eL;
.super LX/3HG;
.source ""


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/34A;

    invoke-virtual {p1}, LX/34A;->close()V

    return-void
.end method

.method public bridge synthetic A0A(LX/4LC;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/34A;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/34A;->A07()LX/34A;

    move-result-object v0

    :goto_0
    invoke-super {p0, p1, v0, p3}, LX/3HG;->A0A(LX/4LC;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic DGc()Ljava/lang/Object;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/31q;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
