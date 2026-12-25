.class public final LX/eai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPn;


# instance fields
.field public A00:LX/AWj;


# virtual methods
.method public BOa(LX/cyy;)LX/Ba5;
    .locals 1

    iget-object v0, p0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    invoke-static {v0}, LX/AWk;->A02(LX/AWk;)V

    iget-object v0, v0, LX/AWk;->A02:LX/AWn;

    invoke-virtual {v0, p1}, LX/AWn;->A00(LX/B2N;)LX/BVJ;

    move-result-object v0

    check-cast v0, LX/Ba5;

    return-object v0
.end method

.method public Cos(LX/cz0;)LX/Ba8;
    .locals 1

    iget-object v0, p0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    invoke-static {v0}, LX/AWk;->A02(LX/AWk;)V

    iget-object v0, v0, LX/AWk;->A02:LX/AWn;

    invoke-virtual {v0, p1}, LX/AWn;->A00(LX/B2N;)LX/BVJ;

    move-result-object v0

    check-cast v0, LX/Ba8;

    return-object v0
.end method

.method public isConnected()Z
    .locals 3

    iget-object v2, p0, LX/eai;->A00:LX/AWj;

    check-cast v2, LX/AWk;

    iget v1, v2, LX/AWk;->A07:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, v2, LX/AWk;->A07:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public pause()V
    .locals 3

    invoke-virtual {p0}, LX/eai;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eai;->A00:LX/AWj;

    check-cast v2, LX/AWk;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/AWk;->A07:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/AWk;->A07:I

    iget-object v0, v2, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "Cannot pause in a disconnected state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public resume()V
    .locals 3

    invoke-virtual {p0}, LX/eai;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eai;->A00:LX/AWj;

    check-cast v0, LX/AWk;

    iget v0, v0, LX/AWk;->A07:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/eai;->A00:LX/AWj;

    check-cast v1, LX/AWk;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/AWk;->A07:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/AWk;->A01:LX/AWl;

    invoke-virtual {v0}, LX/cIy;->resume()V

    const/4 v0, 0x3

    iput v0, v1, LX/AWk;->A07:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot resume in a disconnected state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
