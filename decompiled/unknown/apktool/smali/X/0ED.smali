.class public final LX/0ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wK;


# instance fields
.field public final synthetic A00:LX/0y8;


# direct methods
.method public constructor <init>(LX/0y8;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0ED;->A00:LX/0y8;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FD0(Z)V
    .locals 16

    .line 0
    const-string v0, "GlobalAppState.onForegroundChanged "

    .line 1
    .line 2
    :try_start_0
    move/from16 v4, p1

    .line 3
    .line 4
    invoke-static {v0, v4}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const v0, 0x17290fb3

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-boolean v0, LX/0tl;->A06:Z

    .line 15
    .line 16
    const-class v3, LX/0tl;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :try_start_1
    sget-boolean v0, LX/0tl;->A06:Z

    .line 20
    .line 21
    if-eq v4, v0, :cond_0

    .line 22
    .line 23
    sput-boolean p1, LX/0tl;->A06:Z

    .line 24
    .line 25
    sget-object v0, LX/0tl;->A02:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, LX/0tl;->A03:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v0, LX/09M;

    .line 35
    .line 36
    invoke-direct {v0, v2, v4}, LX/09M;-><init>(Ljava/util/HashSet;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    iget-object v0, v0, LX/0ED;->A00:LX/0y8;

    .line 46
    .line 47
    iput-boolean v4, v0, LX/0y8;->A07:Z

    .line 48
    .line 49
    iget-object v9, v0, LX/0y8;->A02:LX/0te;

    .line 50
    .line 51
    xor-int/lit8 v10, p1, 0x1

    .line 52
    .line 53
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    iget-boolean v0, v9, LX/0te;->A09:Z

    .line 59
    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iput-boolean v10, v9, LX/0te;->A08:Z

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-wide v6, v9, LX/0te;->A01:J

    .line 71
    .line 72
    iput-wide v6, v9, LX/0te;->A04:J

    .line 73
    .line 74
    iput-wide v4, v9, LX/0te;->A02:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, v9, LX/0te;->A00:J

    .line 82
    .line 83
    :goto_1
    iput-boolean v8, v9, LX/0te;->A09:Z

    .line 84
    .line 85
    monitor-exit v9

    .line 86
    goto :goto_6

    .line 87
    :cond_2
    iget-boolean v0, v9, LX/0te;->A08:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v15, 0x0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, v9, LX/0te;->A00:J

    .line 105
    .line 106
    iget-wide v2, v9, LX/0te;->A05:J

    .line 107
    .line 108
    iget-wide v0, v9, LX/0te;->A01:J

    .line 109
    .line 110
    sub-long/2addr v6, v0

    .line 111
    add-long/2addr v2, v6

    .line 112
    iput-wide v2, v9, LX/0te;->A05:J

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :goto_2
    const/4 v15, 0x1

    .line 116
    iget-wide v2, v9, LX/0te;->A02:J

    .line 117
    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    cmp-long v0, v2, v13

    .line 121
    .line 122
    if-lez v0, :cond_6

    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    iget-wide v0, v9, LX/0te;->A00:J

    .line 129
    .line 130
    sub-long/2addr v11, v0

    .line 131
    cmp-long v0, v11, v13

    .line 132
    .line 133
    if-gtz v0, :cond_4

    .line 134
    .line 135
    iget-wide v0, v9, LX/0te;->A03:J

    .line 136
    .line 137
    add-long/2addr v0, v4

    .line 138
    iput-wide v0, v9, LX/0te;->A03:J

    .line 139
    .line 140
    :cond_4
    iget-wide v0, v9, LX/0te;->A06:J

    .line 141
    .line 142
    add-long/2addr v0, v11

    .line 143
    iput-wide v0, v9, LX/0te;->A06:J

    .line 144
    .line 145
    :goto_3
    iput-wide v6, v9, LX/0te;->A01:J

    .line 146
    .line 147
    add-long/2addr v2, v4

    .line 148
    iput-wide v2, v9, LX/0te;->A02:J

    .line 149
    .line 150
    :cond_5
    :goto_4
    iput-boolean v10, v9, LX/0te;->A08:Z

    .line 151
    .line 152
    monitor-exit v9

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    iput-wide v6, v9, LX/0te;->A04:J

    .line 155
    .line 156
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :goto_5
    :try_start_4
    iget-object v4, v9, LX/0te;->A0A:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v4

    .line 160
    if-nez v8, :cond_7

    .line 161
    .line 162
    if-eqz v15, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    .line 164
    :cond_7
    :try_start_5
    iget-object v3, v9, LX/0te;->A07:LX/10B;

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    iget-object v2, v3, LX/10B;->A00:LX/0uG;

    .line 169
    .line 170
    sget-object v1, LX/0vl;->A01:LX/0vl;

    .line 171
    .line 172
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0, v1, v3}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 180
    :goto_6
    const v0, -0x2298627f

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :catchall_0
    :try_start_6
    move-exception v0

    .line 188
    monitor-exit v4

    .line 189
    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    :try_start_7
    monitor-exit v9

    .line 192
    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 195
    :goto_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 196
    :catchall_3
    move-exception v1

    .line 197
    const v0, 0x38548171

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method
