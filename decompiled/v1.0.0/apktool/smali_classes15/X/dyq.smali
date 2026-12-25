.class public final LX/dyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/view/Surface;

.field public A08:LX/dVS;

.field public A09:LX/dbU;

.field public A0A:LX/AY2;

.field public A0B:LX/cJV;

.field public A0C:LX/faT;

.field public A0D:LX/AZX;

.field public A0E:Ljava/io/File;

.field public A0F:Ljava/util/List;

.field public A0G:[F

.field public A0H:[F


# direct methods
.method public static declared-synchronized A00(LX/dyq;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/dyq;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dsZ;

    invoke-virtual {v0}, LX/dsZ;->A01()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/dyq;->A0B:LX/cJV;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/cJV;->A00()V

    iput-object v0, p0, LX/dyq;->A0B:LX/cJV;

    :cond_1
    iget-object v0, p0, LX/dyq;->A0C:LX/faT;

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V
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

.method public static declared-synchronized A01(LX/dyq;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/dyq;->A01:I

    if-eq v1, p1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iput p1, p0, LX/dyq;->A01:I

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/dyq;->A05:Landroid/os/Handler;

    new-instance v0, LX/eo4;

    invoke-direct {v0, p0}, LX/eo4;-><init>(LX/dyq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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
