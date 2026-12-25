.class public final LX/Uhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVA;


# instance fields
.field public A00:LX/8wg;

.field public A01:LX/5oF;

.field public volatile A02:Z


# virtual methods
.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 536870912
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 1073741824
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 805306368
    return-void
.end method

.method public onMarkerEnd(IIJJSLjava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/Uhx;->A01:LX/5oF;

    if-eqz v2, :cond_0

    int-to-long v5, p1

    int-to-long v3, p2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, -0x100000000L

    and-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    invoke-interface {v2}, LX/5oF;->Dbu()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uhx;->A02:Z

    iget-object v0, p0, LX/Uhx;->A00:LX/8wg;

    iget-object v2, v0, LX/8wg;->A00:LX/8wh;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/8wh;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onMarkerStart(IIJ)V
    .locals 0

    return-void
.end method
