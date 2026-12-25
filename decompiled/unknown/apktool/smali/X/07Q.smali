.class public final LX/07Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 3

    .line 0
    sget-object v2, LX/07N;->A00:LX/07O;

    .line 1
    .line 2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v2, LX/07O;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LX/07P;->A03(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, v2, LX/07O;->A03:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, LX/07O;->A04:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v2

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 4

    .line 0
    sget-object v3, LX/07N;->A00:LX/07O;

    .line 1
    .line 2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v3

    .line 6
    :try_start_0
    iget-boolean v0, v3, LX/07O;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/07O;->A05:LX/07P;

    .line 11
    .line 12
    invoke-static {p1}, LX/07P;->A03(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v3, LX/07O;->A03:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, LX/07P;->A02(Landroid/util/SparseArray;LX/07P;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v3

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public A02(Ljava/lang/Object;)V
    .locals 4

    .line 0
    sget-object v3, LX/07N;->A00:LX/07O;

    .line 1
    .line 2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v3

    .line 6
    :try_start_0
    iget-boolean v0, v3, LX/07O;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/07O;->A05:LX/07P;

    .line 11
    .line 12
    invoke-static {p1}, LX/07P;->A03(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v0, v3, LX/07O;->A04:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, LX/07P;->A02(Landroid/util/SparseArray;LX/07P;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v3

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public A03(Ljava/lang/Object;)V
    .locals 6

    .line 0
    sget-object v5, LX/07N;->A00:LX/07O;

    .line 1
    .line 2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    monitor-enter v5

    .line 6
    :try_start_0
    iget-boolean v0, v5, LX/07O;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v4, LX/07O;->A05:LX/07P;

    .line 11
    .line 12
    invoke-static {p1}, LX/07P;->A03(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v5, LX/07O;->A01:J

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, v5, LX/07O;->A04:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-static {v0, v4, v1}, LX/07P;->A01(Landroid/util/SparseArray;LX/07P;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    add-long/2addr v2, v0

    .line 28
    iput-wide v2, v5, LX/07O;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit v5

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method
