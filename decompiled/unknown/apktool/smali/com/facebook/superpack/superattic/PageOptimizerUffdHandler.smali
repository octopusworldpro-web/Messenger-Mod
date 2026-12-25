.class public final Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0P:[B


# instance fields
.field public A00:Z

.field public A01:[B

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public volatile A0L:I

.field public volatile A0M:J

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jz;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A08:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v0, p2, LX/0jz;->AJR:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0E:Z

    .line 16
    .line 17
    iget-boolean v0, p2, LX/0jz;->AJ7:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0C:Z

    .line 20
    .line 21
    invoke-static {p2}, LX/1FT;->A02(LX/0jz;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0J:Z

    .line 26
    .line 27
    iget-boolean v1, p2, LX/0jz;->AJO:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0G:Z

    .line 30
    .line 31
    iget v0, p2, LX/0jz;->A1R:I

    .line 32
    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x40

    .line 36
    .line 37
    :cond_0
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A07:I

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, p2, LX/0jz;->AJQ:Z

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :cond_2
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0D:Z

    .line 48
    .line 49
    iget v0, p2, LX/0jz;->A1E:I

    .line 50
    .line 51
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A02:I

    .line 52
    .line 53
    iget-boolean v0, p2, LX/0jz;->AJM:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0F:Z

    .line 56
    .line 57
    iget-boolean v0, p2, LX/0jz;->AJB:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0I:Z

    .line 60
    .line 61
    iget-boolean v0, p2, LX/0jz;->AKU:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0K:Z

    .line 64
    .line 65
    iget v0, p2, LX/0jz;->A1L:I

    .line 66
    .line 67
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A06:I

    .line 68
    .line 69
    iget-boolean v0, p2, LX/0jz;->AFI:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0B:Z

    .line 72
    .line 73
    iget v0, p2, LX/0jz;->A1G:I

    .line 74
    .line 75
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A04:I

    .line 76
    .line 77
    iget v0, p2, LX/0jz;->A1F:I

    .line 78
    .line 79
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A03:I

    .line 80
    .line 81
    iget v0, p2, LX/0jz;->A1H:I

    .line 82
    .line 83
    iput v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A05:I

    .line 84
    .line 85
    iget-object v2, p2, LX/0jz;->A5M:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "/pageopt"

    .line 94
    .line 95
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A09:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, LX/0q9;->A00()LX/0q9;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, LX/0q9;->A05()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0H:Z

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    sput-object v2, LX/03c;->A00:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v0, v0

    .line 134
    invoke-static {p1, v0, v1}, LX/03c;->A00(Landroid/content/Context;J)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:[B

    .line 139
    .line 140
    sput-object v0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0P:[B

    .line 141
    .line 142
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    move-exception v2

    .line 144
    const-string v1, "Failed to compute apk deps block"

    .line 145
    .line 146
    const-string v0, "SuperAttic"

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00:Z

    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-static {v2}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0
.end method

.method public static final A00(Landroid/content/Context;)LX/0fv;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0jz;->AJP:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v3, v1, LX/0jz;->AJK:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v1, LX/0jz;->AJ6:Z

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, v1, LX/0jz;->AJF:Z

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v5, 0x0

    .line 32
    :cond_3
    iget-boolean v6, v1, LX/0jz;->AKR:Z

    .line 33
    .line 34
    iget-boolean v7, v1, LX/0jz;->AJS:Z

    .line 35
    .line 36
    new-instance v2, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;-><init>(Landroid/content/Context;LX/0jz;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LX/0fv;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, LX/0fv;-><init>(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;ZZZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "/page_profiles"

    .line 4
    .line 5
    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final A02(Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;)V
    .locals 10

    .line 0
    :try_start_0
    const-string v2, "Ending the profiling window failed with error "

    .line 1
    .line 2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0O:Z

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iput-boolean v5, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0O:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0N:Z

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget v4, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0L:I

    .line 15
    .line 16
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v3, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq v3, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v3, v5, :cond_5

    .line 31
    .line 32
    if-eq v3, v0, :cond_5

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    if-nez v4, :cond_2

    .line 36
    .line 37
    move v4, v1

    .line 38
    :cond_2
    if-eq v4, v5, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v4, v0, :cond_3

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v8, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    const/4 v1, 0x2

    .line 50
    goto :goto_0

    .line 51
    :goto_2
    iget-wide v3, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0M:J

    .line 52
    .line 53
    iget-object v5, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A0A:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A01:[B

    .line 56
    .line 57
    sget-object v0, LX/0fv;->A06:Ljava/util/Set;

    .line 58
    .line 59
    const-string v9, "libcoldstart.so"

    .line 60
    .line 61
    invoke-static/range {v3 .. v9}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const-string v1, "SuperAttic"

    .line 68
    .line 69
    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_6
    :try_start_2
    monitor-exit p0

    .line 77
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catchall_1
    move-exception v2

    .line 82
    const-string v1, "SuperAttic"

    .line 83
    .line 84
    const-string v0, "Failed to discard the profile for this start type"

    .line 85
    .line 86
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static final native endProfilingWindow(JLjava/lang/String;[BZILjava/lang/String;)I
.end method

.method public static final getSoFileLoaderForExperiment(Landroid/content/Context;)LX/0ps;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/superpack/superattic/PageOptimizerUffdHandler;->A00(Landroid/content/Context;)LX/0fv;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native initPageOptimizerUffd(Ljava/lang/String;Ljava/lang/String;[BZZIZIIILjava/lang/String;)J
.end method

.method public static final native sweepAndGeneratePageopt(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZIII)Z
.end method
