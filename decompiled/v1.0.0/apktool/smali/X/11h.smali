.class public final LX/11h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsConnectionManager$CallbackHandler$6"


# instance fields
.field public final synthetic A00:LX/11X;

.field public final synthetic A01:LX/0xB;


# direct methods
.method public constructor <init>(LX/11X;LX/0xB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/11h;->A01:LX/0xB;

    .line 1
    .line 2
    iput-object p1, p0, LX/11h;->A00:LX/11X;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 0
    iget-object v1, p0, LX/11h;->A00:LX/11X;

    .line 1
    .line 2
    iget-object v0, v1, LX/11X;->A02:LX/11T;

    .line 3
    .line 4
    iget-object v2, v0, LX/11T;->A12:LX/0xh;

    .line 5
    .line 6
    iget-object v1, v1, LX/11X;->A00:LX/0xh;

    .line 7
    .line 8
    if-ne v2, v1, :cond_4

    .line 9
    .line 10
    sget-object v1, LX/090;->A00:LX/090;

    .line 11
    .line 12
    iget-object v4, p0, LX/11h;->A01:LX/0xB;

    .line 13
    .line 14
    iget-object v3, v4, LX/0xB;->A00:LX/0wW;

    .line 15
    .line 16
    iget-object v2, v3, LX/0wW;->A02:LX/0vi;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    :goto_0
    :pswitch_0
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, LX/11T;->A0P:LX/106;

    .line 35
    .line 36
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    iget-object v2, v5, LX/106;->A05:Ljava/util/Map;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    goto :goto_3

    .line 50
    :pswitch_1
    iget-object v2, v4, LX/0xB;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    check-cast v2, LX/0vw;

    .line 55
    .line 56
    iget v1, v2, LX/0vw;->A00:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_2
    invoke-virtual {v0}, LX/11T;->A0C()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LX/11T;->A08:LX/0C2;

    .line 63
    .line 64
    iget-boolean v2, v2, LX/0C2;->A00:Z

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v3, v0, LX/11T;->A12:LX/0xh;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3}, LX/0xh;->A05()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    iget-wide v4, v3, LX/0xh;->A0a:J

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sub-long/2addr v2, v4

    .line 85
    iget-object v4, v0, LX/11T;->A0E:LX/0by;

    .line 86
    .line 87
    invoke-static {v4}, LX/0by;->A00(LX/0by;)LX/0Wp;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v2, v3}, LX/0by;->A01(LX/0by;J)LX/0UW;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-class v2, LX/0Vy;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, LX/0Vy;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v11, 0x1

    .line 105
    const/4 v10, 0x0

    .line 106
    :try_start_0
    move-object v3, v2

    .line 107
    move-object v4, v2

    .line 108
    move-object v8, v2

    .line 109
    move-object v9, v2

    .line 110
    invoke-static/range {v2 .. v11}, LX/0cC;->A00(LX/0bj;LX/0Y5;LX/0X9;LX/0Wp;LX/0Vy;LX/0UW;LX/0Tf;LX/0TT;ZZ)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    :catch_1
    move-exception v2

    .line 120
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v3, "MqttHealthStats"

    .line 125
    .line 126
    const-string v2, "Failed to export MQTT health stats to JSON"

    .line 127
    .line 128
    invoke-static {v3, v2, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v4, ""

    .line 132
    .line 133
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_0

    .line 138
    .line 139
    :try_start_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    .line 140
    .line 141
    const-string v2, "/mqtt_health_stats"

    .line 142
    .line 143
    invoke-virtual {v0, v3, v2, v4}, LX/11T;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_3
    const/4 v1, -0x1
    :try_end_1
    .catch LX/0xN; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v1, LX/0qu;

    .line 153
    .line 154
    invoke-direct {v1, v2}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_4
    iget v3, v3, LX/0wW;->A00:I

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    if-ne v3, v2, :cond_0

    .line 163
    .line 164
    invoke-virtual {v0}, LX/11T;->A0C()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :goto_3
    :try_start_2
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, LX/10i;

    .line 174
    .line 175
    monitor-exit v2

    .line 176
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    throw v0

    .line 180
    :goto_4
    if-eqz v4, :cond_2

    .line 181
    .line 182
    invoke-virtual {v4}, LX/10i;->A00()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    iget-wide v2, v4, LX/10i;->A02:J

    .line 193
    .line 194
    sub-long/2addr v7, v2

    .line 195
    iget-object v3, v4, LX/10i;->A04:LX/0vi;

    .line 196
    .line 197
    sget-object v2, LX/0vi;->A06:LX/0vi;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1

    .line 204
    .line 205
    iget-object v3, v5, LX/106;->A02:LX/0by;

    .line 206
    .line 207
    const-class v2, LX/0Vy;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, LX/0Vy;

    .line 214
    .line 215
    sget-object v2, LX/0W2;->A01:LX/0W2;

    .line 216
    .line 217
    invoke-virtual {v3, v2, v7, v8}, LX/0Vy;->A04(LX/0W2;J)V

    .line 218
    .line 219
    .line 220
    :cond_1
    iget v13, v4, LX/10i;->A01:I

    .line 221
    .line 222
    instance-of v2, v4, LX/0zJ;

    .line 223
    .line 224
    if-eqz v2, :cond_5

    .line 225
    .line 226
    move-object v2, v4

    .line 227
    check-cast v2, LX/0zJ;

    .line 228
    .line 229
    iget v13, v2, LX/0zJ;->A00:I

    .line 230
    .line 231
    iget v14, v2, LX/0zJ;->A01:I

    .line 232
    .line 233
    :goto_5
    iget-object v2, v4, LX/10i;->A03:LX/0xh;

    .line 234
    .line 235
    iget-wide v9, v2, LX/0xh;->A0a:J

    .line 236
    .line 237
    iget-object v5, v5, LX/106;->A01:LX/0e2;

    .line 238
    .line 239
    iget-object v6, v4, LX/10i;->A05:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    invoke-virtual/range {v5 .. v14}, LX/0e2;->A0A(Ljava/lang/String;JJIIII)V

    .line 243
    .line 244
    .line 245
    :cond_2
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget v1, v0, LX/11T;->A00:I

    .line 254
    .line 255
    if-ne v2, v1, :cond_3

    .line 256
    .line 257
    iget-object v1, v0, LX/11T;->A13:LX/0xh;

    .line 258
    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    iget-object v3, v0, LX/11T;->A13:LX/0xh;

    .line 262
    .line 263
    iget-object v2, v3, LX/0xh;->A0O:Ljava/util/concurrent/ExecutorService;

    .line 264
    .line 265
    new-instance v1, LX/0xx;

    .line 266
    .line 267
    invoke-direct {v1, v3}, LX/0xx;-><init>(LX/0xh;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    iget-object v0, v0, LX/11T;->A0N:LX/11W;

    .line 274
    .line 275
    invoke-interface {v0}, LX/11W;->FN8()V

    .line 276
    .line 277
    .line 278
    :cond_4
    return-void

    .line 279
    :cond_5
    const/4 v14, 0x0

    .line 280
    goto :goto_5

    .line 281
    nop

    .line 282
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
