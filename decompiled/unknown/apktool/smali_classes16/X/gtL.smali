.class public final LX/gtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/hDZ;

.field public A03:LX/hQ4;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    sget-object v0, LX/hdb;->A07:[B

    iget-object v1, p0, LX/gtL;->A03:LX/hQ4;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/gtL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gtL;->A03:LX/hQ4;

    invoke-virtual {v0, p0}, LX/hQ4;->A02(LX/gtL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01()V
    .locals 2

    sget-object v0, LX/hdb;->A07:[B

    iget-object v1, p0, LX/gtL;->A03:LX/hQ4;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gtL;->A05:Z

    invoke-virtual {p0}, LX/gtL;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gtL;->A03:LX/hQ4;

    invoke-virtual {v0, p0}, LX/hQ4;->A02(LX/gtL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(LX/hDZ;J)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/gtL;->A03:LX/hQ4;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/gtL;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/hQ4;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "schedule canceled (queue is shutdown)"

    invoke-static {v0, p1, p0}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, LX/gtL;->A04(LX/hDZ;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/gtL;->A03:LX/hQ4;

    invoke-virtual {v0, p0}, LX/hQ4;->A02(LX/gtL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()Z
    .locals 6

    iget-object v1, p0, LX/gtL;->A02:LX/hDZ;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/gtL;->A04:Z

    :cond_0
    iget-object v5, p0, LX/gtL;->A01:Ljava/util/List;

    invoke-static {v5, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v4

    const/4 v0, 0x0

    if-ltz v4, :cond_2

    :goto_0
    add-int/lit8 v3, v4, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hDZ;

    sget-object v1, LX/hQ4;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "canceled"

    invoke-static {v0, v2, p0}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ltz v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final A04(LX/hDZ;JZ)Z
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p1, LX/hDZ;->A01:LX/gtL;

    if-eq v0, p0, :cond_0

    if-nez v0, :cond_9

    iput-object p0, p1, LX/hDZ;->A01:LX/gtL;

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    add-long v2, v8, p2

    iget-object v5, p0, LX/gtL;->A01:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_3

    iget-wide v0, p1, LX/hDZ;->A00:J

    cmp-long v6, v0, v2

    if-gtz v6, :cond_2

    sget-object v1, LX/hQ4;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "already scheduled"

    invoke-static {v0, p1, p0}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    :cond_1
    return v10

    :cond_2
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    iput-wide v2, p1, LX/hDZ;->A00:J

    sget-object v1, LX/hQ4;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, LX/hJV;->A00(J)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_8

    const-string/jumbo v1, "run again after "

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDZ;

    iget-wide v1, v0, LX/hDZ;->A00:J

    sub-long/2addr v1, v8

    cmp-long v0, v1, p2

    if-lez v0, :cond_7

    if-ne v3, v4, :cond_6

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    invoke-interface {v5, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-nez v3, :cond_1

    const/4 v10, 0x1

    return v10

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    const-string/jumbo v1, "scheduled after "

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "task is in multiple queues"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gtL;->A00:Ljava/lang/String;

    return-object v0
.end method
