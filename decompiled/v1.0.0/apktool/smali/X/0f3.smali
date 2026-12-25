.class public abstract LX/0f3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ew;

.field public static A01:LX/03N;

.field public static volatile A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/0ew;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0ew;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0f3;->A00:LX/0ew;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v0}, LX/0f3;->A02(ZZ)V

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    new-instance v2, LX/0Kn;

    .line 18
    .line 19
    invoke-direct {v2}, LX/0Kn;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, LX/0bv;->A06:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/0bv;->A00:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, LX/0bv;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0f3;->A01:LX/03N;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/03N;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/03N;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/0f3;->A01:LX/03N;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static A01(LX/0lZ;)V
    .locals 3

    .line 0
    sget-object v2, LX/0f3;->A00:LX/0ew;

    .line 1
    .line 2
    iget-object v1, v2, LX/0ew;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v2, LX/0ew;->A02:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v0, v2, LX/0ew;->A00:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, LX/0lZ;->Flq()V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public static A02(ZZ)V
    .locals 8

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_7

    .line 5
    .line 6
    invoke-static {}, LX/0fF;->A00()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const-string v0, "debug.fbsystrace.tags"

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, LX/0bv;->A00(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    cmp-long v0, v6, v2

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    or-long/2addr v6, v0

    .line 27
    :goto_1
    sget-wide v4, LX/0f3;->A02:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    cmp-long v0, v4, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    cmp-long v0, v6, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    cmp-long v0, v6, v2

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    sget-wide v4, LX/0f3;->A02:J

    .line 43
    .line 44
    cmp-long v0, v4, v2

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    :goto_2
    sput-wide v6, LX/0f3;->A02:J

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v6, v7}, Lcom/facebook/systrace/TraceDirect;->nativeSetEnabledTags(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez p0, :cond_3

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :cond_3
    cmp-long v0, v6, v2

    .line 68
    .line 69
    sget-object v4, LX/0f3;->A00:LX/0ew;

    .line 70
    .line 71
    if-lez v0, :cond_9

    .line 72
    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    invoke-virtual {v4}, LX/0ew;->A00()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    const/4 v0, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    invoke-static {}, LX/0f3;->A03()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-object v3, v4, LX/0ew;->A01:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_0
    sget-object v0, LX/0ew;->A03:Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 95
    .line 96
    .line 97
    new-instance v2, LX/0ex;

    .line 98
    .line 99
    invoke-direct {v2, v4}, LX/0ex;-><init>(LX/0ew;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "fbsystrace notification thread"

    .line 103
    .line 104
    new-instance v1, Ljava/lang/Thread;

    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    monitor-exit v3

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw v0

    .line 122
    :cond_9
    iget-object v3, v4, LX/0ew;->A01:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v3

    .line 125
    :try_start_1
    const/4 v0, 0x0

    .line 126
    iput-boolean v0, v4, LX/0ew;->A00:Z

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    :goto_3
    iget-object v1, v4, LX/0ew;->A02:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ge v2, v0, :cond_a

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/0lZ;

    .line 142
    .line 143
    invoke-interface {v0}, LX/0lZ;->Flr()V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    monitor-exit v3

    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    throw v0
.end method

.method public static A03()Z
    .locals 5

    .line 0
    sget-wide v3, LX/0bx;->A00:J

    .line 1
    .line 2
    sget-boolean v0, LX/0bx;->A03:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/0bx;->A01:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LX/0bx;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method
