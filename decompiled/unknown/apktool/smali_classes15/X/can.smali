.class public abstract LX/can;
.super LX/cMY;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# virtual methods
.method public A01()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/cMY;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/can;->A00:J

    iput-boolean v2, p0, LX/can;->A01:Z

    return-void
.end method

.method public A02()V
    .locals 6

    instance-of v0, p0, LX/cbk;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cbk;

    iget-object v0, v1, LX/cbk;->A00:LX/fHD;

    check-cast v0, LX/eJv;

    iget-object v0, v0, LX/eJv;->A00:LX/eMV;

    invoke-virtual {v1}, LX/can;->A01()V

    iget-object v0, v0, LX/eMV;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p0, LX/cbl;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/cbl;

    iget-object v4, v5, LX/cbl;->A00:LX/cap;

    :goto_0
    iget-object v3, v4, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object v5, p0

    check-cast v5, LX/cal;

    iget-object v4, v5, LX/cal;->A01:LX/cao;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/can;->A01()V

    iget-object v2, v4, LX/eJu;->A0B:[LX/can;

    iget v1, v4, LX/eJu;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/eJu;->A01:I

    aput-object v5, v2, v1

    iget-object v0, v4, LX/eJu;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/eJu;->A01:I

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
