.class public abstract LX/0HE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const-string v0, "bloks_screen_id"

    .line 1
    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "bloks_screen"

    .line 11
    .line 12
    new-instance v4, LX/0Cn;

    .line 13
    .line 14
    invoke-direct {v4, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "app_id"

    .line 18
    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "bloks_screen_query"

    .line 28
    .line 29
    new-instance v5, LX/0Cn;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "bloks_app_id"

    .line 35
    .line 36
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "bloks_action"

    .line 45
    .line 46
    new-instance v6, LX/0Cn;

    .line 47
    .line 48
    invoke-direct {v6, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "run_bloks_action"

    .line 60
    .line 61
    new-instance v7, LX/0Cn;

    .line 62
    .line 63
    invoke-direct {v7, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "bloks"

    .line 75
    .line 76
    new-instance v8, LX/0Cn;

    .line 77
    .line 78
    invoke-direct {v8, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "p"

    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "nt_screen"

    .line 92
    .line 93
    new-instance v9, LX/0Cn;

    .line 94
    .line 95
    invoke-direct {v9, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v4 .. v9}, [LX/0Cn;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, LX/0HE;->A00:Ljava/util/Map;

    .line 107
    .line 108
    return-void
.end method

.method public static A00(LX/0bk;)LX/2Sn;
    .locals 2

    .line 0
    const-string v0, "unified_security_deep_link"

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    new-instance v0, LX/2Sn;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Landroid/net/Uri;LX/0bk;Z)V
    .locals 17

    .line 0
    const-string v1, "dfa"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v14, 0x1

    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, LX/0HE;->A00(LX/0bk;)LX/2Sn;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0bl;->isSampled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    new-instance v6, LX/0Gp;

    .line 22
    .line 23
    invoke-direct {v6}, LX/0Gp;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/0HE;->A00:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/AbstractCollection;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    new-array v0, v3, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, v0}, LX/0Gp;->A02([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v5, LX/0BI;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, LX/0Gp;->A00()LX/0Gq;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v11, v0}, LX/0BI;->A02(Landroid/net/Uri;LX/0Gq;)LX/0A2;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    move-object/from16 v12, p1

    .line 69
    .line 70
    move-object/from16 v5, p0

    .line 71
    .line 72
    invoke-static {v5, v12, v4}, LX/098;->A01(Landroid/content/Context;Landroid/content/Intent;LX/14z;)LX/0Fz;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, LX/0Fz;->A04()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v0, LX/04c;

    .line 83
    .line 84
    invoke-direct {v0}, LX/04c;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, LX/04c;->A01()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/04a;->A05(LX/04c;)LX/04d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :try_start_0
    invoke-static {v5, v4, v6, v0}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v9, v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    const/4 v15, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    const/4 v15, 0x1

    .line 102
    :goto_1
    move-object/from16 v13, p2

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    const-string v6, "matched_pattern"

    .line 107
    .line 108
    invoke-virtual {v13, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v14, :cond_6

    .line 113
    .line 114
    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :goto_2
    invoke-virtual {v13}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    const-string v6, "target_fragment"

    .line 131
    .line 132
    invoke-virtual {v13, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v14, :cond_2

    .line 137
    .line 138
    const/4 v0, -0x1

    .line 139
    invoke-virtual {v13, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const-string v0, ":"

    .line 144
    .line 145
    invoke-static {v7, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :cond_2
    const-string v6, "access_scope"

    .line 150
    .line 151
    invoke-virtual {v13, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :goto_3
    const-string v0, "callsite"

    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "has_family_caller"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v0, "is_internal_resolution"

    .line 193
    .line 194
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v0, "scheme"

    .line 202
    .line 203
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v0, "authority"

    .line 211
    .line 212
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v10, LX/0A2;->A00:Ljava/lang/String;

    .line 216
    .line 217
    const-string v0, "sanitized_path"

    .line 218
    .line 219
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v10, LX/0A2;->A01:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "sanitized_query"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "caller"

    .line 230
    .line 231
    invoke-virtual {v2, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v0, "resolved_handler"

    .line 235
    .line 236
    invoke-virtual {v2, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "matched_pattern"

    .line 240
    .line 241
    invoke-virtual {v2, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    if-eqz v6, :cond_4

    .line 245
    .line 246
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_4
    const-string v0, "access_scope"

    .line 253
    .line 254
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v0, "is_failing_access"

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "unmatched_query_params"

    .line 267
    .line 268
    invoke-virtual {v2, v0, v4}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "unmatched_query_params_outcome"

    .line 272
    .line 273
    invoke-virtual {v2, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v0, "app_identifier"

    .line 281
    .line 282
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v0, "is_debug_build"

    .line 290
    .line 291
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "android"

    .line 295
    .line 296
    const-string v0, "platform"

    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, LX/0bp;->Eg3()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_4
    move-object v1, v4

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    const-string v0, "accessScope"

    .line 308
    .line 309
    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_6
    const-string v0, "route_name"

    .line 316
    .line 317
    invoke-virtual {v13, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_7
    move-object v8, v4

    .line 324
    :cond_8
    move-object v7, v4

    .line 325
    if-nez p2, :cond_2

    .line 326
    .line 327
    move-object v6, v4

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_9
    return-void
.end method
