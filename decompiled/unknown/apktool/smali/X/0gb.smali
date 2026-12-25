.class public final LX/0gb;
.super LX/0ga;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0ga;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/Number;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    const-wide/16 p0, -0x1

    .line 14
    .line 15
    return-wide p0
.end method

.method private final A01(Z)V
    .locals 22

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->locK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeReport(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v2

    .line 15
    const-string v0, "user-only-instructions"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v20

    .line 21
    const-string v0, "process-user-kernel-instructions"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v15

    .line 27
    const-string v0, "process-user-only-instructions"

    .line 28
    .line 29
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    const-string v0, "main-th-user-kernel-instructions"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    const-string v0, "main-th-user-only-instructions"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const-string v0, "user-kernel-instructions"

    .line 46
    .line 47
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-string v0, "perf_cpu_clock"

    .line 52
    .line 53
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-string v0, "perf_task_clock"

    .line 58
    .line 59
    invoke-static {v0, v1}, LX/0gb;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v18, -0x1

    .line 64
    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-wide v0, v10, LX/0gb;->A04:J

    .line 70
    .line 71
    cmp-long v17, v0, v18

    .line 72
    .line 73
    if-eqz v17, :cond_9

    .line 74
    .line 75
    cmp-long v17, v20, v18

    .line 76
    .line 77
    if-eqz v17, :cond_9

    .line 78
    .line 79
    sub-long v20, v20, v0

    .line 80
    .line 81
    :goto_0
    iget-wide v0, v10, LX/0gb;->A07:J

    .line 82
    .line 83
    cmp-long v17, v0, v18

    .line 84
    .line 85
    if-eqz v17, :cond_8

    .line 86
    .line 87
    cmp-long v17, v15, v18

    .line 88
    .line 89
    if-eqz v17, :cond_8

    .line 90
    .line 91
    sub-long/2addr v15, v0

    .line 92
    :goto_1
    iget-wide v0, v10, LX/0gb;->A06:J

    .line 93
    .line 94
    cmp-long v17, v0, v18

    .line 95
    .line 96
    if-eqz v17, :cond_7

    .line 97
    .line 98
    cmp-long v17, v13, v18

    .line 99
    .line 100
    if-eqz v17, :cond_7

    .line 101
    .line 102
    sub-long/2addr v13, v0

    .line 103
    :goto_2
    iget-wide v0, v10, LX/0gb;->A09:J

    .line 104
    .line 105
    cmp-long v17, v0, v18

    .line 106
    .line 107
    if-eqz v17, :cond_6

    .line 108
    .line 109
    cmp-long v17, v11, v18

    .line 110
    .line 111
    if-eqz v17, :cond_6

    .line 112
    .line 113
    sub-long/2addr v11, v0

    .line 114
    :goto_3
    iget-wide v0, v10, LX/0gb;->A05:J

    .line 115
    .line 116
    cmp-long v17, v0, v18

    .line 117
    .line 118
    if-eqz v17, :cond_5

    .line 119
    .line 120
    cmp-long v17, v8, v18

    .line 121
    .line 122
    if-eqz v17, :cond_5

    .line 123
    .line 124
    sub-long/2addr v8, v0

    .line 125
    :goto_4
    iget-wide v0, v10, LX/0gb;->A08:J

    .line 126
    .line 127
    cmp-long v17, v0, v18

    .line 128
    .line 129
    if-eqz v17, :cond_4

    .line 130
    .line 131
    cmp-long v17, v6, v18

    .line 132
    .line 133
    if-eqz v17, :cond_4

    .line 134
    .line 135
    sub-long/2addr v6, v0

    .line 136
    :goto_5
    iget-wide v0, v10, LX/0gb;->A02:J

    .line 137
    .line 138
    cmp-long v17, v0, v18

    .line 139
    .line 140
    if-eqz v17, :cond_3

    .line 141
    .line 142
    cmp-long v17, v4, v18

    .line 143
    .line 144
    if-eqz v17, :cond_3

    .line 145
    .line 146
    sub-long/2addr v4, v0

    .line 147
    :goto_6
    iget-wide v0, v10, LX/0gb;->A03:J

    .line 148
    .line 149
    cmp-long v17, v0, v18

    .line 150
    .line 151
    if-eqz v17, :cond_2

    .line 152
    .line 153
    cmp-long v17, v2, v18

    .line 154
    .line 155
    if-eqz v17, :cond_2

    .line 156
    .line 157
    sub-long/2addr v2, v0

    .line 158
    :cond_1
    :goto_7
    move-wide/from16 v0, v20

    .line 159
    .line 160
    iput-wide v0, v10, LX/0gb;->A04:J

    .line 161
    .line 162
    iput-wide v15, v10, LX/0gb;->A07:J

    .line 163
    .line 164
    iput-wide v13, v10, LX/0gb;->A06:J

    .line 165
    .line 166
    iput-wide v11, v10, LX/0gb;->A09:J

    .line 167
    .line 168
    iput-wide v8, v10, LX/0gb;->A05:J

    .line 169
    .line 170
    iput-wide v6, v10, LX/0gb;->A08:J

    .line 171
    .line 172
    iput-wide v4, v10, LX/0gb;->A02:J

    .line 173
    .line 174
    iput-wide v2, v10, LX/0gb;->A03:J

    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    const-wide/16 v2, -0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_3
    const-wide/16 v4, -0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_4
    const-wide/16 v6, -0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    const-wide/16 v8, -0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const-wide/16 v11, -0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const-wide/16 v13, -0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    const-wide/16 v15, -0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    const-wide/16 v20, -0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit v2

    .line 203
    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 4

    .line 0
    invoke-super {p0}, LX/0ga;->A02()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00()Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A01()Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 12
    .line 13
    invoke-static {}, LX/0o9;->A01()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, LX/0gb;->A0B:Z

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v3, Lcom/facebook/common/perfcounter/PerfCounter;->locK:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3

    .line 32
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-boolean v0, Lcom/facebook/common/perfcounter/PerfCounter;->libLoaded:Z

    .line 43
    .line 44
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :try_start_1
    const-string v0, "perfcounter"

    .line 47
    .line 48
    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    sput-boolean v1, Lcom/facebook/common/perfcounter/PerfCounter;->libLoaded:Z

    .line 52
    .line 53
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    :try_start_2
    const-string v1, "PerfCounter"

    .line 56
    .line 57
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :catch_1
    move-exception v2

    .line 64
    :try_start_3
    const-string v1, "PerfCounter"

    .line 65
    .line 66
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :catch_2
    move-exception v2

    .line 73
    :try_start_4
    const-string v1, "PerfCounter"

    .line 74
    .line 75
    const-string v0, "Cannot find native library for PerfCounter"

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    :cond_1
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeBegin()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sput v1, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    .line 88
    .line 89
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :catch_3
    move-exception v2

    .line 91
    :try_start_6
    const-string v1, "PerfCounter"

    .line 92
    .line 93
    const-string v0, "Cannot find PerfCounter.nativeBegin()"

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit v3

    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_1
    monitor-exit v3

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0}, LX/0gb;->A01(Z)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, LX/0gb;->A0B:Z

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, LX/0gb;->A01:J

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    sub-long/2addr v2, v0

    .line 129
    iput-wide v2, p0, LX/0gb;->A00:J

    .line 130
    .line 131
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public A03()V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/0ga;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0ga;->A0H:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0gb;->A0B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, LX/0gb;->A01(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->end()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/0gb;->A0B:Z

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00()Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, p0, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsAttempted()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 35
    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsFailed()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getDexFileQueries()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 49
    .line 50
    sub-int/2addr v5, v0

    .line 51
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getLocatorAssistedClassLoads()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 56
    .line 57
    sub-int/2addr v6, v0

    .line 58
    invoke-virtual {v2}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getIncorrectDfaGuesses()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget v0, v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 63
    .line 64
    sub-int/2addr v7, v0

    .line 65
    new-instance v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v7}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;-><init>(IIIII)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 71
    .line 72
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, LX/0ga;->A03()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0
.end method

.method public A04()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/0ga;->A04()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LX/0gb;->A04:J

    .line 9
    .line 10
    iput-wide v0, p0, LX/0gb;->A07:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/0gb;->A06:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/0gb;->A09:J

    .line 15
    .line 16
    iput-wide v0, p0, LX/0gb;->A05:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/0gb;->A08:J

    .line 19
    .line 20
    iput-wide v0, p0, LX/0gb;->A02:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/0gb;->A03:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, LX/0gb;->A0B:Z

    .line 26
    .line 27
    return-void
.end method
