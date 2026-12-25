.class public final LX/0iK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0C:LX/0iK;

.field public static final A0D:LX/0pm;

.field public static final A0E:Ljava/lang/Object;

.field public static volatile A0F:Z


# instance fields
.field public A00:Landroid/app/ActivityThread;

.field public A01:Landroid/os/Parcelable$Creator;

.field public A02:LX/0i8;

.field public A03:LX/0iR;

.field public A04:LX/0oC;

.field public A05:Ljava/lang/Class;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/reflect/Method;

.field public A09:Ljava/lang/reflect/Method;

.field public A0A:Ljava/lang/reflect/Method;

.field public A0B:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ClientTranLifecycleHelper"

    .line 1
    .line 2
    invoke-static {v0}, LX/0pm;->A00(Ljava/lang/String;)LX/0pm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/0iK;->A0D:LX/0pm;

    .line 7
    .line 8
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0iK;->A0E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(LX/0oC;)LX/0iK;
    .locals 12

    .line 0
    const/4 v9, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    sget-boolean v0, LX/0iK;->A0F:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0iK;->A0C:LX/0iK;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v11, LX/0iK;->A0E:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v11

    .line 12
    :try_start_0
    sget-boolean v0, LX/0iK;->A0F:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, LX/0i8;->A00(LX/0oC;)LX/0i8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v6, LX/0iK;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v9, v6, LX/0iK;->A00:Landroid/app/ActivityThread;

    .line 29
    .line 30
    iput-object v9, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 31
    .line 32
    iput-object v9, v6, LX/0iK;->A0A:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    iput-object v9, v6, LX/0iK;->A09:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    iput-object v9, v6, LX/0iK;->A01:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    iput-object v9, v6, LX/0iK;->A05:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v9, v6, LX/0iK;->A08:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    iput-object p0, v6, LX/0iK;->A04:LX/0oC;

    .line 43
    .line 44
    iput-object v0, v6, LX/0iK;->A02:LX/0i8;

    .line 45
    .line 46
    new-instance v1, LX/0iR;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, LX/0iR;->A01:LX/0oC;

    .line 52
    .line 53
    iput-object v0, v1, LX/0iR;->A00:LX/0i8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    :try_start_1
    iput-object v1, v6, LX/0iK;->A03:LX/0iR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    :try_start_2
    sget-boolean v0, LX/0iB;->A00:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v0, "Android %d is not currently supported"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    sput-boolean v4, LX/0iK;->A0F:Z

    .line 83
    .line 84
    :cond_2
    sget-object v0, LX/0iK;->A0C:LX/0iK;

    .line 85
    .line 86
    monitor-exit v11

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {}, LX/0Xl;->A00()Landroid/app/ActivityThread;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iput-object v8, v6, LX/0iK;->A00:Landroid/app/ActivityThread;

    .line 94
    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 98
    .line 99
    const-string v0, "Could not find ActivityThread"

    .line 100
    .line 101
    new-array v1, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :cond_4
    :try_start_3
    sget-object v10, LX/0o8;->A00:LX/0o8;

    .line 105
    .line 106
    const-string v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 107
    .line 108
    invoke-virtual {p0, v10, v0}, LX/0oC;->A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v6, LX/0iK;->A05:Ljava/lang/Class;

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    const-string v1, "getTargetState"

    .line 117
    .line 118
    new-array v0, v5, [Ljava/lang/Class;

    .line 119
    .line 120
    invoke-static {v10, v3, v2, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iput-object v0, v6, LX/0iK;->A08:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    const-string v0, "android.app.servertransaction.ClientTransaction"

    .line 132
    .line 133
    invoke-virtual {p0, v10, v0}, LX/0oC;->A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 138
    .line 139
    iget-object v2, v6, LX/0iK;->A05:Ljava/lang/Class;

    .line 140
    .line 141
    const-string v1, "getLifecycleStateRequest"

    .line 142
    .line 143
    new-array v0, v5, [Ljava/lang/Class;

    .line 144
    .line 145
    invoke-static {v10, v3, v2, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iput-object v0, v6, LX/0iK;->A0A:Ljava/lang/reflect/Method;

    .line 155
    .line 156
    iget-object v3, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 157
    .line 158
    const-class v2, Landroid/os/IBinder;

    .line 159
    .line 160
    const-string v1, "getActivityToken"

    .line 161
    .line 162
    new-array v0, v5, [Ljava/lang/Class;

    .line 163
    .line 164
    invoke-static {v10, v3, v2, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iput-object v0, v6, LX/0iK;->A09:Ljava/lang/reflect/Method;

    .line 174
    .line 175
    iget-object v1, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 176
    .line 177
    const-string v0, "CREATOR"

    .line 178
    .line 179
    invoke-static {v10, v1, v9, v0}, LX/002;->A0W(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    iput-object v0, v6, LX/0iK;->A01:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 194
    .line 195
    const-string v1, "Failed getting servertransaction links because Parcelable CREATOR field for %s was null."

    .line 196
    .line 197
    iget-object v0, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v2, v1, v0}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    :cond_8
    :try_start_4
    iget-object v2, v6, LX/0iK;->A06:Ljava/lang/Class;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    :try_start_5
    const-string v1, "getCallbacks"

    .line 217
    .line 218
    new-array v0, v5, [Ljava/lang/Class;

    .line 219
    .line 220
    invoke-static {v10, v2, v9, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iput-object v0, v6, LX/0iK;->A0B:Ljava/lang/reflect/Method;

    .line 230
    .line 231
    const-string v0, "android.app.servertransaction.TransactionExecutorHelper"

    .line 232
    .line 233
    invoke-virtual {p0, v10, v0}, LX/0oC;->A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v0, "android.app.servertransaction.TransactionExecutor"

    .line 237
    .line 238
    invoke-virtual {p0, v10, v0}, LX/0oC;->A0J(LX/0o8;Ljava/lang/String;)Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v0, "mHelper"

    .line 243
    .line 244
    invoke-static {v10, v7, v9, v0}, LX/002;->A0W(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v1, "getTransactionExecutor"

    .line 253
    .line 254
    new-array v0, v5, [Ljava/lang/Class;

    .line 255
    .line 256
    invoke-static {v10, v2, v7, v1, v0}, LX/0oC;->A09(LX/0o8;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    sget-object v1, LX/0iK;->A0D:LX/0pm;

    .line 272
    .line 273
    const-string v0, "Got a null TransactionExecutor via ActivityThread.getTransactionExecutor()"

    .line 274
    .line 275
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_b
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v6, LX/0iK;->A07:Ljava/lang/Object;

    .line 284
    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    sget-object v1, LX/0iK;->A0D:LX/0pm;

    .line 288
    .line 289
    const-string v0, "Got a null TransactionExecutorHelper via TransactionExecutor.mHelper"

    .line 290
    .line 291
    invoke-static {v1, v0}, LX/0pm;->A02(LX/0pm;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    :catch_0
    :try_start_6
    move-exception v3

    .line 296
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 297
    .line 298
    const-string v1, "Could not get additional servertransaction lifecycle links"

    .line 299
    .line 300
    new-array v0, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v2, v3, v1, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_2
    sput-object v6, LX/0iK;->A0C:LX/0iK;

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :catch_1
    move-exception v3

    .line 310
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 311
    .line 312
    const-string v1, "Could not get critical servertransaction links"

    .line 313
    .line 314
    new-array v0, v5, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v2, v3, v1, v0}, LX/0pm;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :goto_3
    return-object v0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 324
    throw v0
.end method


# virtual methods
.method public A01(Landroid/os/Parcel;)Landroid/os/Parcelable;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v0, "android.app.IApplicationThread"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, LX/0iK;->A01:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 12
    .line 13
    const-string v1, "Cannot get the ClientTransaction obj since we are missing the CREATOR inst"

    .line 14
    .line 15
    new-array v0, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, LX/0pm;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/os/Parcelable;

    .line 27
    .line 28
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    sget-object v0, LX/0iK;->A0D:LX/0pm;

    .line 31
    .line 32
    const-string v2, "Trouble reading a client transaction object from the given parcel."

    .line 33
    .line 34
    iget-object v1, v0, LX/0pm;->A01:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0, v1, v2, v3, v4}, LX/0pm;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v2, LX/0iK;->A0D:LX/0pm;

    .line 44
    .line 45
    new-array v1, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v0, "Can\'t create a client transaction obj from the given data since we don\'t know how to parse it"

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, LX/0pm;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    return-object v0
.end method
