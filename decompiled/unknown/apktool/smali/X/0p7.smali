.class public final LX/0p7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0m5;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Landroid/util/LongSparseArray;

.field public final A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/0p7;->A04:Z

    .line 6
    .line 7
    iput p2, p0, LX/0p7;->A01:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-instance v0, Landroid/util/LongSparseArray;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0p7;->A02:Landroid/util/LongSparseArray;

    .line 16
    .line 17
    return-void
.end method

.method private final A00()LX/0p8;
    .locals 3

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, LX/0p7;->A02:Landroid/util/LongSparseArray;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/0p8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v0, v1, LX/0p8;->A00:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v2

    .line 37
    throw v0
.end method

.method private final A01()LX/0p8;
    .locals 3

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, LX/0p7;->A02:Landroid/util/LongSparseArray;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/0p8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v0, v1, LX/0p8;->A00:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v2

    .line 32
    throw v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string p0, "success"

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of p0, p0, Ljava/lang/UnsatisfiedLinkError;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p0, "ULE"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const-string p0, "failure"

    .line 13
    .line 14
    return-object p0
.end method

.method private final A03(LX/0p8;)V
    .locals 13

    .line 0
    iget v3, p1, LX/0p8;->A00:I

    .line 1
    .line 2
    if-lez v3, :cond_2

    .line 3
    .line 4
    iget-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :goto_0
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-lez v3, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, LX/0p8;->A01:LX/0pA;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :goto_1
    iget-object v4, v1, LX/0pA;->A03:LX/0p9;

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, LX/0pA;->A03:LX/0p9;

    .line 24
    .line 25
    iget-object v5, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    iget v0, p1, LX/0p8;->A02:I

    .line 28
    .line 29
    mul-int/lit8 v2, v0, 0x64

    .line 30
    .line 31
    add-int v7, v2, v3

    .line 32
    .line 33
    iget-object v9, v4, LX/0p9;->A03:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v10, v4, LX/0p9;->A01:J

    .line 36
    .line 37
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const v6, 0x26fd0001

    .line 40
    .line 41
    .line 42
    const-string v8, "library"

    .line 43
    .line 44
    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, LX/0p8;->A00:I

    .line 48
    .line 49
    add-int v3, v2, v0

    .line 50
    .line 51
    const-string v1, "flags"

    .line 52
    .line 53
    iget v0, v4, LX/0p9;->A00:I

    .line 54
    .line 55
    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, LX/0p8;->A00:I

    .line 59
    .line 60
    add-int v3, v2, v0

    .line 61
    .line 62
    const-string v1, "isDependency"

    .line 63
    .line 64
    iget-boolean v0, v4, LX/0p9;->A04:Z

    .line 65
    .line 66
    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget v0, p1, LX/0p8;->A00:I

    .line 70
    .line 71
    add-int v3, v2, v0

    .line 72
    .line 73
    const-string v1, "isMainThread"

    .line 74
    .line 75
    iget-boolean v0, v4, LX/0p9;->A05:Z

    .line 76
    .line 77
    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget v0, p1, LX/0p8;->A00:I

    .line 81
    .line 82
    add-int v3, v2, v0

    .line 83
    .line 84
    const-string v1, "duringStartup"

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v4, LX/0p9;->A02:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget v0, p1, LX/0p8;->A00:I

    .line 95
    .line 96
    add-int/2addr v2, v0

    .line 97
    const-string v0, "mergedLibrary"

    .line 98
    .line 99
    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :cond_1
    invoke-virtual {p1}, LX/0p8;->A00()LX/0pA;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, LX/0p8;->A00()LX/0pA;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0
.end method

.method private final A04(LX/0p8;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    .line 0
    iget v1, p1, LX/0p8;->A00:I

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    if-ge v1, v0, :cond_5

    .line 5
    .line 6
    add-int/lit8 v0, v1, 0x1

    .line 7
    .line 8
    iput v0, p1, LX/0p8;->A00:I

    .line 9
    .line 10
    iget-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 11
    .line 12
    new-instance v2, LX/0pA;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LX/0pA;-><init>(LX/0pA;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/0p6;->A00:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "shepherd_"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, p1, LX/0p8;->A03:LX/0p7;

    .line 42
    .line 43
    iget v0, v0, LX/0p7;->A01:I

    .line 44
    .line 45
    rem-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x1

    .line 49
    :goto_0
    iput-boolean v1, v2, LX/0pA;->A04:Z

    .line 50
    .line 51
    iput-object v2, p1, LX/0p8;->A01:LX/0pA;

    .line 52
    .line 53
    iget v0, p1, LX/0p8;->A00:I

    .line 54
    .line 55
    if-lez v0, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v0, v2, LX/0pA;->A03:LX/0p9;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, LX/0p9;

    .line 64
    .line 65
    invoke-direct {v0, p2, p3, p4, p5}, LX/0p9;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v2, LX/0pA;->A03:LX/0p9;

    .line 69
    .line 70
    iget-boolean v0, p0, LX/0p7;->A04:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, p1}, LX/0p7;->A03(LX/0p8;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, LX/0p8;->A00()LX/0pA;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0
.end method

.method private final A05(LX/0p8;Ljava/lang/Throwable;Z)V
    .locals 5

    .line 0
    iget v0, p1, LX/0p8;->A00:I

    .line 1
    .line 2
    if-lez v0, :cond_9

    .line 3
    .line 4
    iget-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, LX/0p7;->A03(LX/0p8;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v1, p1, LX/0p8;->A00:I

    .line 20
    .line 21
    if-lez v1, :cond_7

    .line 22
    .line 23
    iget-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 32
    .line 33
    iget v0, p1, LX/0p8;->A02:I

    .line 34
    .line 35
    mul-int/lit8 v3, v0, 0x64

    .line 36
    .line 37
    add-int v2, v3, v1

    .line 38
    .line 39
    const-string v0, "wasLoaded"

    .line 40
    .line 41
    const v1, 0x26fd0001

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v1, v2, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, LX/0p8;->A00:I

    .line 48
    .line 49
    add-int/2addr v3, v0

    .line 50
    const/4 v0, 0x3

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    :cond_2
    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v1, p1, LX/0p8;->A00:I

    .line 58
    .line 59
    if-lez v1, :cond_5

    .line 60
    .line 61
    iget-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, v0, LX/0pA;->A05:LX/0pA;

    .line 66
    .line 67
    iput-object v0, p1, LX/0p8;->A01:LX/0pA;

    .line 68
    .line 69
    add-int/lit8 v0, v1, -0x1

    .line 70
    .line 71
    iput v0, p1, LX/0p8;->A00:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0

    .line 84
    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_9
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0
.end method


# virtual methods
.method public FEL(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/0p7;->A01()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget v1, v2, LX/0p8;->A00:I

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v2, LX/0p8;->A01:LX/0pA;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, LX/0p8;->A00()LX/0pA;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    iget v0, v2, LX/0p8;->A02:I

    .line 29
    .line 30
    mul-int/lit8 v3, v0, 0x64

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    const-string v2, "get_dependencies_end"

    .line 34
    .line 35
    invoke-static {p1}, LX/0p7;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v0, 0x26fd0001

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v2}, LX/0p8;->A00()LX/0pA;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0
.end method

.method public FEM()V
    .locals 4

    .line 0
    invoke-direct {p0}, LX/0p7;->A01()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v0, v1, LX/0p8;->A00:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, LX/0p8;->A01:LX/0pA;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, LX/0p7;->A03(LX/0p8;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    iget v0, v1, LX/0p8;->A02:I

    .line 24
    .line 25
    mul-int/lit8 v2, v0, 0x64

    .line 26
    .line 27
    iget v0, v1, LX/0p8;->A00:I

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    const-string v1, "get_dependencies_start"

    .line 31
    .line 32
    const v0, 0x26fd0001

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1}, LX/0p8;->A00()LX/0pA;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0
.end method

.method public FJa(Ljava/lang/Throwable;Z)V
    .locals 7

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-direct {p0, v5, p1, p2}, LX/0p7;->A05(LX/0p8;Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    iget v1, v5, LX/0p8;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    const-string v6, "Failed requirement."

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    if-lez v1, :cond_6

    .line 18
    .line 19
    iget-object v0, v5, LX/0p8;->A01:LX/0pA;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    iget v0, v5, LX/0p8;->A02:I

    .line 38
    .line 39
    mul-int/lit8 v3, v0, 0x64

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    const-string v2, "_end"

    .line 43
    .line 44
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, v0, LX/0pA;->A00:I

    .line 49
    .line 50
    const-string v0, "dependency_load_"

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1}, LX/0p7;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v0, 0x26fd0001

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget v0, v5, LX/0p8;->A00:I

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-object v1, v5, LX/0p8;->A01:LX/0pA;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget v0, v1, LX/0pA;->A00:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    iput v0, v1, LX/0pA;->A00:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_3
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_4
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    throw v0

    .line 96
    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_6
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_7
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0
.end method

.method public FJb(Ljava/lang/String;I)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v5, p0

    .line 5
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget v0, v6, LX/0p8;->A00:I

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v6, LX/0p8;->A01:LX/0pA;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v6}, LX/0p7;->A03(LX/0p8;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 25
    .line 26
    iget v0, v6, LX/0p8;->A02:I

    .line 27
    .line 28
    mul-int/lit8 v3, v0, 0x64

    .line 29
    .line 30
    iget v0, v6, LX/0p8;->A00:I

    .line 31
    .line 32
    add-int/2addr v3, v0

    .line 33
    const-string v2, "_start"

    .line 34
    .line 35
    invoke-virtual {v6}, LX/0p8;->A00()LX/0pA;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, v0, LX/0pA;->A00:I

    .line 40
    .line 41
    const-string v0, "dependency_load_"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v0, 0x26fd0001

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v0, v3, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v0, 0x3

    .line 58
    sub-int/2addr v1, v0

    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    move v9, p2

    .line 66
    invoke-direct/range {v5 .. v10}, LX/0p7;->A04(LX/0p8;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0
.end method

.method public FK0(Ljava/lang/Throwable;Z)V
    .locals 4

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0, p1, p2}, LX/0p7;->A05(LX/0p8;Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    iget v0, v0, LX/0p8;->A00:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v1, p0, LX/0p7;->A02:Landroid/util/LongSparseArray;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1

    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method

.method public FK1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object v5, p0

    .line 2
    invoke-direct {p0}, LX/0p7;->A01()LX/0p8;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    if-nez v6, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v4, p0, LX/0p7;->A02:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    iget v3, p0, LX/0p7;->A00:I

    .line 20
    .line 21
    add-int/lit8 v0, v3, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/0p7;->A00:I

    .line 24
    .line 25
    new-instance v6, LX/0p8;

    .line 26
    .line 27
    invoke-direct {v6, p0, v3}, LX/0p8;-><init>(LX/0p7;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1, v2, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v4

    .line 36
    throw v0

    .line 37
    :goto_0
    monitor-exit v4

    .line 38
    :cond_0
    move-object v7, p1

    .line 39
    move-object v8, p2

    .line 40
    move v9, p3

    .line 41
    invoke-direct/range {v5 .. v10}, LX/0p7;->A04(LX/0p8;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public FXv(Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    iget v0, v5, LX/0p8;->A02:I

    .line 23
    .line 24
    mul-int/lit8 v3, v0, 0x64

    .line 25
    .line 26
    iget v0, v5, LX/0p8;->A00:I

    .line 27
    .line 28
    add-int/2addr v3, v0

    .line 29
    const-string v2, "_end"

    .line 30
    .line 31
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, LX/0pA;->A01:I

    .line 36
    .line 37
    const-string v0, "recovery_strategy_"

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1}, LX/0p7;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v0, 0x26fd0001

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v5}, LX/0p8;->A00()LX/0pA;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v0, v1, LX/0pA;->A01:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, v1, LX/0pA;->A01:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0
.end method

.method public FXw()V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {v1}, LX/0p8;->A00()LX/0pA;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, LX/0p7;->A03(LX/0p8;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 16
    .line 17
    iget v0, v1, LX/0p8;->A02:I

    .line 18
    .line 19
    mul-int/lit8 v3, v0, 0x64

    .line 20
    .line 21
    iget v0, v1, LX/0p8;->A00:I

    .line 22
    .line 23
    add-int/2addr v3, v0

    .line 24
    const-string v2, "_start"

    .line 25
    .line 26
    invoke-virtual {v1}, LX/0p8;->A00()LX/0pA;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, LX/0pA;->A01:I

    .line 31
    .line 32
    const-string v0, "recovery_strategy_"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v0, 0x26fd0001

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public FfA(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget v1, v2, LX/0p8;->A00:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget-object v0, v2, LX/0p8;->A01:LX/0pA;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v2, LX/0p8;->A01:LX/0pA;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_1
    iget-object v0, v0, LX/0pA;->A03:LX/0p9;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 27
    .line 28
    iget v0, v2, LX/0p8;->A02:I

    .line 29
    .line 30
    mul-int/lit8 v3, v0, 0x64

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    const-string v2, "so_file_loader_load_end"

    .line 34
    .line 35
    invoke-static {p1}, LX/0p7;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v0, 0x26fd0001

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v2}, LX/0p8;->A00()LX/0pA;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, LX/0p8;->A00()LX/0pA;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0
.end method

.method public FfB()V
    .locals 5

    .line 0
    const-string v4, "load"

    .line 1
    .line 2
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v0, v1, LX/0p8;->A00:I

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, LX/0p8;->A01:LX/0pA;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, LX/0p7;->A03(LX/0p8;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 22
    .line 23
    iget v0, v1, LX/0p8;->A02:I

    .line 24
    .line 25
    mul-int/lit8 v2, v0, 0x64

    .line 26
    .line 27
    iget v0, v1, LX/0p8;->A00:I

    .line 28
    .line 29
    add-int/2addr v2, v0

    .line 30
    const-string v1, "so_file_loader_load_start"

    .line 31
    .line 32
    const v0, 0x26fd0001

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {v1}, LX/0p8;->A00()LX/0pA;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0
.end method

.method public FfC(Ljava/lang/Throwable;)V
    .locals 6

    .line 0
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget v2, v5, LX/0p8;->A00:I

    .line 5
    .line 6
    if-lez v2, :cond_5

    .line 7
    .line 8
    iget-object v1, v5, LX/0p8;->A01:LX/0pA;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-boolean v0, v1, LX/0pA;->A04:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, LX/0pA;->A03:LX/0p9;

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 21
    .line 22
    iget v0, v5, LX/0p8;->A02:I

    .line 23
    .line 24
    mul-int/lit8 v3, v0, 0x64

    .line 25
    .line 26
    add-int/2addr v3, v2

    .line 27
    const-string v2, "_end"

    .line 28
    .line 29
    iget v1, v1, LX/0pA;->A02:I

    .line 30
    .line 31
    const-string v0, "so_source_load_library_"

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, LX/0p7;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v0, 0x26fd0001

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v0, v5, LX/0p8;->A00:I

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v1, v5, LX/0p8;->A01:LX/0pA;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v0, v1, LX/0pA;->A02:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, v1, LX/0pA;->A02:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    throw v0

    .line 72
    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0

    .line 77
    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0

    .line 82
    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0
.end method

.method public FfD(LX/0rI;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LX/0p7;->A00()LX/0p8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v0, v1, LX/0p8;->A00:I

    .line 9
    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, v1, LX/0p8;->A01:LX/0pA;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, v0, LX/0pA;->A04:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, LX/0p7;->A03(LX/0p8;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LX/0p7;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 24
    .line 25
    iget v0, v1, LX/0p8;->A02:I

    .line 26
    .line 27
    mul-int/lit8 v3, v0, 0x64

    .line 28
    .line 29
    iget v0, v1, LX/0p8;->A00:I

    .line 30
    .line 31
    add-int/2addr v3, v0

    .line 32
    const-string v2, "_start"

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, LX/0p8;->A01:LX/0pA;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :goto_0
    iget v1, v0, LX/0pA;->A02:I

    .line 41
    .line 42
    const-string v0, "so_source_load_library_"

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, LX/0rI;->A06()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v0, 0x26fd0001

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    invoke-virtual {v1}, LX/0p8;->A00()LX/0pA;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method
