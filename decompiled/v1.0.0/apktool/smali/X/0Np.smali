.class public final LX/0Np;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

.field public final synthetic A01:LX/0Nl;


# direct methods
.method public constructor <init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0Nl;)V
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
    iput-object p1, p0, LX/0Np;->A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 1
    .line 2
    iput-object p2, p0, LX/0Np;->A01:LX/0Nl;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 15

    .line 0
    :try_start_0
    iget-object v4, p0, LX/0Np;->A01:LX/0Nl;

    .line 1
    .line 2
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 3
    :try_start_1
    iget v0, v4, LX/0Nl;->A00:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, v4, LX/0Nl;->A00:I

    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 13
    :goto_0
    :try_start_2
    iget-object v0, v4, LX/0Nl;->A02:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 16
    .line 17
    if-eq v0, v6, :cond_7

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-le v5, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    :cond_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 32
    .line 33
    .line 34
    :try_start_4
    iget-object v0, v4, LX/0Nl;->A02:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v0, v12, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 39
    .line 40
    :try_start_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const-string v1, "FbnsAIDLClientManager"

    .line 51
    .line 52
    const-string v0, "This operation can\'t be run on UI thread"

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    iget-object v9, v4, LX/0Nl;->A03:Landroid/content/Context;

    .line 66
    .line 67
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, LX/0C8;

    .line 70
    .line 71
    const-string v8, "com.facebook.services"

    .line 72
    .line 73
    const-string v1, "com.facebook.services.dev"

    .line 74
    .line 75
    filled-new-array {v8, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v1, LX/08u;->A02:LX/08u;

    .line 98
    .line 99
    invoke-static {v9, v1, v10}, LX/094;->A02(Landroid/content/Context;LX/08u;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :goto_1
    invoke-static {v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v8, Landroid/content/ComponentName;

    .line 110
    .line 111
    invoke-direct {v8, v10, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-class v1, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    sget-object v8, LX/090;->A00:LX/090;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, LX/03I;

    .line 134
    .line 135
    invoke-direct {v1, v9, v10, v8, v10}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 147
    :goto_2
    :try_start_6
    new-instance v1, LX/03I;

    .line 148
    .line 149
    invoke-direct {v1, v9, v10, v8, v10}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v1, LX/03I;->A00:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1, v13}, LX/03I;->A07(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "is_secure_ipc_enabled"

    .line 158
    .line 159
    invoke-virtual {v13, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string v14, "fbns_aidl_auth_domain"

    .line 163
    .line 164
    iget-object v8, v4, LX/0Nl;->A04:Landroid/content/ServiceConnection;

    .line 165
    .line 166
    const-string v10, "FbnsSecureIntentHelper"
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    .line 168
    :try_start_7
    invoke-static {}, LX/0lP;->A03()LX/0lP;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v0, v0, LX/0C8;->A05:Ljava/util/Set;

    .line 173
    .line 174
    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0, v14}, LX/0lP;->A06(LX/04b;Ljava/lang/String;)LX/0Re;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v11, v13, v8, v7}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 187
    .line 188
    :try_start_8
    iput-object v12, v4, LX/0Nl;->A02:Ljava/lang/Integer;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_0
    move-exception v1

    .line 192
    invoke-static {v1}, LX/001;->A1V(Ljava/lang/Throwable;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    :cond_4
    const-string v1, "FbnsAIDLClientManager"

    .line 199
    .line 200
    const-string v0, "open failed: bindService failure, do unbind to let service shutdown"

    .line 201
    .line 202
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_3
    :try_start_9
    invoke-virtual {v4, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v0, 0x2

    .line 212
    .line 213
    mul-long/2addr v2, v0

    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :goto_4
    const-string v3, "FbnsAIDLClientManager"

    .line 219
    .line 220
    const-string v2, "Max Try reached for binding to FbnsAIDLService, threadId %d"

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v3, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 242
    :catch_1
    :try_start_a
    move-exception v1

    .line 243
    const-string v0, "Failed to bind to service"

    .line 244
    .line 245
    invoke-static {v10, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    throw v1
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 249
    :catch_2
    move-exception v2

    .line 250
    :try_start_b
    const-string v1, "FbnsAIDLClientManager"

    .line 251
    .line 252
    const-string v0, "open failed: bindService throw SecurityException"

    .line 253
    .line 254
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_5
    :try_start_c
    monitor-exit v4

    .line 258
    iget-object v3, p0, LX/0Np;->A00:Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    .line 259
    .line 260
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 261
    .line 262
    new-instance v5, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 263
    .line 264
    invoke-direct {v5, v0}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 265
    .line 266
    .line 267
    :try_start_d
    monitor-enter v4
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 268
    :try_start_e
    iget-object v0, v4, LX/0Nl;->A02:Ljava/lang/Integer;

    .line 269
    .line 270
    if-ne v0, v6, :cond_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 271
    .line 272
    :try_start_f
    iget-object v2, v4, LX/0Nl;->A01:Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;

    .line 273
    .line 274
    if-eqz v2, :cond_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 275
    .line 276
    :try_start_10
    monitor-exit v4

    .line 277
    iget v1, v3, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    .line 278
    .line 279
    sget-object v0, LX/0Nn;->A00:Ljava/util/Map;

    .line 280
    .line 281
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, LX/0Nn;

    .line 286
    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    sget-object v0, LX/0Nn;->A07:LX/0Nn;

    .line 290
    .line 291
    :cond_8
    iget-boolean v0, v0, LX/0Nn;->mHasReturn:Z

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A00()Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v3}, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;->FzK(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    goto :goto_8

    .line 307
    :cond_9
    invoke-virtual {v3}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;->A00()Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v3}, Lcom/facebook/push/fbns/ipc/IFbnsAIDLService;->Gl6(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 318
    :cond_a
    :try_start_11
    const-string v0, "AIDLService is null"

    .line 319
    .line 320
    new-instance v1, Landroid/os/RemoteException;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 326
    :catchall_0
    move-exception v1

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    :try_start_12
    const-string v0, "AIDLService is not bound"

    .line 329
    .line 330
    new-instance v1, Landroid/os/RemoteException;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    throw v1

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 338
    :try_start_13
    throw v0
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 339
    :catch_3
    :try_start_14
    move-exception v3

    .line 340
    const-string v1, "FbnsAIDLClientManager"

    .line 341
    .line 342
    const-string v0, "Fbns AIDL request denied - caller not trusted"

    .line 343
    .line 344
    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    const v1, 0x342c05e0

    .line 354
    .line 355
    .line 356
    const-string v0, "aidl_request_security_exception"

    .line 357
    .line 358
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v1, "exception_message"

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :catch_4
    move-exception v2

    .line 377
    const-string v1, "FbnsAIDLClientManager"

    .line 378
    .line 379
    const-string v0, "Fbns AIDL request got DeadObjectException"

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :catch_5
    move-exception v2

    .line 383
    const-string v1, "FbnsAIDLClientManager"

    .line 384
    .line 385
    const-string v0, "Fbns AIDL request got RemoteException"

    .line 386
    .line 387
    :goto_7
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 388
    .line 389
    .line 390
    :cond_c
    :goto_8
    invoke-static {v4}, LX/0Nl;->A00(LX/0Nl;)V

    .line 391
    .line 392
    .line 393
    return-object v5

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 398
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 399
    :catchall_4
    move-exception v1

    .line 400
    iget-object v0, p0, LX/0Np;->A01:LX/0Nl;

    .line 401
    .line 402
    invoke-static {v0}, LX/0Nl;->A00(LX/0Nl;)V

    .line 403
    .line 404
    .line 405
    throw v1
.end method
