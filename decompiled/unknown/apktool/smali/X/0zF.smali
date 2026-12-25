.class public final LX/0zF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Intent;

.field public A03:LX/0ra;

.field public A04:LX/0ra;

.field public A05:LX/0ra;

.field public A06:LX/0ra;

.field public A07:LX/0ra;

.field public A08:LX/0ra;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0zF;
    .locals 17

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    const-string v2, "key_is_timeout_sent"

    .line 3
    .line 4
    const-string v1, "key_log_event"

    .line 5
    .line 6
    const/16 p0, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const v0, 0xc350

    .line 16
    .line 17
    .line 18
    if-le v3, v0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v15, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v15, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "key_intent"

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v14

    .line 36
    const-string v0, "key_notifid"

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const-string v0, "key_push_infra_notif_id"

    .line 43
    .line 44
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-string v0, "key_timestamp_received"

    .line 49
    .line 50
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const-string v0, "key_timestamp_last_retried"

    .line 55
    .line 56
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, LX/0qu;->A02(Z)LX/0qu;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :goto_0
    const-string v1, "key_queue_time_ms"

    .line 75
    .line 76
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, LX/0qu;->A01(J)LX/0qu;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    :goto_1
    const-string v0, "key_job_id"

    .line 91
    .line 92
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-string v0, "key_source"

    .line 97
    .line 98
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v1, "key_mqtt_process_time_ms"

    .line 103
    .line 104
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, LX/0qu;->A01(J)LX/0qu;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_2
    const-string v1, "key_ttl_s"

    .line 119
    .line 120
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, LX/0qu;->A01(J)LX/0qu;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, LX/0qu;->A02(Z)LX/0qu;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    :goto_4
    const-string v2, "key_broadcast_sent_ts"

    .line 149
    .line 150
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2}, LX/0qu;->A01(J)LX/0qu;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_5
    new-instance v1, LX/0zF;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v14, v1, LX/0zF;->A02:Landroid/content/Intent;

    .line 170
    .line 171
    iput-object v13, v1, LX/0zF;->A0A:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v12, v1, LX/0zF;->A0B:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v11, v1, LX/0zF;->A05:LX/0ra;

    .line 176
    .line 177
    iput-object v10, v1, LX/0zF;->A04:LX/0ra;

    .line 178
    .line 179
    iput-object v9, v1, LX/0zF;->A09:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v8, v1, LX/0zF;->A0C:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v7, v1, LX/0zF;->A06:LX/0ra;

    .line 184
    .line 185
    iput-object v0, v1, LX/0zF;->A07:LX/0ra;

    .line 186
    .line 187
    sget-object v0, LX/090;->A00:LX/090;

    .line 188
    .line 189
    iput-object v0, v1, LX/0zF;->A08:LX/0ra;

    .line 190
    .line 191
    iput-object v0, v1, LX/0zF;->A03:LX/0ra;

    .line 192
    .line 193
    iput-wide v5, v1, LX/0zF;->A01:J

    .line 194
    .line 195
    iput-wide v3, v1, LX/0zF;->A00:J

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_1
    sget-object v2, LX/090;->A00:LX/090;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_2
    sget-object v16, LX/090;->A00:LX/090;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    sget-object v0, LX/090;->A00:LX/090;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    sget-object v7, LX/090;->A00:LX/090;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    sget-object v10, LX/090;->A00:LX/090;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    sget-object v11, LX/090;->A00:LX/090;

    .line 214
    .line 215
    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    :goto_6
    const/4 v0, 0x0

    .line 218
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 219
    .line 220
    :try_start_1
    invoke-virtual/range {v16 .. v16}, LX/0ra;->A06()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, LX/0ra;->A05()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    invoke-static {v0}, LX/0qu;->A02(Z)LX/0qu;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v1, LX/0zF;->A08:LX/0ra;

    .line 242
    .line 243
    :cond_7
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iput-object v2, v1, LX/0zF;->A03:LX/0ra;

    .line 250
    .line 251
    :cond_8
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    :catch_0
    move-exception v0

    .line 253
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v1, "NotificationDeliveryStorePreferences"

    .line 258
    .line 259
    const-string v0, "Failed to deserialize notification item"

    .line 260
    .line 261
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object p0
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 5

    .line 0
    const-string v3, "Payload size limit exceeded with "

    .line 1
    .line 2
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const-string v2, "key_intent"

    .line 7
    .line 8
    iget-object v1, p0, LX/0zF;->A02:Landroid/content/Intent;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "key_notifid"

    .line 19
    .line 20
    iget-object v0, p0, LX/0zF;->A0A:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LX/0zF;->A0B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "key_push_infra_notif_id"

    .line 34
    .line 35
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v2, "key_timestamp_received"

    .line 39
    .line 40
    iget-wide v0, p0, LX/0zF;->A01:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v2, "key_timestamp_last_retried"

    .line 50
    .line 51
    iget-wide v0, p0, LX/0zF;->A00:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, LX/0zF;->A07:LX/0ra;

    .line 61
    .line 62
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v1, "key_ttl_s"

    .line 69
    .line 70
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, p0, LX/0zF;->A05:LX/0ra;

    .line 78
    .line 79
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string v1, "key_log_event"

    .line 86
    .line 87
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_2
    const-string v1, "key_job_id"

    .line 95
    .line 96
    iget-object v0, p0, LX/0zF;->A09:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v1, "key_source"

    .line 102
    .line 103
    iget-object v0, p0, LX/0zF;->A0C:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, LX/0zF;->A04:LX/0ra;

    .line 109
    .line 110
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string v1, "key_queue_time_ms"

    .line 117
    .line 118
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, LX/0zF;->A06:LX/0ra;

    .line 126
    .line 127
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v1, "key_mqtt_process_time_ms"

    .line 134
    .line 135
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v2, p0, LX/0zF;->A08:LX/0ra;

    .line 143
    .line 144
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v1, "key_is_timeout_sent"

    .line 151
    .line 152
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v2, p0, LX/0zF;->A03:LX/0ra;

    .line 160
    .line 161
    invoke-virtual {v2}, LX/0ra;->A06()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    const-string v1, "key_broadcast_sent_ts"

    .line 168
    .line 169
    invoke-virtual {v2}, LX/0ra;->A05()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const v0, 0xc350

    .line 185
    .line 186
    .line 187
    if-gt v1, v0, :cond_7

    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_7
    invoke-static {v3, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    :catch_0
    move-exception v1

    .line 200
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
