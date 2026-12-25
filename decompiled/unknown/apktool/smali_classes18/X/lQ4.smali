.class public final LX/lQ4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0qL;

.field public A02:LX/0Qy;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public A00()Ljava/util/ArrayList;
    .locals 12

    iget-object v10, p0, LX/lQ4;->A00:Landroid/util/SparseArray;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/laJ;

    iget-object v0, p0, LX/lQ4;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-wide v4, v8, LX/laJ;->A03:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-wide v1, v8, LX/laJ;->A02:J

    add-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v10

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A01(I)V
    .locals 3

    iget-object v1, p0, LX/lQ4;->A00:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/laJ;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    monitor-exit v1

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/laJ;->A0B:LX/0g9;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/laJ;->A0B:LX/0g9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/laJ;->A0B:LX/0g9;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
