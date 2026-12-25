.class public final LX/0i8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0F:LX/0i8;

.field public static final A0G:LX/0pm;

.field public static final A0H:Ljava/lang/Object;

.field public static volatile A0I:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0i7;

.field public A03:LX/0oC;

.field public A04:Ljava/lang/Class;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/reflect/Field;

.field public A07:Ljava/lang/reflect/Field;

.field public A08:Ljava/lang/reflect/Field;

.field public A09:Ljava/lang/reflect/Field;

.field public A0A:Ljava/lang/reflect/Field;

.field public A0B:Ljava/lang/reflect/Method;

.field public A0C:Ljava/lang/reflect/Method;

.field public A0D:Ljava/lang/reflect/Method;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0i8;->A0G:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0i8;->A0H:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(LX/0oC;)LX/0i8;
    .locals 12

    .line 0
    sget-boolean v0, LX/0i8;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0i8;->A0F:LX/0i8;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v11, LX/0i8;->A0H:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v11

    .line 10
    :try_start_0
    sget-boolean v0, LX/0i8;->A0I:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-instance v5, LX/0i8;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    iput-object v8, v5, LX/0i8;->A00:Landroid/app/ActivityThread;

    .line 22
    .line 23
    iput-object v8, v5, LX/0i8;->A02:LX/0i7;

    .line 24
    .line 25
    iput-object v8, v5, LX/0i8;->A0D:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iput-object v8, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 28
    .line 29
    iput-object v8, v5, LX/0i8;->A06:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    iput-object v8, v5, LX/0i8;->A07:Ljava/lang/reflect/Field;

    .line 32
    .line 33
    iput-object v8, v5, LX/0i8;->A08:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    iput-object v8, v5, LX/0i8;->A0C:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    iput-object v8, v5, LX/0i8;->A0B:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    iput-object v8, v5, LX/0i8;->A09:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    iput-object v8, v5, LX/0i8;->A0A:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    iput-object v8, v5, LX/0i8;->A01:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object v8, v5, LX/0i8;->A05:Ljava/lang/Class;

    .line 47
    .line 48
    iput-boolean v10, v5, LX/0i8;->A0E:Z

    .line 49
    .line 50
    iput-object p0, v5, LX/0i8;->A03:LX/0oC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    :try_start_1
    sget-boolean v0, LX/0iB;->A00:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object v2, LX/0i8;->A0G:LX/0pm;

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "Android %d is not currently supported"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sput-boolean v3, LX/0i8;->A0I:Z

    .line 76
    .line 77
    :cond_1
    sget-object v0, LX/0i8;->A0F:LX/0i8;

    .line 78
    .line 79
    monitor-exit v11

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_2
    invoke-static {}, LX/0Xl;->A00()Landroid/app/ActivityThread;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    sget-object v2, LX/0i8;->A0G:LX/0pm;

    .line 89
    .line 90
    const-string v0, "Could not find ActivityThread"

    .line 91
    .line 92
    new-array v1, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iput-object v7, v5, LX/0i8;->A00:Landroid/app/ActivityThread;

    .line 100
    .line 101
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    sget-object v2, LX/0o8;->A02:LX/0o8;

    .line 103
    .line 104
    const-string v1, "getActivityClient"

    .line 105
    .line 106
    const-class v0, Landroid/os/IBinder;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Class;

    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v9, v8, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-object v0, v5, LX/0i8;->A0D:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :catch_0
    :try_start_3
    move-exception v2

    .line 127
    sget-object v1, LX/0i8;->A0G:LX/0pm;

    .line 128
    .line 129
    const-string v0, "Could not get getActivityClient method."

    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v5, LX/0i8;->A0D:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    :goto_2
    :try_start_4
    sget-object v1, LX/0o8;->A02:LX/0o8;

    .line 137
    .line 138
    const-string v0, "mActivities"

    .line 139
    .line 140
    invoke-static {v1, v9, v8, v0}, LX/002;->A0W(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v1, LX/0i7;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    check-cast v0, Landroid/util/ArrayMap;

    .line 156
    .line 157
    iput-object v0, v1, LX/0i7;->A00:Landroid/util/ArrayMap;

    .line 158
    .line 159
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    iput-object v1, v5, LX/0i8;->A02:LX/0i7;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    const-string v1, "A null obj cannot be a map"

    .line 165
    .line 166
    new-instance v0, Ljava/lang/ClassCastException;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    :catch_1
    move-exception v2

    .line 173
    goto :goto_3

    .line 174
    :catch_2
    move-exception v2

    .line 175
    goto :goto_3

    .line 176
    :catch_3
    move-exception v2

    .line 177
    :goto_3
    :try_start_5
    sget-object v1, LX/0i8;->A0G:LX/0pm;

    .line 178
    .line 179
    const-string v0, "Could not get mActivities field. Not fatal."

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v5, LX/0i8;->A02:LX/0i7;

    .line 185
    .line 186
    iget-object v0, v5, LX/0i8;->A0D:Ljava/lang/reflect/Method;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    const-string v0, "Could not get activities (IBinder token to activity info) field."

    .line 191
    .line 192
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    :cond_6
    :goto_4
    :try_start_6
    sget-object v2, LX/0o8;->A02:LX/0o8;

    .line 197
    .line 198
    const-string v0, "android.app.ActivityThread$ActivityClientRecord"

    .line 199
    .line 200
    invoke-virtual {p0, v2, v0}, LX/0oC;->A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 205
    .line 206
    const-string v0, "activity"

    .line 207
    .line 208
    invoke-static {v2, v1, v8, v0}, LX/002;->A0W(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v5, LX/0i8;->A06:Ljava/lang/reflect/Field;

    .line 213
    .line 214
    iget-object v1, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 215
    .line 216
    const-string v0, "activityInfo"

    .line 217
    .line 218
    invoke-static {v2, v1, v8, v0}, LX/002;->A0W(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v5, LX/0i8;->A07:Ljava/lang/reflect/Field;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    .line 224
    :try_start_7
    iget-object v1, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 225
    .line 226
    const-string v0, "intent"

    .line 227
    .line 228
    invoke-virtual {p0, v2, v1, v0}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v5, LX/0i8;->A08:Ljava/lang/reflect/Field;

    .line 233
    .line 234
    iget-object v6, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 235
    .line 236
    const-string v0, "getStateString"

    .line 237
    .line 238
    new-array v1, v10, [Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    .line 240
    :try_start_8
    invoke-static {v2, v6, v8, v0, v1}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 250
    :catch_4
    :try_start_9
    move-exception v0

    .line 251
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-object v0, v8

    .line 258
    :cond_7
    :goto_5
    iput-object v0, v5, LX/0i8;->A0C:Ljava/lang/reflect/Method;

    .line 259
    .line 260
    iget-object v6, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 261
    .line 262
    const-string v0, "getLifecycleState"

    .line 263
    .line 264
    new-array v1, v10, [Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 265
    .line 266
    :try_start_a
    invoke-static {v2, v6, v8, v0, v1}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_6
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 276
    :catch_5
    :try_start_b
    move-exception v0

    .line 277
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-object v0, v8

    .line 284
    :cond_8
    :goto_6
    iput-object v0, v5, LX/0i8;->A0B:Ljava/lang/reflect/Method;

    .line 285
    .line 286
    iget-object v1, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 287
    .line 288
    const-string v0, "paused"

    .line 289
    .line 290
    invoke-virtual {p0, v2, v1, v0}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v5, LX/0i8;->A09:Ljava/lang/reflect/Field;

    .line 295
    .line 296
    iget-object v1, v5, LX/0i8;->A04:Ljava/lang/Class;

    .line 297
    .line 298
    const-string v0, "stopped"

    .line 299
    .line 300
    invoke-virtual {p0, v2, v1, v0}, LX/0oC;->A0O(LX/0o8;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v5, LX/0i8;->A0A:Ljava/lang/reflect/Field;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 305
    .line 306
    :try_start_c
    const-string v0, "mH"

    .line 307
    .line 308
    invoke-static {v8, v9, v8, v0}, LX/0oC;->A07(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroid/os/Handler;

    .line 322
    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v1, v5, LX/0i8;->A01:Landroid/os/Handler;

    .line 330
    .line 331
    iput-object v0, v5, LX/0i8;->A05:Ljava/lang/Class;

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_a
    sget-object v6, LX/0i8;->A0G:LX/0pm;

    .line 335
    .line 336
    const-string v0, "Got a null ActivityThread Handler mH. Trying next way."

    .line 337
    .line 338
    invoke-static {v6, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object v2, v8

    .line 342
    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 343
    :catch_6
    :try_start_d
    move-exception v2

    .line 344
    sget-object v6, LX/0i8;->A0G:LX/0pm;

    .line 345
    .line 346
    const-string v0, "Could not get ActivityThread Handler from field mH."

    .line 347
    .line 348
    invoke-virtual {v6, v0, v2}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 349
    .line 350
    .line 351
    :goto_7
    :try_start_e
    const-string v1, "getHandler"

    .line 352
    .line 353
    new-array v0, v10, [Ljava/lang/Class;

    .line 354
    .line 355
    invoke-static {v8, v9, v8, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/os/Handler;

    .line 369
    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v1, v5, LX/0i8;->A01:Landroid/os/Handler;

    .line 377
    .line 378
    iput-object v0, v5, LX/0i8;->A05:Ljava/lang/Class;

    .line 379
    .line 380
    :goto_8
    const/4 v4, 0x1

    .line 381
    goto :goto_a

    .line 382
    :cond_c
    const-string v0, "Got a null ActivityThread Handler from ActivityThread.getHandler."

    .line 383
    .line 384
    invoke-static {v6, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 388
    :catch_7
    :try_start_f
    move-exception v1

    .line 389
    const-string v0, "Could not get ActivityThread Handler from method getHandler."

    .line 390
    .line 391
    invoke-virtual {v6, v0, v1}, LX/0pm;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    if-nez v2, :cond_d

    .line 395
    .line 396
    move-object v2, v1

    .line 397
    :cond_d
    :goto_9
    const-string v0, "Could not init ActivityThread Handler links via any method"

    .line 398
    .line 399
    invoke-virtual {v6, v0, v2}, LX/0pm;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_a
    iput-boolean v4, v5, LX/0i8;->A0E:Z

    .line 403
    .line 404
    sput-object v5, LX/0i8;->A0F:LX/0i8;

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :catch_8
    move-exception v2

    .line 409
    sget-object v1, LX/0i8;->A0G:LX/0pm;

    .line 410
    .line 411
    const-string v0, "Could not get critical ActivityClientRecord links "

    .line 412
    .line 413
    invoke-virtual {v1, v0, v2}, LX/0pm;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :goto_b
    return-object v0

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 421
    throw v0
.end method


# virtual methods
.method public A01(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v4

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0i8;->A00:Landroid/app/ActivityThread;

    .line 5
    .line 6
    iget-object v1, p0, LX/0i8;->A0D:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, LX/0i8;->A02:LX/0i7;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, LX/0i7;->A00:Landroid/util/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_2
    const-string v0, "Don\'t know how to get ActivityClientRecord from token"

    .line 33
    .line 34
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    sget-object v2, LX/0i8;->A0G:LX/0pm;

    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "Could not get ActivityClientRecord info for token %s"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v4
.end method

.method public A02(Landroid/os/IBinder;LX/0iM;Ljava/lang/Object;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, LX/0i8;->A07:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iget-object v0, p0, LX/0i8;->A06:Ljava/lang/reflect/Field;

    .line 6
    .line 7
    iget-object v4, p0, LX/0i8;->A08:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    sget-object v1, LX/0i8;->A0G:LX/0pm;

    .line 16
    .line 17
    const-string v0, "Couldn\'t get activity info from client record since we were missing some fields"

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v5

    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v2

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    check-cast v1, Landroid/content/pm/ActivityInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_2
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    check-cast v2, Landroid/content/Intent;

    .line 51
    .line 52
    iput-object p3, p2, LX/0iM;->A06:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p2, LX/0iM;->A03:Landroid/os/IBinder;

    .line 55
    .line 56
    iput-object v1, p2, LX/0iM;->A02:Landroid/content/pm/ActivityInfo;

    .line 57
    .line 58
    iput-object v0, p2, LX/0iM;->A00:Landroid/app/Activity;

    .line 59
    .line 60
    iput-object v2, p2, LX/0iM;->A01:Landroid/content/Intent;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v0, v2

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    return v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v3

    .line 67
    sget-object v2, LX/0i8;->A0G:LX/0pm;

    .line 68
    .line 69
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "Couldn\'t get ActivityInfo for %s"

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v5
.end method
