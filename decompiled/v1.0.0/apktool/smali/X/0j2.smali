.class public final LX/0j2;
.super LX/0j0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitScheduler$DependantRunnable"


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0j6;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:[I

.field public final A07:Ljava/lang/String;

.field public volatile A08:I

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/0iv;

.field public volatile A0C:Ljava/lang/Thread;

.field public volatile A0D:Z

.field public final synthetic A0E:LX/0jH;


# direct methods
.method public constructor <init>(LX/0j6;LX/0jH;Ljava/lang/String;Ljava/lang/String;[IIIIZ)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/0j2;->A0E:LX/0jH;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p7, p0, LX/0j0;->A00:I

    .line 6
    .line 7
    iput-object p1, p0, LX/0j2;->A03:LX/0j6;

    .line 8
    .line 9
    iput p6, p0, LX/0j2;->A01:I

    .line 10
    .line 11
    iput-object p3, p0, LX/0j2;->A04:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p9, p0, LX/0j2;->A05:Z

    .line 14
    .line 15
    iput-object p5, p0, LX/0j2;->A06:[I

    .line 16
    .line 17
    iput-object p4, p0, LX/0j2;->A07:Ljava/lang/String;

    .line 18
    .line 19
    iput p8, p0, LX/0j2;->A02:I

    .line 20
    .line 21
    sget-object v0, LX/0iv;->A03:LX/0iv;

    .line 22
    .line 23
    iput-object v0, p0, LX/0j2;->A0B:LX/0iv;

    .line 24
    .line 25
    return-void
.end method

.method private final A00()V
    .locals 15

    .line 0
    const-string v2, "AppInit_"

    .line 1
    .line 2
    const-string v14, "Running %s%s, order="

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LX/0j2;->A09:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    iput-wide v0, p0, LX/0j2;->A0A:J

    .line 16
    .line 17
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    .line 18
    .line 19
    iput v0, p0, LX/0j2;->A08:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/0j2;->A0C:Ljava/lang/Thread;

    .line 26
    .line 27
    iget-object v7, p0, LX/0j2;->A0E:LX/0jH;

    .line 28
    .line 29
    iget-object v9, v7, LX/0jH;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {v7}, LX/0jH;->A00(LX/0jH;)LX/0QQ;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v11, p0}, LX/0QQ;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v7, LX/0jH;->A04:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v5, v7, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    iget-object v6, p0, LX/0j2;->A04:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    :try_start_1
    sget-object v0, LX/0jH;->A0N:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v12, v7, LX/0jH;->A02:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "SKIP AppInit %d:%s (skipped by CSE)"

    .line 77
    .line 78
    iget v0, p0, LX/0j2;->A01:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v12, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v3, :cond_3

    .line 96
    .line 97
    iget-object v3, v7, LX/0jH;->A02:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, LX/0j0;->A00:I

    .line 100
    .line 101
    iget-object v13, p0, LX/0j2;->A07:Ljava/lang/String;

    .line 102
    .line 103
    iget v12, p0, LX/0j2;->A02:I

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", priorityHint="

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", schedulingHint="

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, " "

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-boolean v0, p0, LX/0j2;->A05:Z

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const-string v0, " [*]"

    .line 143
    .line 144
    :goto_0
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 149
    .line 150
    const/4 v12, 0x5

    .line 151
    invoke-interface {v0, v12}, LX/0ob;->EV0(I)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    invoke-static {v13, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 162
    .line 163
    invoke-interface {v0, v12}, LX/0ob;->EV0(I)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 170
    .line 171
    invoke-interface {v0, v3, v1}, LX/0ob;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    iget-object v1, v7, LX/0jH;->A01:LX/0gi;

    .line 175
    .line 176
    invoke-static {v2, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const-string v0, ""

    .line 186
    .line 187
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 188
    :goto_1
    :try_start_2
    iget-object v1, p0, LX/0j2;->A03:LX/0j6;

    .line 189
    .line 190
    iget v0, p0, LX/0j2;->A01:I

    .line 191
    .line 192
    invoke-interface {v1, v0}, LX/0j6;->EMf(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v2}, LX/0Di;->close()V

    .line 196
    .line 197
    .line 198
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 199
    :catchall_0
    move-exception v1

    .line 200
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 206
    :cond_3
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v8, v7, LX/0jH;->A02:Ljava/lang/String;

    .line 213
    .line 214
    const-string v5, "  Finished %s in %dms"

    .line 215
    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-wide v0, p0, LX/0j2;->A09:J

    .line 221
    .line 222
    sub-long/2addr v2, v0

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v8, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 235
    .line 236
    .line 237
    :try_start_6
    invoke-virtual {v11, p0}, LX/0QQ;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 241
    .line 242
    .line 243
    iput-object v4, p0, LX/0j2;->A0C:Ljava/lang/Thread;

    .line 244
    .line 245
    iget v0, p0, LX/0j2;->A01:I

    .line 246
    .line 247
    invoke-static {v7, v0}, LX/0jH;->A03(LX/0jH;I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :catchall_3
    move-exception v3

    .line 257
    :try_start_7
    iget-object v0, v7, LX/0jH;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 258
    .line 259
    invoke-static {v0, v4, v6}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v2, v7, LX/0jH;->A02:Ljava/lang/String;

    .line 263
    .line 264
    const-string v1, "Exception in %s"

    .line 265
    .line 266
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 274
    :catchall_4
    move-exception v0

    .line 275
    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :catchall_5
    move-exception v0

    .line 283
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 284
    .line 285
    .line 286
    throw v0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 0
    iget-boolean v5, p0, LX/0j2;->A05:Z

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    const/4 v1, -0x7

    .line 5
    const v0, -0x494e1f25

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_1
    sget-boolean v0, LX/0jP;->A02:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, LX/0f4;->$redex_init_class:LX/0f4;

    .line 16
    .line 17
    const-wide/16 v3, 0x40

    .line 18
    .line 19
    sget-wide v0, LX/0f3;->A02:J

    .line 20
    .line 21
    and-long/2addr v3, v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "thread_name"

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/facebook/systrace/Systrace;->A0D(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, LX/0j2;->A00()V

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const v0, -0x494e1f25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    :cond_2
    return-void

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const v0, -0x494e1f25

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-static {v1, v0}, LX/0ek;->A01(II)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 66
    .line 67
    .line 68
    :catch_2
    :cond_3
    throw v2
.end method
