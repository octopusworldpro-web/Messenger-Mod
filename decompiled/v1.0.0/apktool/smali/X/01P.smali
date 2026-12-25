.class public abstract LX/01P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/16M;Ljava/lang/String;[LX/16e;[LX/01N;JZ)V
    .locals 8

    .line 0
    move-object v7, p2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, LX/16M;->C0m()LX/16L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Non-null config provider with null config"

    .line 10
    .line 11
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    move-object p2, p3

    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    move-object v2, p4

    .line 24
    if-eqz p4, :cond_8

    .line 25
    .line 26
    array-length v0, p4

    .line 27
    const/4 v1, 0x1

    .line 28
    if-lt v0, v1, :cond_8

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lt v0, v1, :cond_7

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    new-instance v7, LX/01S;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, LX/01W;

    .line 45
    .line 46
    invoke-direct {v0, p0}, LX/01W;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, LX/01Y;

    .line 50
    .line 51
    invoke-direct {p0}, LX/01Y;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, LX/01Z;

    .line 55
    .line 56
    move/from16 p4, p8

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    move-object p3, v2

    .line 60
    invoke-direct/range {v6 .. v12}, LX/01Z;-><init>(LX/16M;LX/01Y;LX/01W;Ljava/lang/String;[LX/16e;Z)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LX/01Z;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0, v6}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    monitor-enter v6

    .line 73
    :try_start_0
    iget-object v0, v6, LX/01Z;->A00:LX/16M;

    .line 74
    .line 75
    invoke-interface {v0}, LX/16M;->C0m()LX/16L;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 82
    monitor-enter v6

    .line 83
    :try_start_1
    iget-object v2, v6, LX/01Z;->A03:LX/01W;

    .line 84
    .line 85
    iget-object p1, v2, LX/01W;->A06:Ljava/io/File;

    .line 86
    .line 87
    sget-object v0, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->$redex_init_class:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 88
    .line 89
    iget-object v0, v2, LX/01W;->A04:Ljava/io/File;

    .line 90
    .line 91
    new-instance p0, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;-><init>(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v6, LX/01Z;->A04:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 97
    .line 98
    iget-object p2, v6, LX/01Z;->A08:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const-class v1, LX/01d;

    .line 105
    .line 106
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :try_start_2
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    new-instance v3, LX/01d;

    .line 112
    .line 113
    move-wide p3, p6

    .line 114
    move-object v7, v6

    .line 115
    invoke-direct/range {v3 .. v12}, LX/01d;-><init>(Landroid/util/SparseArray;LX/16L;LX/16m;LX/16F;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    sput-object v3, LX/01d;->A0D:LX/01d;

    .line 119
    .line 120
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :try_start_3
    const-string v0, "profilo"

    .line 122
    .line 123
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, LX/01Z;->A01(LX/16L;LX/01Z;)V

    .line 127
    .line 128
    .line 129
    const-wide/32 v0, 0x5265c00

    .line 130
    .line 131
    .line 132
    iput-wide v0, v2, LX/01W;->A01:J

    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    iput v0, v2, LX/01W;->A00:I

    .line 137
    .line 138
    iget-object v0, v6, LX/01Z;->A07:LX/01Y;

    .line 139
    .line 140
    new-instance v1, LX/01h;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    new-instance v0, LX/01i;

    .line 152
    .line 153
    invoke-direct {v0}, LX/01i;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v0, LX/01j;->A00:LX/01i;

    .line 157
    .line 158
    if-eqz p5, :cond_2

    .line 159
    .line 160
    array-length v3, p5

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_0
    if-ge v2, v3, :cond_2

    .line 163
    .line 164
    aget-object v1, p5, v2

    .line 165
    .line 166
    invoke-static {}, LX/01Z;->A00()LX/01Z;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, LX/01Z;->A07:LX/01Y;

    .line 171
    .line 172
    iget-object v0, v0, LX/01Y;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    return-void

    .line 181
    :cond_3
    :try_start_4
    const-string v0, "TraceControl already initialized"

    .line 182
    .line 183
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    monitor-exit v1

    .line 190
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    :cond_4
    :try_start_5
    const-string v0, "TraceControl already initialized"

    .line 192
    .line 193
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 200
    throw v0

    .line 201
    :cond_5
    :try_start_7
    const-string v0, "We only support v2 configs now!"

    .line 202
    .line 203
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 210
    throw v0

    .line 211
    :cond_6
    const-string v0, "Orchestrator already initialized"

    .line 212
    .line 213
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    throw v0

    .line 218
    :cond_7
    const-string v0, "Null or empty list of controllers"

    .line 219
    .line 220
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_8
    const-string v0, "Null or empty list of trace providers"

    .line 226
    .line 227
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_9
    const-string v0, "Null or empty process name"

    .line 233
    .line 234
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    throw v0
.end method
