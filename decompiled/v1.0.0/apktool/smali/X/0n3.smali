.class public final LX/0n3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0n1;
.implements LX/0lr;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:LX/0mQ;


# virtual methods
.method public declared-synchronized GdW(LX/0mQ;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/0n3;->A02:LX/0mQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public getListenerFlags()LX/059;
    .locals 1

    .line 0
    sget-object v0, LX/059;->A02:LX/059;

    .line 1
    .line 2
    return-object v0
.end method

.method public getListenerMarkers()LX/056;
    .locals 3

    .line 0
    iget v0, p0, LX/0n3;->A00:I

    .line 1
    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/056;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mincore_qpl_marker_trigger"

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic onMarkEvent(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerAnnotate(LX/18b;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerDrop(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerPoint(LX/18b;IJZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public synthetic onMarkerRestart(LX/18b;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/0n3;->A00:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LX/0n3;->A02:LX/0mQ;

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0n3;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/0mQ;->A06(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 2

    .line 0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget v0, p0, LX/0n3;->A00:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LX/0n3;->A02:LX/0mQ;

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, LX/0n3;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/0mQ;->A05(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    return-void
.end method

.method public synthetic setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, LX/0n3;->A02:LX/0mQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
