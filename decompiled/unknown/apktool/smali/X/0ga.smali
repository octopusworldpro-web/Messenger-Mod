.class public abstract LX/0ga;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0J:Landroid/app/ActivityManager;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/app/ActivityManager$MemoryInfo;

.field public A0D:LX/0gY;

.field public A0E:LX/07c;

.field public A0F:LX/0nL;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/0ga;->A04()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, LX/0ga;->A02:I

    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/0ga;->A00:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LX/0ga;->A07:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/0ga;->A0A:J

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p0, LX/0ga;->A0I:Z

    .line 27
    .line 28
    iput-boolean v4, p0, LX/0ga;->A0H:Z

    .line 29
    .line 30
    const-string v0, "/proc/self/stat"

    .line 31
    .line 32
    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aget-wide v0, v2, v4

    .line 37
    .line 38
    iput-wide v0, p0, LX/0ga;->A09:J

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aget-wide v0, v2, v0

    .line 42
    .line 43
    iput-wide v0, p0, LX/0ga;->A08:J

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aget-wide v0, v2, v0

    .line 47
    .line 48
    iput-wide v0, p0, LX/0ga;->A06:J

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v1, "/proc/self/task/"

    .line 55
    .line 56
    const-string v0, "/stat"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v0, 0x2

    .line 67
    aget-wide v0, v1, v0

    .line 68
    .line 69
    iput-wide v0, p0, LX/0ga;->A0B:J

    .line 70
    .line 71
    invoke-static {}, LX/0gf;->A00()LX/0ge;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v0, v2, LX/0ge;->A00:J

    .line 76
    .line 77
    iput-wide v0, p0, LX/0ga;->A03:J

    .line 78
    .line 79
    iget-wide v0, v2, LX/0ge;->A02:J

    .line 80
    .line 81
    iput-wide v0, p0, LX/0ga;->A04:J

    .line 82
    .line 83
    iget-wide v0, v2, LX/0ge;->A04:J

    .line 84
    .line 85
    iput-wide v0, p0, LX/0ga;->A05:J

    .line 86
    .line 87
    invoke-static {}, LX/0gY;->A00()LX/0gY;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LX/0ga;->A0D:LX/0gY;

    .line 92
    .line 93
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    new-instance v0, LX/0nL;

    .line 100
    .line 101
    invoke-direct {v0, v1}, LX/0nL;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, LX/0ga;->A0F:LX/0nL;

    .line 105
    .line 106
    iput-boolean v3, p0, LX/0ga;->A0I:Z

    .line 107
    .line 108
    iput-boolean v4, p0, LX/0ga;->A0H:Z

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    iput v0, p0, LX/0ga;->A01:I

    .line 112
    .line 113
    iput-boolean v3, p0, LX/0ga;->A0I:Z

    .line 114
    .line 115
    iput-boolean v4, p0, LX/0ga;->A0H:Z

    .line 116
    .line 117
    return-void
.end method

.method public A03()V
    .locals 10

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
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, LX/0ga;->A01:I

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v0, p0, LX/0ga;->A07:J

    .line 23
    .line 24
    sub-long/2addr v2, v0

    .line 25
    iput-wide v2, p0, LX/0ga;->A07:J

    .line 26
    .line 27
    iget v0, p0, LX/0ga;->A02:I

    .line 28
    .line 29
    if-ne v4, v0, :cond_a

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v0, p0, LX/0ga;->A0A:J

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    iput-wide v2, p0, LX/0ga;->A0A:J

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v1, "/proc/self/task/"

    .line 45
    .line 46
    const-string v0, "/stat"

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v0, 0x2

    .line 57
    aget-wide v2, v1, v0

    .line 58
    .line 59
    iget-wide v0, p0, LX/0ga;->A0B:J

    .line 60
    .line 61
    sub-long/2addr v2, v0

    .line 62
    :goto_0
    iput-wide v2, p0, LX/0ga;->A0B:J

    .line 63
    .line 64
    iget-wide v1, p0, LX/0ga;->A07:J

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v0, v1, v8

    .line 69
    .line 70
    if-ltz v0, :cond_0

    .line 71
    .line 72
    iget-boolean v0, p0, LX/0ga;->A0H:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget v1, p0, LX/0ga;->A02:I

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    if-eq v1, v0, :cond_2

    .line 80
    .line 81
    iget-wide v1, p0, LX/0ga;->A0A:J

    .line 82
    .line 83
    cmp-long v0, v1, v8

    .line 84
    .line 85
    if-gez v0, :cond_2

    .line 86
    .line 87
    :cond_0
    :goto_1
    const/4 v1, 0x5

    .line 88
    sget-object v0, LX/0sj;->A01:LX/0ob;

    .line 89
    .line 90
    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const-string v1, "LitePerfStats"

    .line 97
    .line 98
    const-string v0, "Negative values detected for PerfStats, discarding stats."

    .line 99
    .line 100
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    iget-wide v1, p0, LX/0ga;->A03:J

    .line 105
    .line 106
    const-wide/16 v5, -0x1

    .line 107
    .line 108
    cmp-long v0, v1, v5

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-wide v1, p0, LX/0ga;->A04:J

    .line 113
    .line 114
    cmp-long v0, v1, v5

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    iget-wide v1, p0, LX/0ga;->A05:J

    .line 119
    .line 120
    cmp-long v0, v1, v5

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    :cond_3
    invoke-static {}, LX/0gf;->A00()LX/0ge;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v3, p0, LX/0ga;->A03:J

    .line 129
    .line 130
    cmp-long v0, v3, v5

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-wide v1, v7, LX/0ge;->A00:J

    .line 135
    .line 136
    cmp-long v0, v1, v5

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    sub-long/2addr v1, v3

    .line 141
    iput-wide v1, p0, LX/0ga;->A03:J

    .line 142
    .line 143
    :goto_2
    iget-wide v3, p0, LX/0ga;->A04:J

    .line 144
    .line 145
    cmp-long v0, v3, v5

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-wide v1, v7, LX/0ge;->A02:J

    .line 150
    .line 151
    cmp-long v0, v1, v5

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    sub-long/2addr v1, v3

    .line 156
    iput-wide v1, p0, LX/0ga;->A04:J

    .line 157
    .line 158
    :goto_3
    iget-wide v3, p0, LX/0ga;->A05:J

    .line 159
    .line 160
    cmp-long v0, v3, v5

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-wide v1, v7, LX/0ge;->A04:J

    .line 165
    .line 166
    cmp-long v0, v1, v5

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    sub-long v5, v1, v3

    .line 171
    .line 172
    :cond_4
    iput-wide v5, p0, LX/0ga;->A05:J

    .line 173
    .line 174
    :cond_5
    const-string v0, "/proc/self/stat"

    .line 175
    .line 176
    invoke-static {v0}, LX/0gd;->A01(Ljava/lang/String;)[J

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v0, 0x0

    .line 181
    aget-wide v2, v4, v0

    .line 182
    .line 183
    iget-wide v0, p0, LX/0ga;->A09:J

    .line 184
    .line 185
    sub-long/2addr v2, v0

    .line 186
    iput-wide v2, p0, LX/0ga;->A09:J

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    aget-wide v2, v4, v0

    .line 190
    .line 191
    iget-wide v0, p0, LX/0ga;->A08:J

    .line 192
    .line 193
    sub-long/2addr v2, v0

    .line 194
    iput-wide v2, p0, LX/0ga;->A08:J

    .line 195
    .line 196
    const/4 v0, 0x5

    .line 197
    aget-wide v2, v4, v0

    .line 198
    .line 199
    iget-wide v0, p0, LX/0ga;->A06:J

    .line 200
    .line 201
    sub-long/2addr v2, v0

    .line 202
    iput-wide v2, p0, LX/0ga;->A06:J

    .line 203
    .line 204
    new-instance v0, LX/07c;

    .line 205
    .line 206
    invoke-direct {v0}, LX/07c;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, LX/0ga;->A0E:LX/07c;

    .line 210
    .line 211
    sget-object v0, Lcom/facebook/soloader/SoLoader;->sLoadedLibraries:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v0, LX/0nL;

    .line 218
    .line 219
    invoke-direct {v0, v1}, LX/0nL;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, LX/0ga;->A0F:LX/0nL;

    .line 223
    .line 224
    iget-object v1, p0, LX/0ga;->A0D:LX/0gY;

    .line 225
    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-static {}, LX/0gY;->A00()LX/0gY;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v1}, LX/0gY;->A01(LX/0gY;)LX/0gY;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_4
    iput-object v0, p0, LX/0ga;->A0D:LX/0gY;

    .line 239
    .line 240
    :cond_6
    iget-wide v1, p0, LX/0ga;->A08:J

    .line 241
    .line 242
    cmp-long v0, v1, v8

    .line 243
    .line 244
    if-ltz v0, :cond_0

    .line 245
    .line 246
    iget-wide v1, p0, LX/0ga;->A09:J

    .line 247
    .line 248
    cmp-long v0, v1, v8

    .line 249
    .line 250
    if-ltz v0, :cond_0

    .line 251
    .line 252
    iget-boolean v0, p0, LX/0ga;->A0H:Z

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    iget v1, p0, LX/0ga;->A02:I

    .line 257
    .line 258
    const/4 v0, -0x1

    .line 259
    if-eq v1, v0, :cond_b

    .line 260
    .line 261
    iget-wide v1, p0, LX/0ga;->A0B:J

    .line 262
    .line 263
    cmp-long v0, v1, v8

    .line 264
    .line 265
    if-gez v0, :cond_b

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_7
    const/4 v0, 0x0

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    iput-wide v5, p0, LX/0ga;->A04:J

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    iput-wide v5, p0, LX/0ga;->A03:J

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_a
    const/4 v0, -0x1

    .line 279
    iput v0, p0, LX/0ga;->A02:I

    .line 280
    .line 281
    const-wide/16 v2, -0x1

    .line 282
    .line 283
    iput-wide v2, p0, LX/0ga;->A0A:J

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    sget-object v0, LX/0ga;->A0J:Landroid/app/ActivityManager;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, p0, LX/0ga;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 297
    .line 298
    sget-object v0, LX/0ga;->A0J:Landroid/app/ActivityManager;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p0, LX/0ga;->A0H:Z

    .line 307
    .line 308
    return-void
.end method

.method public A04()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/0ga;->A0I:Z

    .line 2
    .line 3
    iput-boolean v0, p0, LX/0ga;->A0H:Z

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX/0ga;->A02:I

    .line 7
    .line 8
    iput v0, p0, LX/0ga;->A00:I

    .line 9
    .line 10
    iput v0, p0, LX/0ga;->A01:I

    .line 11
    .line 12
    const-string v0, "not set"

    .line 13
    .line 14
    iput-object v0, p0, LX/0ga;->A0G:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, LX/0ga;->A07:J

    .line 19
    .line 20
    iput-wide v0, p0, LX/0ga;->A0A:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/0ga;->A09:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/0ga;->A08:J

    .line 25
    .line 26
    iput-wide v0, p0, LX/0ga;->A0B:J

    .line 27
    .line 28
    iput-wide v0, p0, LX/0ga;->A03:J

    .line 29
    .line 30
    iput-wide v0, p0, LX/0ga;->A04:J

    .line 31
    .line 32
    iput-wide v0, p0, LX/0ga;->A05:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/0ga;->A0E:LX/07c;

    .line 36
    .line 37
    iput-object v0, p0, LX/0ga;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    .line 38
    .line 39
    iput-object v0, p0, LX/0ga;->A0D:LX/0gY;

    .line 40
    .line 41
    iput-object v0, p0, LX/0ga;->A0F:LX/0nL;

    .line 42
    .line 43
    return-void
.end method
