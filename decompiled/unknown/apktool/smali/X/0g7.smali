.class public abstract LX/0g7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Z

.field public static A04:Z


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:Z

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, LX/0g7;->A03:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-instance v0, LX/18j;

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, LX/18j;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/0g7;->A02:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/0g7;->A00:Landroid/os/Message;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "init not called"

    .line 27
    .line 28
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public static A00(Landroid/os/Message;)V
    .locals 3

    .line 0
    sget-boolean v0, LX/0g7;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/0cz;->A05:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v0, v1, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/os/Handler;

    .line 18
    .line 19
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    :cond_0
    invoke-virtual {v2, p0}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sget-object v1, LX/0cz;->A02:Ljava/lang/reflect/Field;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :catchall_1
    :cond_1
    invoke-virtual {p0}, Landroid/os/Message;->recycle()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string v0, "init not called"

    .line 40
    .line 41
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 8

    .line 0
    iget-object v6, p0, LX/0g7;->A02:Landroid/os/Handler;

    .line 1
    .line 2
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, LX/0g7;->A04()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, LX/0g7;->A02()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    sput-boolean v0, LX/0g7;->A04:Z

    .line 40
    .line 41
    :cond_1
    invoke-static {v7}, LX/0cz;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v0, LX/0cz;->A05:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v0, v1, Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast v1, Landroid/os/Handler;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    if-ne v1, v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LX/0cz;->A02:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    :cond_2
    invoke-virtual {v3}, Landroid/os/Message;->recycle()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0g7;->A03(Landroid/os/Handler;Landroid/os/Message;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-boolean v0, p0, LX/0g7;->A01:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, LX/0g7;->A04()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, LX/0g7;->A02()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-boolean v0, p0, LX/0g7;->A01:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    sget-boolean v0, LX/0g7;->A04:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sput-boolean v5, LX/0g7;->A04:Z

    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    const-string v0, "MessagePumper has thread affinity"

    .line 111
    .line 112
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0
.end method

.method public declared-synchronized A02()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0g7;->A00:Landroid/os/Message;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/0g7;->A02:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LX/0g7;->A00:Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public A03(Landroid/os/Handler;Landroid/os/Message;)V
    .locals 2

    .line 0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, LX/0cz;->A02:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    invoke-virtual {p2}, Landroid/os/Message;->recycle()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
