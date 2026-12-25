.class public final LX/0SB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ws;

.field public A01:LX/0Q7;

.field public A02:LX/0Si;

.field public A03:LX/144;

.field public A04:Z


# direct methods
.method public static final A00(LX/0uN;LX/0SB;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 12

    .line 0
    iget-object v6, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->jobId:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    .line 7
    .line 8
    invoke-static {v0}, LX/0qu;->A02(Z)LX/0qu;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iget-wide v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->enqueueTimeMs:J

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/0qu;->A01(J)LX/0qu;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    iget-wide v0, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->mqttProcessTimeMs:J

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/0qu;->A01(J)LX/0qu;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-object v8, LX/090;->A00:LX/090;

    .line 25
    .line 26
    move-object v0, v8

    .line 27
    iget-object v7, p0, LX/0uN;->A00:LX/0M7;

    .line 28
    .line 29
    sget-object v1, LX/0M7;->A06:LX/0M7;

    .line 30
    .line 31
    if-ne v7, v1, :cond_7

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1}, LX/0qu;->A02(Z)LX/0qu;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    :cond_0
    :goto_0
    iget-boolean v5, p1, LX/0SB;->A04:Z

    .line 39
    .line 40
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v1, "nid"

    .line 45
    .line 46
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "t"

    .line 50
    .line 51
    invoke-virtual {v4, v1, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v1, "pn"

    .line 55
    .line 56
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "j"

    .line 60
    .line 61
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v1, "r"

    .line 69
    .line 70
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v2, p0, LX/0uN;->A01:LX/0ra;

    .line 76
    .line 77
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v1, "e"

    .line 88
    .line 89
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v11}, LX/0ra;->A06()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v11}, LX/0ra;->A05()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v1, "l"

    .line 113
    .line 114
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v10}, LX/0ra;->A06()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-virtual {v10}, LX/0ra;->A05()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v1, "qt"

    .line 128
    .line 129
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v9}, LX/0ra;->A06()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v9}, LX/0ra;->A05()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v1, "mt"

    .line 143
    .line 144
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v8}, LX/0ra;->A06()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v3, 0x1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v8}, LX/0ra;->A05()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const-string v2, "fa"

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v0}, LX/0ra;->A06()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, LX/0ra;->A05()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const-string v1, "sc"

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    new-instance v5, LX/0SF;

    .line 205
    .line 206
    invoke-direct {v5, p0, p1, p2}, LX/0SF;-><init>(LX/0uN;LX/0SB;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/locks/ReentrantLock;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    sget-object v1, LX/0M7;->A02:LX/0M7;

    .line 222
    .line 223
    if-ne v7, v1, :cond_0

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    invoke-static {v0}, LX/0qu;->A02(Z)LX/0qu;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_1
    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/locks/Condition;

    .line 238
    .line 239
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    const-wide/16 v0, 0x1e

    .line 242
    .line 243
    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_a

    .line 255
    .line 256
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0RL;

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    const-string v0, "/fbns_msg_ack"

    .line 262
    .line 263
    invoke-static {v5, v2, v0, v1, v7}, LX/0RL;->A01(LX/0SG;LX/0RL;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 264
    .line 265
    .line 266
    :cond_9
    return-void

    .line 267
    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268
    .line 269
    const-string v0, "Gateway client is not initialized"

    .line 270
    .line 271
    invoke-interface {v5, v1, v0}, LX/0SG;->FAp(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_b
    const-string v1, "Failed to serialize FbnsMsgAck"

    .line 281
    .line 282
    new-instance v0, Lorg/json/JSONException;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method


# virtual methods
.method public final A01(LX/0uN;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 5

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    iget-object v4, p2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v4, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0SB;->A00:LX/0Ws;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v3, LX/19C;

    .line 10
    .line 11
    invoke-direct {v3, v0, p1, p0, p2}, LX/19C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, LX/0Ws;->A00(LX/0Ws;)LX/0mR;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/19B;

    .line 20
    .line 21
    invoke-direct {v0, v3, v1}, LX/19B;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v4}, LX/0Ws;->A01(LX/0mR;LX/0dv;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p0, p2, p3}, LX/0SB;->A00(LX/0uN;LX/0SB;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
