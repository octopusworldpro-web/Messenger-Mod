.class public abstract LX/07N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07O;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 6
    .line 7
    new-instance v0, LX/07O;

    .line 8
    .line 9
    invoke-direct {v0}, LX/07O;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/07N;->A00:LX/07O;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/07Q;

    .line 21
    .line 22
    invoke-direct {v0}, LX/07Q;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sput-object v1, LX/07N;->A01:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(Ljava/lang/Object;)V
    .locals 11

    .line 0
    :try_start_0
    sget-object v10, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v10}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    sget-object v9, LX/07N;->A01:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-ge v7, v8, :cond_1

    .line 17
    .line 18
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v6, LX/07N;->A00:LX/07O;

    .line 22
    .line 23
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    iget-boolean v0, v6, LX/07O;->A02:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v5, LX/07O;->A05:LX/07P;

    .line 29
    .line 30
    invoke-static {p0}, LX/07P;->A03(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v1, v6, LX/07O;->A03:Landroid/util/SparseArray;

    .line 38
    .line 39
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :try_start_3
    monitor-exit v5

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-wide v2, v6, LX/07O;->A00:J

    .line 54
    .line 55
    invoke-static {v1, v5, v4}, LX/07P;->A01(Landroid/util/SparseArray;LX/07P;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr v2, v0

    .line 60
    iput-wide v2, v6, LX/07O;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    :cond_0
    :try_start_4
    monitor-exit v6

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 71
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 72
    :cond_1
    invoke-static {v10}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_2
    move-exception v1

    .line 77
    sget-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 78
    .line 79
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public static final A01(Ljava/lang/Object;)V
    .locals 5

    .line 0
    :try_start_0
    sget-object v4, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    sget-object v3, LX/07N;->A01:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/07Q;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, LX/07Q;->A00(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    invoke-static {v4}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    sget-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 36
    .line 37
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static final A02(Ljava/lang/Object;)V
    .locals 5

    .line 0
    :try_start_0
    sget-object v4, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 1
    .line 2
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    sget-object v3, LX/07N;->A01:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/07Q;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, LX/07Q;->A01(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    invoke-static {v4}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    sget-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 36
    .line 37
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public static final A03()Z
    .locals 1

    .line 0
    sget-boolean v0, LX/07N;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/07N;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
