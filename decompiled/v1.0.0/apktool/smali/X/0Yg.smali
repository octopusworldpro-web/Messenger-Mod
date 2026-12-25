.class public final LX/0Yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16v;


# instance fields
.field public A00:LX/0mR;

.field public A01:LX/0CR;

.field public A02:Ljava/util/concurrent/locks/ReentrantLock;

.field public A03:Z


# virtual methods
.method public AcH()V
    .locals 0

    .line 0
    return-void
.end method

.method public BRx()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "device_auth"

    .line 1
    .line 2
    return-object v0
.end method

.method public BVw()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized CI7()LX/0CR;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0Yg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/0Yg;->A01:LX/0CR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_2
    iget-object v0, p0, LX/0Yg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    throw v0
.end method

.method public GIW(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public declared-synchronized Gl9(LX/0CR;)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/0Yg;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/0Yg;->A01:LX/0CR;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    :try_start_1
    const/4 v0, 0x1

    .line 21
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, LX/0Yh;

    .line 27
    .line 28
    invoke-direct {v3, p1, p0, v4}, LX/0Yh;-><init>(LX/0CR;LX/0Yg;Ljava/util/concurrent/CountDownLatch;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/0Yg;->A00:LX/0mR;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v1, "/settings/mqtt/id/connection_key"

    .line 38
    .line 39
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "/settings/mqtt/id/connection_secret"

    .line 47
    .line 48
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v1, v0}, LX/0nt;->FzF(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, LX/0nt;->AeI(LX/0Yh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {v4}, LX/002;->A0s(Ljava/util/concurrent/CountDownLatch;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :catch_0
    :try_start_3
    move-exception v2

    .line 63
    const-string v1, "MqttDeviceAuthCredentials"

    .line 64
    .line 65
    const-string v0, "Interrupted while waiting for latch"

    .line 66
    .line 67
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_4
    iget-boolean v0, p0, LX/0Yg;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 84
    throw v0
.end method

.method public declared-synchronized clear()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0CR;->A00:LX/0CR;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/0Yg;->Gl9(LX/0CR;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method
