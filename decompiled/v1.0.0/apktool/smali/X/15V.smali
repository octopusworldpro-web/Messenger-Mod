.class public final LX/15V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pL;


# instance fields
.field public A00:LX/0RH;

.field public A01:LX/0Si;

.field public A02:LX/14R;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/15V;->A01:LX/0Si;

    .line 1
    .line 2
    const-string v3, "json_parse_error"

    .line 3
    .line 4
    invoke-virtual {v1, v3, p1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v0, "sn"

    .line 13
    .line 14
    invoke-static {v0, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-static {v1}, LX/0Si;->A00(LX/0Si;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, LX/0Si;->A00:LX/0SP;

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, LX/0SP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public F4P(Ljava/lang/String;[B)V
    .locals 12

    .line 0
    const/4 v8, 0x1

    .line 1
    const-string v0, "NotifGatewayStreamDataCallbackImpl"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "/fbns_msg"

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    const-string v1, "/fbns_msg_hp"

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    const-string v1, "/fbns_reg_req"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v4, p0, LX/15V;->A02:LX/14R;

    .line 28
    .line 29
    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, LX/0ei;

    .line 37
    .line 38
    invoke-direct {v3}, LX/0ei;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "pkg_name"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "token"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v3, LX/0ei;->A02:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "error"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, v3, LX/0ei;->A00:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "FbnsTokenRegistrationResponseHandler"

    .line 73
    .line 74
    const-string v7, "resp_fail"

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    iget-object v6, v4, LX/14R;->A03:LX/0Si;

    .line 93
    .line 94
    const-string v1, "register_response_error"

    .line 95
    .line 96
    invoke-virtual {v6, v7, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v3, LX/0ei;->A00:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "server response with error: "

    .line 104
    .line 105
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string v9, ""

    .line 110
    .line 111
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual/range {v6 .. v11}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v6, v1}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v4, LX/14R;->A01:LX/0Ws;

    .line 124
    .line 125
    iget-object v1, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, LX/0Ws;->A09(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    iget-object v5, v3, LX/0ei;->A02:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    iget-object v2, v4, LX/14R;->A01:LX/0Ws;

    .line 142
    .line 143
    new-instance v1, LX/14W;

    .line 144
    .line 145
    invoke-direct {v1, v3, v4}, LX/14W;-><init>(LX/0ei;LX/14R;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v6, v5}, LX/0Ws;->A07(LX/0dq;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    const-string v1, "registration response: empty_token"

    .line 153
    .line 154
    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v4, LX/14R;->A03:LX/0Si;

    .line 158
    .line 159
    const-string v1, "empty_token"

    .line 160
    .line 161
    invoke-virtual {v6, v7, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 165
    .line 166
    const-string v10, "server response with invalid token"

    .line 167
    .line 168
    const-string v9, ""

    .line 169
    .line 170
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual/range {v6 .. v11}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v6, v1}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    const-string v1, "registration response: empty package_name"

    .line 184
    .line 185
    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v4, LX/14R;->A03:LX/0Si;

    .line 189
    .line 190
    const-string v1, "invalid_package_name"

    .line 191
    .line 192
    invoke-virtual {v6, v7, v1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v8, v3, LX/0ei;->A01:Ljava/lang/String;

    .line 196
    .line 197
    const-string v10, "invalid input: empty package_name"

    .line 198
    .line 199
    const-string v9, ""

    .line 200
    .line 201
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual/range {v6 .. v11}, LX/0Si;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v6, v1}, LX/0Si;->A03(Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    const-string v2, "receive/publish/wrong_stream; stream=%s"

    .line 215
    .line 216
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, LX/15V;->A01:LX/0Si;

    .line 224
    .line 225
    const-string v4, "unexpected_stream"

    .line 226
    .line 227
    invoke-virtual {v2, v4, p1}, LX/0Si;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v5, ""

    .line 231
    .line 232
    const-string v1, "sn"

    .line 233
    .line 234
    invoke-static {v1, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v2}, LX/0Si;->A00(LX/0Si;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, LX/0Si;->A00:LX/0SP;

    .line 246
    .line 247
    move-object v6, v5

    .line 248
    invoke-virtual/range {v3 .. v8}, LX/0SP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 249
    .line 250
    .line 251
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-static {v2, v1}, LX/0Si;->A01(LX/0Si;Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_4
    iget-object v3, p0, LX/15V;->A00:LX/0RH;

    .line 258
    .line 259
    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, LX/0er;->A00(Ljava/lang/String;)LX/0er;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v3, v1}, LX/0RH;->A06(LX/0er;)V

    .line 271
    .line 272
    .line 273
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :catch_0
    move-exception v3

    .line 275
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v1, "receive/publish/payload_exception; stream=%s"

    .line 280
    .line 281
    invoke-static {v0, v3, v1, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1, v3}, LX/15V;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method
