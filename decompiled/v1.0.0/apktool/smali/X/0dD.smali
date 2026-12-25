.class public final LX/0dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0co;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageExecutionMonitor"


# instance fields
.field public A00:J

.field public final A01:LX/0d6;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:J

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0dd;


# direct methods
.method public constructor <init>(LX/0d6;LX/0cO;LX/0dd;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0dD;->A01:LX/0d6;

    .line 4
    .line 5
    iput-object p4, p0, LX/0dD;->A02:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, LX/0dD;->A08:LX/0dd;

    .line 8
    .line 9
    sget-object v0, LX/0cu;->A02:LX/0cu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LX/0cu;

    .line 14
    .line 15
    invoke-direct {v0}, LX/0cu;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/0cu;->A02:LX/0cu;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, LX/0cu;->A00:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, LX/0dD;->A07:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p2}, LX/0cO;->A00()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/0dD;->A06:J

    .line 29
    .line 30
    invoke-virtual {p2}, LX/0cO;->A06()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, LX/0dD;->A03:Z

    .line 35
    .line 36
    invoke-virtual {p2}, LX/0cO;->A0L()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, LX/0dD;->A05:Z

    .line 41
    .line 42
    invoke-virtual {p2}, LX/0cO;->A0K()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, LX/0dD;->A04:Z

    .line 47
    .line 48
    sget-object v0, LX/0cq;->A02:LX/0cq;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, LX/0cq;->A00(LX/0co;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public A00(JZ)V
    .locals 2

    .line 0
    invoke-static {}, LX/002;->A0t()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, LX/0dD;->A00:J

    .line 12
    .line 13
    iget-object v0, p0, LX/0dD;->A07:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/0dD;->A02:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0dU;

    .line 37
    .line 38
    invoke-interface {v0}, LX/0dU;->Gl0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public Ato(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/0dD;->A07:Landroid/os/Handler;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0}, LX/0dD;->A00(JZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public run()V
    .locals 15

    .line 0
    iget-object v8, p0, LX/0dD;->A01:LX/0d6;

    .line 1
    .line 2
    invoke-interface {v8}, LX/0d6;->BdT()LX/0dB;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    const/4 v6, 0x1

    .line 7
    if-eqz v7, :cond_2

    .line 8
    .line 9
    iget-wide v1, v7, LX/0ct;->A05:J

    .line 10
    .line 11
    const-wide/16 v13, -0x1

    .line 12
    .line 13
    cmp-long v0, v1, v13

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v7, LX/0dB;->A09:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-wide v4, p0, LX/0dD;->A06:J

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v0, 0x5

    .line 26
    if-lt v1, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5, v9}, LX/0dD;->A00(JZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-wide v0, p0, LX/0dD;->A06:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    mul-long/2addr v0, v4

    .line 44
    invoke-virtual {v7}, LX/0ct;->A01()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    cmp-long v2, v11, v0

    .line 49
    .line 50
    if-gez v2, :cond_4

    .line 51
    .line 52
    sub-long/2addr v0, v11

    .line 53
    :goto_1
    invoke-virtual {p0, v0, v1, v6}, LX/0dD;->A00(JZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-wide v2, p0, LX/0dD;->A00:J

    .line 58
    .line 59
    :cond_5
    sub-long/2addr v11, v0

    .line 60
    move-wide v0, v4

    .line 61
    cmp-long v10, v11, v4

    .line 62
    .line 63
    if-gtz v10, :cond_5

    .line 64
    .line 65
    sub-long/2addr v4, v11

    .line 66
    invoke-virtual {p0, v4, v5, v9}, LX/0dD;->A00(JZ)V

    .line 67
    .line 68
    .line 69
    const-string v5, "Skipping getStackTrace: target thread state "

    .line 70
    .line 71
    new-instance v4, LX/0d7;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, v4, LX/0d7;->A02:J

    .line 81
    .line 82
    sub-long/2addr v0, v2

    .line 83
    iput-wide v0, v4, LX/0d7;->A00:J

    .line 84
    .line 85
    iget-object v3, v7, LX/0dB;->A08:Ljava/lang/Thread;

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v4, LX/0d7;->A04:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {}, LX/002;->A0t()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, v4, LX/0d7;->A06:Z

    .line 110
    .line 111
    iget-boolean v0, p0, LX/0dD;->A05:Z

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    .line 116
    .line 117
    if-eq v12, v0, :cond_7

    .line 118
    .line 119
    :cond_6
    iget-boolean v0, p0, LX/0dD;->A04:Z

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-wide v0, v4, LX/0d7;->A00:J

    .line 124
    .line 125
    const-wide/16 v10, 0x1388

    .line 126
    .line 127
    cmp-long v2, v0, v10

    .line 128
    .line 129
    if-lez v2, :cond_8

    .line 130
    .line 131
    :cond_7
    const-string v3, "MessageExecutionMonitor"

    .line 132
    .line 133
    invoke-static {v12, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v0, ", MQD callback delayed by "

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v0, v4, LX/0d7;->A00:J

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " ms; risk of ART nterp stack-walk SIGSEGV / suspension timeout"

    .line 148
    .line 149
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-array v0, v9, [Ljava/lang/StackTraceElement;

    .line 157
    .line 158
    iput-object v0, v4, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 159
    .line 160
    iput-boolean v6, v4, LX/0d7;->A05:Z

    .line 161
    .line 162
    iput-boolean v6, v4, LX/0d7;->A07:Z

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v4, LX/0d7;->A08:[Ljava/lang/StackTraceElement;

    .line 170
    .line 171
    iget-wide v0, v7, LX/0ct;->A05:J

    .line 172
    .line 173
    cmp-long v2, v0, v13

    .line 174
    .line 175
    if-nez v2, :cond_d

    .line 176
    .line 177
    new-instance v10, LX/0de;

    .line 178
    .line 179
    invoke-direct {v10}, LX/0de;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, LX/0dD;->A02:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, LX/0dU;

    .line 199
    .line 200
    iget-wide v0, v7, LX/0ct;->A05:J

    .line 201
    .line 202
    cmp-long v2, v0, v13

    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-interface {v9, v10, v5}, LX/0dU;->Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    sub-long/2addr v0, v2

    .line 218
    iget-boolean v2, p0, LX/0dD;->A03:Z

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    iget-object v2, v10, LX/0dZ;->A0F:Ljava/util/Map;

    .line 223
    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v10, LX/0dZ;->A0F:Ljava/util/Map;

    .line 231
    .line 232
    :cond_a
    invoke-static {v9, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_b
    iput-boolean v6, v4, LX/0d7;->A05:Z

    .line 237
    .line 238
    :cond_c
    iput-object v10, v4, LX/0d7;->A03:LX/0dZ;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_d
    iput-boolean v6, v4, LX/0d7;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    :catchall_0
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, v4, LX/0d7;->A01:J

    .line 248
    .line 249
    iget-object v0, v7, LX/0dB;->A09:Ljava/util/List;

    .line 250
    .line 251
    if-nez v0, :cond_e

    .line 252
    .line 253
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v7, LX/0dB;->A09:Ljava/util/List;

    .line 258
    .line 259
    :cond_e
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v7}, LX/0d6;->EoO(LX/0dB;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
