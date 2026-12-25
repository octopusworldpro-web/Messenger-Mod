.class public final LX/0iz;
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

.method public static synthetic A00(Landroid/content/Context;LX/0gi;LX/0iz;I)LX/0jH;
    .locals 12

    .line 0
    invoke-static {}, LX/MnK;->A09()LX/fav;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    monitor-enter p2

    .line 5
    :try_start_0
    sget-boolean v0, LX/0jH;->A0O:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    new-instance v1, LX/0jA;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    new-instance v9, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    .line 20
    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    new-instance v10, LX/0j4;

    .line 24
    .line 25
    invoke-direct {v10}, LX/0j4;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v11, LX/0j3;

    .line 29
    .line 30
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    move v4, p3

    .line 38
    move v5, p3

    .line 39
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, LX/0jH;->A0N:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v2, LX/0jH;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, v3}, LX/0jH;-><init>(Landroid/content/Context;LX/0gi;Ljava/util/concurrent/ExecutorService;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, LX/0jH;->A0Q:LX/0jH;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    sput-boolean v0, LX/0jH;->A0O:Z

    .line 53
    .line 54
    const-class v1, LX/0iu;

    .line 55
    .line 56
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-boolean v0, LX/0iu;->A01:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    sget-object v0, LX/0Dj;->A00:LX/0Dj;

    .line 62
    .line 63
    sput-object v0, LX/0iu;->A00:LX/0it;

    .line 64
    .line 65
    invoke-static {v0}, LX/11O;->A01(LX/0it;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    monitor-exit p2

    .line 70
    return-object v2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit v1

    .line 73
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :cond_1
    :try_start_4
    const-string v0, "Check failed."

    .line 75
    .line 76
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    throw v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw v0
.end method

.method public static final A01(LX/0j2;Ljava/util/HashMap;)V
    .locals 7

    .line 0
    sget-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v2, v0, LX/0jH;->A06:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    :goto_0
    instance-of v0, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "pool_active_count"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "pool_queue_size"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "pool_size"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v2, v0, LX/0jH;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v2, v6

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_0
    sget-object v0, LX/0jH;->A0Q:LX/0jH;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, LX/0jH;->A00(LX/0jH;)LX/0QQ;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v0, 0x0

    .line 79
    new-array v0, v0, [LX/0j2;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, LX/0QQ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, [LX/0j2;

    .line 86
    .line 87
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    array-length v0, v6

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "running_tasks_count"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v5, ";"

    .line 113
    .line 114
    const-string v2, "running_tasks"

    .line 115
    .line 116
    new-instance v1, LX/0iy;

    .line 117
    .line 118
    invoke-direct {v1, v3, v4}, LX/0iy;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x1e

    .line 122
    .line 123
    invoke-static {v5, v1, v6, v0}, LX/2wO;->A0C(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iget-wide v0, p0, LX/0j2;->A09:J

    .line 135
    .line 136
    sub-long/2addr v2, v0

    .line 137
    const-string v1, "task_wall_time_ms"

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final A02(LX/0j2;Ljava/util/HashMap;)V
    .locals 9

    .line 0
    iget-object v8, p1, LX/0j2;->A0C:Ljava/lang/Thread;

    .line 1
    .line 2
    if-eqz v8, :cond_1

    .line 3
    .line 4
    const-string v7, "task_thread_state"

    .line 5
    .line 6
    const-string v6, "task_thread_is_interrupted"

    .line 7
    .line 8
    const-string v5, "task_thread_stack"

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v8}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    array-length v2, v3

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    aget-object v0, v3, v1

    .line 28
    .line 29
    invoke-static {v4, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "\n"

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v6, p2, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
