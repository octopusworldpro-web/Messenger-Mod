.class public final LX/0yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bk;

.field public A02:LX/0jZ;

.field public A03:LX/0C9;

.field public A04:LX/0e2;

.field public A05:LX/18N;

.field public A06:LX/0yb;

.field public A07:LX/0xZ;

.field public A08:LX/0tj;

.field public A09:LX/0tb;

.field public A0A:LX/0tu;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/net/InetAddress;

.field public A0E:Ljava/net/InetAddress;

.field public A0F:Ljava/net/Socket;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0H:Z

.field public volatile A0I:LX/0y0;

.field public volatile A0J:LX/0xz;

.field public volatile A0K:Z


# direct methods
.method public static A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;
    .locals 0

    .line 0
    invoke-static {p0}, LX/0tw;->A01(LX/0wW;)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    invoke-virtual {p2, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 8
    .line 9
    return-object p0
.end method

.method public static A01(LX/0yA;)V
    .locals 7

    .line 0
    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 2
    .line 3
    sget-object v2, LX/0Bo;->A01:LX/0Bo;

    .line 4
    .line 5
    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    .line 6
    .line 7
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 8
    .line 9
    iget-object v0, v1, LX/0xh;->A0d:LX/0Bo;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LX/0yA;->A08:LX/0tj;

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LX/0tj;->A00()LX/0xB;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    iget-object v0, v5, LX/0xB;->A00:LX/0wW;

    .line 31
    .line 32
    iget-object v1, v0, LX/0wW;->A02:LX/0vi;

    .line 33
    .line 34
    sget-object v0, LX/0vi;->A07:LX/0vi;

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, LX/0yA;->A01:LX/0bk;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, LX/X2a;->A00(LX/0bk;)LX/2Sn;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object v2, v5

    .line 53
    check-cast v2, LX/0vA;

    .line 54
    .line 55
    iget-object v0, v2, LX/0xB;->A00:LX/0wW;

    .line 56
    .line 57
    iget v0, v0, LX/0wW;->A00:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    const-string v1, "incoming_publish"

    .line 61
    .line 62
    const-string v0, "event_type"

    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 68
    .line 69
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 70
    .line 71
    iget-wide v0, v0, LX/0xh;->A0a:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "session_id"

    .line 78
    .line 79
    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 83
    .line 84
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 85
    .line 86
    iget-object v0, v0, LX/0xh;->A0d:LX/0Bo;

    .line 87
    .line 88
    invoke-static {v6, p0, v0}, LX/0bp;->A00(LX/0bp;LX/0yA;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, LX/0yA;->Am4(LX/0vA;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "topic"

    .line 96
    .line 97
    invoke-virtual {v6, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "qos"

    .line 105
    .line 106
    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v1, 0x1

    .line 110
    .line 111
    cmp-long v0, v3, v1

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    const-string v0, "acked"

    .line 120
    .line 121
    invoke-virtual {v6, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, LX/0bp;->Eg3()V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 128
    .line 129
    invoke-virtual {v0, v5}, LX/0xz;->A04(LX/0xB;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_2
    const/4 v1, 0x0

    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception v3

    .line 137
    iget-object v2, p0, LX/0yA;->A0J:LX/0xz;

    .line 138
    .line 139
    invoke-static {v3}, LX/0xP;->A00(Ljava/lang/Throwable;)LX/0xP;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v0, LX/0xV;->A02:LX/0xV;

    .line 144
    .line 145
    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v1, p0, LX/0yA;->A0J:LX/0xz;

    .line 149
    .line 150
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, LX/0xz;->A02(LX/0Bo;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/0xz;->A00()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    throw v0
.end method

.method public static A02(LX/0yA;LX/0xB;LX/0tb;)V
    .locals 14

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    if-eqz p2, :cond_16

    .line 3
    .line 4
    move-object v5, p1

    .line 5
    instance-of v7, p1, LX/0vA;

    .line 6
    .line 7
    if-eqz v7, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LX/0xB;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/0v7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/0v7;->A01:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/0qu;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, LX/0ra;->A06()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, LX/0ra;->A05()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v1, LX/090;->A00:LX/090;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v4, ""

    .line 54
    .line 55
    :cond_2
    :goto_1
    :try_start_0
    move-object/from16 p2, p0

    .line 56
    .line 57
    const-string v2, "Unexpected type: "

    .line 58
    .line 59
    const-string v1, "Unknown message type: "

    .line 60
    .line 61
    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    iget-object v6, p1, LX/0xB;->A00:LX/0wW;

    .line 63
    .line 64
    iget-object v8, v6, LX/0wW;->A02:LX/0vi;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    packed-switch v0, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    :pswitch_0
    const-string v9, "MessageEncoder"

    .line 74
    .line 75
    invoke-static {v8, v1}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v1, "send/unexpected; type=%s"

    .line 80
    .line 81
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v9, v2, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :pswitch_1
    instance-of v0, p1, LX/0wy;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, LX/0wy;

    .line 96
    .line 97
    iget-object v1, v3, LX/0tb;->A02:LX/0tu;

    .line 98
    .line 99
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, LX/0tu;->EAj(LX/0wy;Ljava/io/DataOutputStream;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_3
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto/16 :goto_e

    .line 116
    .line 117
    :pswitch_2
    if-eqz v7, :cond_8

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, LX/0vA;

    .line 121
    .line 122
    iget-object v2, v0, LX/0xB;->A00:LX/0wW;

    .line 123
    .line 124
    iget-object p0, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, LX/0v7;

    .line 127
    .line 128
    iget-object v12, v0, LX/0xB;->A01:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, [B

    .line 131
    .line 132
    iget v0, v3, LX/0tb;->A00:I

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    const/4 v11, 0x1

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {v12}, LX/0Y6;->A00([B)[B

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-ne v9, v0, :cond_5

    .line 143
    .line 144
    array-length v1, v10

    .line 145
    array-length v0, v12

    .line 146
    if-le v1, v0, :cond_5

    .line 147
    .line 148
    iput-boolean v11, v2, LX/0wW;->A04:Z

    .line 149
    .line 150
    :cond_4
    :goto_2
    iget-object v0, p0, LX/0v7;->A01:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    array-length v13, p1

    .line 157
    add-int/lit8 v11, v13, 0x2

    .line 158
    .line 159
    iget v1, v2, LX/0wW;->A00:I

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    if-gtz v1, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v12, v10

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    const/4 v9, 0x0

    .line 168
    :cond_6
    add-int/2addr v11, v9

    .line 169
    array-length v9, v12

    .line 170
    add-int/2addr v11, v9

    .line 171
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 172
    .line 173
    invoke-static {v2, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v11}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/lit8 v2, v0, 0x1

    .line 182
    .line 183
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 189
    .line 190
    invoke-virtual {v0, p1, v10, v13}, Ljava/io/OutputStream;->write([BII)V

    .line 191
    .line 192
    .line 193
    if-lez v1, :cond_7

    .line 194
    .line 195
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 196
    .line 197
    iget v0, p0, LX/0v7;->A00:I

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 203
    .line 204
    invoke-virtual {v0, v12, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_8
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto/16 :goto_e

    .line 223
    .line 224
    :pswitch_3
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 225
    .line 226
    invoke-static {v6, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_4
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 241
    .line 242
    invoke-static {v6, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 253
    .line 254
    .line 255
    :goto_4
    const/4 v2, 0x0

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :pswitch_5
    instance-of v0, p1, LX/0vC;

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    move-object v0, p1

    .line 263
    check-cast v0, LX/0vC;

    .line 264
    .line 265
    iget-object v1, v0, LX/0xB;->A00:LX/0wW;

    .line 266
    .line 267
    iget-object v2, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, LX/0vw;

    .line 270
    .line 271
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 272
    .line 273
    invoke-static {v1, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v0, 0x2

    .line 278
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 282
    .line 283
    iget v0, v2, LX/0vw;->A00:I

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :pswitch_6
    instance-of v0, p1, LX/0uf;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    move-object v2, p1

    .line 309
    check-cast v2, LX/0uf;

    .line 310
    .line 311
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 312
    .line 313
    iget-object v0, v2, LX/0xB;->A00:LX/0wW;

    .line 314
    .line 315
    invoke-static {v0, v3, v1}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 324
    .line 325
    iget-object v0, v2, LX/0xB;->A02:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, LX/0vw;

    .line 328
    .line 329
    iget v0, v0, LX/0vw;->A00:I

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 337
    .line 338
    .line 339
    :goto_5
    const/4 v2, 0x4

    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :cond_a
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :pswitch_7
    instance-of v0, p1, LX/0uP;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    move-object v0, p1

    .line 357
    check-cast v0, LX/0uP;

    .line 358
    .line 359
    iget-object v2, v0, LX/0xB;->A00:LX/0wW;

    .line 360
    .line 361
    iget-object v1, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, LX/0vw;

    .line 364
    .line 365
    iget-object v0, v0, LX/0xB;->A01:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, LX/0uB;

    .line 368
    .line 369
    iget-object v9, v0, LX/0uB;->A00:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    array-length v0, v0

    .line 392
    add-int/lit8 v0, v0, 0x2

    .line 393
    .line 394
    add-int/2addr v10, v0

    .line 395
    goto :goto_6

    .line 396
    :cond_b
    add-int/lit8 v11, v10, 0x2

    .line 397
    .line 398
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 399
    .line 400
    invoke-static {v2, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0, v11}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    add-int/lit8 v2, v0, 0x1

    .line 409
    .line 410
    iget v1, v1, LX/0vw;->A00:I

    .line 411
    .line 412
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 436
    .line 437
    array-length v1, v9

    .line 438
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 442
    .line 443
    invoke-virtual {v0, v9, v12, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_c
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_b

    .line 453
    .line 454
    :cond_d
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto/16 :goto_e

    .line 463
    .line 464
    :pswitch_8
    instance-of v0, p1, LX/0v2;

    .line 465
    .line 466
    if-eqz v0, :cond_f

    .line 467
    .line 468
    move-object v10, p1

    .line 469
    check-cast v10, LX/0v2;

    .line 470
    .line 471
    iget-object v9, v10, LX/0xB;->A01:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v9, LX/0v1;

    .line 474
    .line 475
    iget-object v0, v9, LX/0v1;->A00:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    add-int/lit8 v11, v0, 0x2

    .line 482
    .line 483
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 484
    .line 485
    iget-object v0, v10, LX/0xB;->A00:LX/0wW;

    .line 486
    .line 487
    invoke-static {v0, v3, v1}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0, v11}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    add-int/lit8 v2, v0, 0x1

    .line 496
    .line 497
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 498
    .line 499
    iget-object v0, v10, LX/0xB;->A02:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, LX/0vw;

    .line 502
    .line 503
    iget v0, v0, LX/0vw;->A00:I

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v9, LX/0v1;->A00:Ljava/util/List;

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_e

    .line 519
    .line 520
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_e
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_f
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :pswitch_9
    instance-of v0, p1, LX/0uu;

    .line 552
    .line 553
    if-eqz v0, :cond_12

    .line 554
    .line 555
    move-object v0, p1

    .line 556
    check-cast v0, LX/0uu;

    .line 557
    .line 558
    iget-object v2, v0, LX/0xB;->A00:LX/0wW;

    .line 559
    .line 560
    iget-object v1, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, LX/0vw;

    .line 563
    .line 564
    iget-object v0, v0, LX/0xB;->A01:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, LX/0ut;

    .line 567
    .line 568
    iget-object v9, v0, LX/0ut;->A00:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    array-length v0, v0

    .line 595
    add-int/lit8 v0, v0, 0x2

    .line 596
    .line 597
    add-int/2addr v11, v0

    .line 598
    add-int/lit8 v11, v11, 0x1

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_10
    add-int/lit8 v11, v11, 0x2

    .line 602
    .line 603
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 604
    .line 605
    invoke-static {v2, v3, v0}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0, v11}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    add-int/lit8 v2, v0, 0x1

    .line 614
    .line 615
    iget v1, v1, LX/0vw;->A00:I

    .line 616
    .line 617
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_11

    .line 631
    .line 632
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    check-cast v12, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    .line 637
    .line 638
    iget-object v0, v12, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 645
    .line 646
    array-length v1, v9

    .line 647
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 651
    .line 652
    invoke-virtual {v0, v9, v10, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 656
    .line 657
    iget v0, v12, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_11
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 666
    .line 667
    .line 668
    :goto_b
    add-int/2addr v2, v11

    .line 669
    goto :goto_d

    .line 670
    :cond_12
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :pswitch_a
    instance-of v0, p1, LX/0xA;

    .line 681
    .line 682
    if-eqz v0, :cond_15

    .line 683
    .line 684
    move-object v11, p1

    .line 685
    check-cast v11, LX/0xA;

    .line 686
    .line 687
    iget-object v9, v11, LX/0xB;->A02:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v9, LX/0x7;

    .line 690
    .line 691
    iget-byte v1, v9, LX/0x7;->A00:B

    .line 692
    .line 693
    const/4 v2, 0x4

    .line 694
    const/4 v10, 0x0

    .line 695
    iget-object v0, v11, LX/0xB;->A01:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, LX/0x8;

    .line 698
    .line 699
    if-nez v1, :cond_13

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, LX/0yA;->A03(Ljava/lang/String;)[B

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 713
    .line 714
    iget-object v0, v11, LX/0xB;->A00:LX/0wW;

    .line 715
    .line 716
    invoke-static {v0, v3, v1}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    array-length v11, v12

    .line 721
    add-int/lit8 v0, v11, 0x4

    .line 722
    .line 723
    invoke-static {v1, v0}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 728
    .line 729
    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 733
    .line 734
    iget-byte v0, v9, LX/0x7;->A00:B

    .line 735
    .line 736
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 740
    .line 741
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 742
    .line 743
    .line 744
    add-int/lit8 v2, v2, 0x5

    .line 745
    .line 746
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 747
    .line 748
    invoke-virtual {v0, v12}, Ljava/io/OutputStream;->write([B)V

    .line 749
    .line 750
    .line 751
    add-int/2addr v2, v11

    .line 752
    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 753
    :cond_13
    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    :try_start_2
    invoke-static {v0}, LX/0qv;->A01(Z)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 761
    .line 762
    iget-object v0, v11, LX/0xB;->A00:LX/0wW;

    .line 763
    .line 764
    invoke-static {v0, v3, v1}, LX/0yA;->A00(LX/0wW;LX/0tb;Ljava/io/DataOutputStream;)Ljava/io/DataOutputStream;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/4 v0, 0x2

    .line 769
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 773
    .line 774
    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 778
    .line 779
    iget-byte v0, v9, LX/0x7;->A00:B

    .line 780
    .line 781
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 782
    .line 783
    .line 784
    :goto_c
    iget-object v0, v3, LX/0tb;->A03:Ljava/io/DataOutputStream;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 787
    .line 788
    .line 789
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    if-eqz v7, :cond_14

    .line 794
    .line 795
    move-object v0, v5

    .line 796
    check-cast v0, LX/0vA;

    .line 797
    .line 798
    const-string v1, "PUBLISH_"

    .line 799
    .line 800
    iget-object v0, v0, LX/0xB;->A02:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, LX/0v7;

    .line 803
    .line 804
    iget-object v0, v0, LX/0v7;->A01:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :cond_14
    iget-object v0, v3, LX/0tb;->A01:LX/0y0;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, LX/0y0;->A01(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1, v2}, LX/0y0;->A02(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 816
    .line 817
    .line 818
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 819
    move-object/from16 v0, p2

    .line 820
    .line 821
    iget-object v1, v0, LX/0yA;->A0J:LX/0xz;

    .line 822
    .line 823
    iget-object v0, v6, LX/0wW;->A02:LX/0vi;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v1, v0, v4}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_15
    :try_start_4
    invoke-static {v2, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    :goto_e
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 844
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 845
    :catch_0
    move-exception v3

    .line 846
    move-object/from16 v0, p2

    .line 847
    .line 848
    iget-object v2, v0, LX/0yA;->A0J:LX/0xz;

    .line 849
    .line 850
    iget-object v0, v5, LX/0xB;->A00:LX/0wW;

    .line 851
    .line 852
    iget-object v0, v0, LX/0wW;->A02:LX/0vi;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const-string v0, "-failed"

    .line 859
    .line 860
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v2, v0, v4}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v3

    .line 868
    :cond_16
    const-string v0, "No message encoder"

    .line 869
    .line 870
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    throw v0

    .line 875
    nop

    .line 876
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A03(Ljava/lang/String;)[B
    .locals 1

    .line 0
    :try_start_0
    const-string v0, "utf-8"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method


# virtual methods
.method public Abv()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0yA;->A0F:Ljava/net/Socket;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    :cond_0
    monitor-enter p0

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-object v0, p0, LX/0yA;->A0F:Ljava/net/Socket;

    .line 10
    .line 11
    iput-object v0, p0, LX/0yA;->A0C:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/0yA;->A08:LX/0tj;

    .line 14
    .line 15
    iput-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 16
    .line 17
    iget-object v1, p0, LX/0yA;->A0J:LX/0xz;

    .line 18
    .line 19
    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/0xz;->A02(LX/0Bo;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/0xz;->A00()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public declared-synchronized AfQ(LX/0wh;Ljava/lang/String;IIZZ)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, LX/0yC;

    .line 2
    .line 3
    invoke-direct/range {v2 .. v9}, LX/0yC;-><init>(LX/0yA;LX/0wh;Ljava/lang/String;IIZZ)V

    .line 4
    .line 5
    .line 6
    const-string v0, "MqttClient-Network-Thread"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/0yA;->A07:LX/0xZ;

    .line 14
    .line 15
    iget v0, v0, LX/0xZ;->A08:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public Am4(LX/0vA;)Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p1, LX/0xB;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/0v7;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v4, v0, LX/0v7;->A01:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v4}, LX/0Ca;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, LX/0yA;->A0J:LX/0xz;

    .line 16
    .line 17
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "Failed to decode topic %s"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "mqtt_enum_topic"

    .line 29
    .line 30
    invoke-virtual {v3, v2, v0, v1}, LX/0xz;->A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_0
    return-object v0
.end method

.method public BRu()B
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method

.method public BYt()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DefaultMqttClientCore"

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized DCq()Ljava/lang/String;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0yA;->A0F:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, LX/0yA;->A0C:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v1, "|"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "N/A"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public declared-synchronized GEy()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0vi;->A04:LX/0vi;

    .line 2
    .line 3
    new-instance v2, LX/0wW;

    .line 4
    .line 5
    invoke-direct {v2, v0}, LX/0wW;-><init>(LX/0vi;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v1, LX/0xB;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized GEz()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0vi;->A05:LX/0vi;

    .line 2
    .line 3
    new-instance v2, LX/0wW;

    .line 4
    .line 5
    invoke-direct {v2, v0}, LX/0wW;-><init>(LX/0vi;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v1, LX/0xB;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public GF1(ILjava/lang/Object;)V
    .locals 4

    .line 0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 2
    .line 3
    sget-object v2, LX/0Bo;->A01:LX/0Bo;

    .line 4
    .line 5
    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    .line 6
    .line 7
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 8
    .line 9
    iget-object v0, v1, LX/0xh;->A0d:LX/0Bo;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 18
    .line 19
    const-string v2, "not_connected"

    .line 20
    .line 21
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 22
    .line 23
    iget-object v1, v0, LX/0xh;->A01:LX/0th;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {v1, v0, v2, p2}, LX/0th;->EgI(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, LX/0vi;->A06:LX/0vi;

    .line 32
    .line 33
    new-instance v3, LX/0wW;

    .line 34
    .line 35
    invoke-direct {v3, v0}, LX/0wW;-><init>(LX/0vi;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LX/0vw;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, v2, LX/0vw;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    :try_start_2
    const/4 v0, 0x0

    .line 49
    new-instance v1, LX/0vC;

    .line 50
    .line 51
    invoke-direct {v1, v3, v2, v0}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 55
    .line 56
    invoke-static {p0, v1, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V

    .line 57
    .line 58
    .line 59
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :try_start_3
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 61
    .line 62
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 63
    .line 64
    iget-object v2, v0, LX/0xh;->A01:LX/0th;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const-string v0, ""

    .line 68
    .line 69
    invoke-interface {v2, v1, v0, p2}, LX/0th;->EgI(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    :catchall_1
    move-exception v3

    .line 77
    iget-object v2, p0, LX/0yA;->A0J:LX/0xz;

    .line 78
    .line 79
    invoke-static {v3}, LX/0xP;->A01(Ljava/lang/Throwable;)LX/0xP;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, LX/0xV;->A05:LX/0xV;

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1, v3}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, LX/0yA;->A0J:LX/0xz;

    .line 89
    .line 90
    const-string v0, "puback_exception:"

    .line 91
    .line 92
    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v1, v1, LX/0xz;->A00:LX/0xh;

    .line 97
    .line 98
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 99
    .line 100
    iget-object v1, v1, LX/0xh;->A01:LX/0th;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-interface {v1, v0, v2, p2}, LX/0th;->EgI(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public declared-synchronized GF2(Ljava/lang/String;[BII)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    sget-object v0, LX/0vi;->A07:LX/0vi;

    .line 16
    .line 17
    new-instance v3, LX/0wW;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, LX/0wW;->A02:LX/0vi;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, v3, LX/0wW;->A03:Z

    .line 26
    .line 27
    iput p3, v3, LX/0wW;->A00:I

    .line 28
    .line 29
    iput-boolean v0, v3, LX/0wW;->A04:Z

    .line 30
    .line 31
    iput v0, v3, LX/0wW;->A01:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, p0, LX/0yA;->A0J:LX/0xz;

    .line 35
    .line 36
    const-string v3, "mqtt_enum_topic"

    .line 37
    .line 38
    const-string v2, "Failed to encode topic %s"

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4, v1, v3, v0}, LX/0xz;->A07(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    :try_start_1
    new-instance v1, LX/0v7;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, LX/0v7;->A01:Ljava/lang/String;

    .line 62
    .line 63
    iput p4, v1, LX/0v7;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    :try_start_2
    new-instance v2, LX/0vA;

    .line 68
    .line 69
    invoke-direct {v2, v3, v1, p2}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 73
    .line 74
    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    .line 75
    .line 76
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 77
    .line 78
    iget-object v4, v1, LX/0xh;->A0d:LX/0Bo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    :try_start_3
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 81
    .line 82
    invoke-static {p0, v2, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LX/0yA;->A01:LX/0bk;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-static {v0}, LX/X2b;->A00(LX/0bk;)LX/2Sn;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const-string v1, "outgoing_publish"

    .line 100
    .line 101
    const-string v0, "event_type"

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 107
    .line 108
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 109
    .line 110
    iget-wide v0, v0, LX/0xh;->A0a:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "session_id"

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p0, v4}, LX/0bp;->A00(LX/0bp;LX/0yA;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "topic"

    .line 125
    .line 126
    invoke-virtual {v2, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    int-to-long v0, p3

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v0, "qos"

    .line 135
    .line 136
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, LX/0bp;->Eg3()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_1
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v3

    .line 145
    :try_start_4
    iget-object v0, p0, LX/0yA;->A01:LX/0bk;

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-static {v0}, LX/X2b;->A00(LX/0bk;)LX/2Sn;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    const-string v1, "outgoing_publish"

    .line 160
    .line 161
    const-string v0, "event_type"

    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, LX/0yA;->A0J:LX/0xz;

    .line 167
    .line 168
    iget-object v0, v0, LX/0xz;->A00:LX/0xh;

    .line 169
    .line 170
    iget-wide v0, v0, LX/0xh;->A0a:J

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v0, "session_id"

    .line 177
    .line 178
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p0, v4}, LX/0bp;->A00(LX/0bp;LX/0yA;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "topic"

    .line 185
    .line 186
    invoke-virtual {v2, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    int-to-long v0, p3

    .line 190
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v0, "qos"

    .line 195
    .line 196
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "error"

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    .line 209
    .line 210
    .line 211
    :cond_2
    throw v3

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    throw v0
.end method

.method public declared-synchronized GFD(Ljava/util/List;I)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0vi;->A09:LX/0vi;

    .line 2
    .line 3
    new-instance v4, LX/0wW;

    .line 4
    .line 5
    invoke-direct {v4, v0}, LX/0wW;-><init>(LX/0vi;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, LX/0vw;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p2, v3, LX/0vw;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    :try_start_1
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, LX/0ut;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, LX/0ut;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    :try_start_2
    new-instance v1, LX/0uu;

    .line 41
    .line 42
    invoke-direct {v1, v4, v3, v2}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 46
    .line 47
    invoke-static {p0, v1, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw v0
.end method

.method public declared-synchronized GFF(Ljava/util/List;I)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LX/0vi;->A0B:LX/0vi;

    .line 2
    .line 3
    new-instance v4, LX/0wW;

    .line 4
    .line 5
    invoke-direct {v4, v0}, LX/0wW;-><init>(LX/0vi;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, LX/0vw;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p2, v3, LX/0vw;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    :try_start_1
    new-instance v2, LX/0uB;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v2, LX/0uB;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    :try_start_2
    new-instance v1, LX/0uP;

    .line 37
    .line 38
    invoke-direct {v1, v4, v3, v2}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LX/0yA;->A09:LX/0tb;

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, LX/0yA;->A02(LX/0yA;LX/0xB;LX/0tb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw v0
.end method

.method public GHZ(LX/0y0;LX/0xz;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0yA;->A0J:LX/0xz;

    .line 1
    .line 2
    iput-object p1, p0, LX/0yA;->A0I:LX/0y0;

    .line 3
    .line 4
    return-void
.end method

.method public GL5(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public Gfd()V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v1, p0, LX/0yA;->A0K:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/0yA;->A0K:Z

    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v3, p0, LX/0yA;->A0J:LX/0xz;

    .line 13
    .line 14
    sget-object v2, LX/0xP;->A01:LX/0xP;

    .line 15
    .line 16
    sget-object v1, LX/0xV;->A02:LX/0xV;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v3, v1, v2, v0}, LX/0xz;->A03(LX/0xV;LX/0xP;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
