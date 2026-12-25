.class public abstract LX/07J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07K;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07K;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07J;->A00:LX/07K;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/bluetooth/le/ScanCallback;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v7, LX/07J;->A00:LX/07K;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    iget-object v1, v7, LX/07K;->A00:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v6, v7, LX/07K;->A02:LX/07L;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, v7, LX/07K;->A01:LX/07L;

    .line 34
    .line 35
    :goto_0
    iget v0, v6, LX/07L;->A01:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, v6, LX/07L;->A01:I

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-wide v4, v6, LX/07L;->A02:J

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-wide v0, v6, LX/07L;->A03:J

    .line 50
    .line 51
    sub-long/2addr v2, v0

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v6, LX/07L;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_1
    monitor-exit v7

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public static final A01(Landroid/bluetooth/le/ScanCallback;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v4, LX/07J;->A00:LX/07K;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v1, v4, LX/07K;->A00:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v3, v4, LX/07K;->A02:LX/07L;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v4, LX/07K;->A01:LX/07L;

    .line 32
    .line 33
    :goto_0
    iget v2, v3, LX/07L;->A01:I

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, v3, LX/07L;->A03:J

    .line 42
    .line 43
    :cond_1
    iget v0, v3, LX/07L;->A00:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, v3, LX/07L;->A00:I

    .line 48
    .line 49
    add-int/lit8 v0, v2, 0x1

    .line 50
    .line 51
    iput v0, v3, LX/07L;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    :cond_2
    monitor-exit v4

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method
