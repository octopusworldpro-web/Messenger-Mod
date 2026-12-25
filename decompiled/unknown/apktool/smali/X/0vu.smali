.class public final enum LX/0vu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0vu;

.field public static final enum A01:LX/0vu;

.field public static final enum A02:LX/0vu;

.field public static final enum A03:LX/0vu;

.field public static final enum A04:LX/0vu;

.field public static final enum A05:LX/0vu;

.field public static final enum A06:LX/0vu;

.field public static final enum A07:LX/0vu;

.field public static final enum A08:LX/0vu;

.field public static final enum A09:LX/0vu;

.field public static final enum A0A:LX/0vu;

.field public static final enum A0B:LX/0vu;

.field public static final enum A0C:LX/0vu;

.field public static final enum A0D:LX/0vu;


# instance fields
.field public mCrashType:LX/0vt;

.field public final mStringValue:Ljava/lang/String;

.field public final mSymbol:C


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    .line 0
    const-string v3, "No status"

    .line 1
    .line 2
    sget-object v4, LX/0vt;->A04:LX/0vt;

    .line 3
    .line 4
    const-string v2, "NO_STATUS"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    invoke-static {v4, v2, v3, v0, v1}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    sput-object v7, LX/0vu;->A0C:LX/0vu;

    .line 14
    .line 15
    const-string v3, "Initial"

    .line 16
    .line 17
    const-string v2, "INITIAL"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v0, 0x69

    .line 21
    .line 22
    invoke-static {v4, v2, v3, v0, v1}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sput-object v8, LX/0vu;->A09:LX/0vu;

    .line 27
    .line 28
    const-string v3, "JavaCrash"

    .line 29
    .line 30
    sget-object v6, LX/0vt;->A02:LX/0vt;

    .line 31
    .line 32
    const-string v2, "JAVA_CRASH"

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    const/16 v0, 0x6a

    .line 36
    .line 37
    invoke-static {v6, v2, v3, v0, v1}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sput-object v9, LX/0vu;->A0A:LX/0vu;

    .line 42
    .line 43
    const-string v4, "NativeCrash_SIGSEGV"

    .line 44
    .line 45
    sget-object v0, LX/0vt;->A03:LX/0vt;

    .line 46
    .line 47
    const-string v3, "NATIVE_CRASH_SIGSEGV"

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/16 v1, 0x73

    .line 51
    .line 52
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v4, "NativeCrash_SIGABRT"

    .line 57
    .line 58
    const-string v3, "NATIVE_CRASH_SIGABRT"

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    const/16 v1, 0x61

    .line 62
    .line 63
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v4, "NativeCrash_SIGFPE"

    .line 68
    .line 69
    const-string v3, "NATIVE_CRASH_SIGFPE"

    .line 70
    .line 71
    const/4 v2, 0x5

    .line 72
    const/16 v1, 0x66

    .line 73
    .line 74
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const-string v4, "NativeCrash_SIGILL"

    .line 79
    .line 80
    const-string v3, "NATIVE_CRASH_SIGILL"

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    const/16 v1, 0x6c

    .line 84
    .line 85
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v4, "NativeCrash_SIGBUS"

    .line 90
    .line 91
    const-string v3, "NATIVE_CRASH_SIGBUS"

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    const/16 v1, 0x62

    .line 95
    .line 96
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const-string v4, "NativeCrash_SIGTRAP"

    .line 101
    .line 102
    const-string v3, "NATIVE_CRASH_SIGTRAP"

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    .line 106
    const/16 v1, 0x54

    .line 107
    .line 108
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const-string v4, "NativeCrash_SIGXFSZ"

    .line 113
    .line 114
    const-string v3, "NATIVE_CRASH_SIGXFSZ"

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    const/16 v1, 0x7a

    .line 119
    .line 120
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const-string v4, "NativeCrash_SIGXCPU"

    .line 125
    .line 126
    const-string v3, "NATIVE_CRASH_SIGXCPU"

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    const/16 v1, 0x70

    .line 131
    .line 132
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    const-string v4, "NativeCrash_SIGSYS"

    .line 137
    .line 138
    const-string v3, "NATIVE_CRASH_SIGSYS"

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    const/16 v1, 0x79

    .line 143
    .line 144
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const-string v4, "NativeCrash_SIGSTKFLT"

    .line 149
    .line 150
    const-string v3, "NATIVE_CRASH_SIGSTKFLT"

    .line 151
    .line 152
    const/16 v2, 0xc

    .line 153
    .line 154
    const/16 v1, 0x53

    .line 155
    .line 156
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    const-string v4, "NativeCrash_SIGHUP"

    .line 161
    .line 162
    const-string v3, "NATIVE_CRASH_SIGHUP"

    .line 163
    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    const/16 v1, 0x68

    .line 167
    .line 168
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    const-string v4, "NativeCrash_SIGINT"

    .line 173
    .line 174
    const-string v3, "NATIVE_CRASH_SIGINT"

    .line 175
    .line 176
    const/16 v2, 0xe

    .line 177
    .line 178
    const/16 v1, 0x49

    .line 179
    .line 180
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const-string v4, "NativeCrash_SIGUSR2"

    .line 185
    .line 186
    const-string v3, "NATIVE_CRASH_SIGUSR2"

    .line 187
    .line 188
    const/16 v2, 0xf

    .line 189
    .line 190
    const/16 v1, 0x32

    .line 191
    .line 192
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    const-string v4, "NativeCrash_SIGALRM"

    .line 197
    .line 198
    const-string v3, "NATIVE_CRASH_SIGALRM"

    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    const/16 v1, 0x4c

    .line 203
    .line 204
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    const-string v4, "NativeCrash_SIGTERM"

    .line 209
    .line 210
    const-string v3, "NATIVE_CRASH_SIGTERM"

    .line 211
    .line 212
    const/16 v2, 0x11

    .line 213
    .line 214
    const/16 v1, 0x65

    .line 215
    .line 216
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    const-string v4, "NativeCrash_SIGVTALRM"

    .line 221
    .line 222
    const-string v3, "NATIVE_CRASH_SIGVTALRM"

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    const/16 v1, 0x76

    .line 227
    .line 228
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    const-string v4, "NativeCrash_SIGPROF"

    .line 233
    .line 234
    const-string v3, "NATIVE_CRASH_SIGPROF"

    .line 235
    .line 236
    const/16 v2, 0x13

    .line 237
    .line 238
    const/16 v1, 0x50

    .line 239
    .line 240
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    const-string v4, "NativeCrash_SIGIO"

    .line 245
    .line 246
    const-string v3, "NATIVE_CRASH_SIGIO"

    .line 247
    .line 248
    const/16 v2, 0x14

    .line 249
    .line 250
    const/16 v1, 0x6f

    .line 251
    .line 252
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 253
    .line 254
    .line 255
    move-result-object v27

    .line 256
    const-string v4, "NativeCrash_SIGPWR"

    .line 257
    .line 258
    const-string v3, "NATIVE_CRASH_SIGPWR"

    .line 259
    .line 260
    const/16 v2, 0x15

    .line 261
    .line 262
    const/16 v1, 0x57

    .line 263
    .line 264
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 265
    .line 266
    .line 267
    move-result-object v28

    .line 268
    const-string v4, "NativeCrash_Other"

    .line 269
    .line 270
    const-string v3, "NATIVE_CRASH_OTHER"

    .line 271
    .line 272
    const/16 v2, 0x16

    .line 273
    .line 274
    const/16 v1, 0x6e

    .line 275
    .line 276
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 277
    .line 278
    .line 279
    move-result-object v29

    .line 280
    const-string v4, "JavaExit"

    .line 281
    .line 282
    const-string v3, "JAVA_EXIT"

    .line 283
    .line 284
    const/16 v2, 0x17

    .line 285
    .line 286
    const/16 v1, 0x78

    .line 287
    .line 288
    invoke-static {v6, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 289
    .line 290
    .line 291
    move-result-object v30

    .line 292
    sput-object v30, LX/0vu;->A0B:LX/0vu;

    .line 293
    .line 294
    const-string v4, "JavaExitNotAFad"

    .line 295
    .line 296
    const-string v3, "JAVA_EXIT_WITH_USER_KNOWLEDGE_AND_CONSENT_NOT_A_FAD"

    .line 297
    .line 298
    const/16 v2, 0x18

    .line 299
    .line 300
    const/16 v1, 0x4e

    .line 301
    .line 302
    invoke-static {v6, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 303
    .line 304
    .line 305
    move-result-object v31

    .line 306
    const-string v4, "NativeExit"

    .line 307
    .line 308
    const-string v3, "NATIVE_EXIT"

    .line 309
    .line 310
    const/16 v2, 0x19

    .line 311
    .line 312
    const/16 v1, 0x58

    .line 313
    .line 314
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 315
    .line 316
    .line 317
    move-result-object v32

    .line 318
    const-string v4, "SelfSigKill"

    .line 319
    .line 320
    const-string v3, "SELF_SIGKILL"

    .line 321
    .line 322
    const/16 v2, 0x1a

    .line 323
    .line 324
    const/16 v1, 0x39

    .line 325
    .line 326
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 327
    .line 328
    .line 329
    move-result-object v33

    .line 330
    sput-object v33, LX/0vu;->A0D:LX/0vu;

    .line 331
    .line 332
    const-string v4, "SelfSigStop"

    .line 333
    .line 334
    const-string v3, "SELF_SIGSTOP"

    .line 335
    .line 336
    const/16 v2, 0x1b

    .line 337
    .line 338
    const/16 v1, 0x74

    .line 339
    .line 340
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 341
    .line 342
    .line 343
    move-result-object v34

    .line 344
    const-string v37, "ANR"

    .line 345
    .line 346
    sget-object v1, LX/0vt;->A01:LX/0vt;

    .line 347
    .line 348
    const/16 v40, 0x1c

    .line 349
    .line 350
    const/16 v39, 0x72

    .line 351
    .line 352
    new-instance v35, LX/0vu;

    .line 353
    .line 354
    move-object/from16 v36, v1

    .line 355
    .line 356
    move-object/from16 v38, v37

    .line 357
    .line 358
    invoke-direct/range {v35 .. v40}, LX/0vu;-><init>(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)V

    .line 359
    .line 360
    .line 361
    sput-object v35, LX/0vu;->A01:LX/0vu;

    .line 362
    .line 363
    const-string v5, "ANRRecovered"

    .line 364
    .line 365
    const-string v4, "ANR_RECOVERED"

    .line 366
    .line 367
    const/16 v3, 0x1d

    .line 368
    .line 369
    const/16 v2, 0x63

    .line 370
    .line 371
    invoke-static {v1, v4, v5, v2, v3}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 372
    .line 373
    .line 374
    move-result-object v36

    .line 375
    sput-object v36, LX/0vu;->A06:LX/0vu;

    .line 376
    .line 377
    const-string v2, "ANR_SIGQUIT"

    .line 378
    .line 379
    const-string v5, "ANR_SIGQUIT_NATIVE"

    .line 380
    .line 381
    const/16 v4, 0x1e

    .line 382
    .line 383
    const/16 v3, 0x51

    .line 384
    .line 385
    invoke-static {v1, v5, v2, v3, v4}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 386
    .line 387
    .line 388
    move-result-object v37

    .line 389
    sput-object v37, LX/0vu;->A08:LX/0vu;

    .line 390
    .line 391
    const-string v5, "AnrSigquit"

    .line 392
    .line 393
    const/16 v4, 0x1f

    .line 394
    .line 395
    const/16 v3, 0x71

    .line 396
    .line 397
    invoke-static {v1, v2, v5, v3, v4}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 398
    .line 399
    .line 400
    move-result-object v38

    .line 401
    sput-object v38, LX/0vu;->A07:LX/0vu;

    .line 402
    .line 403
    const-string v5, "AnrMtUnblocked"

    .line 404
    .line 405
    const-string v4, "ANR_MT_UNBLOCKED"

    .line 406
    .line 407
    const/16 v3, 0x20

    .line 408
    .line 409
    const/16 v2, 0x75

    .line 410
    .line 411
    invoke-static {v1, v4, v5, v2, v3}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 412
    .line 413
    .line 414
    move-result-object v39

    .line 415
    sput-object v39, LX/0vu;->A05:LX/0vu;

    .line 416
    .line 417
    const-string v5, "AnrAmConfirmed"

    .line 418
    .line 419
    const-string v4, "ANR_AM_CONFIRMED"

    .line 420
    .line 421
    const/16 v3, 0x21

    .line 422
    .line 423
    const/16 v2, 0x52

    .line 424
    .line 425
    invoke-static {v1, v4, v5, v2, v3}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 426
    .line 427
    .line 428
    move-result-object v40

    .line 429
    sput-object v40, LX/0vu;->A02:LX/0vu;

    .line 430
    .line 431
    const-string v5, "AnrAmConfirmedMtUnblocked"

    .line 432
    .line 433
    const-string v4, "ANR_AM_CONFIRMED_MT_UNBLOCKED"

    .line 434
    .line 435
    const/16 v3, 0x22

    .line 436
    .line 437
    const/16 v2, 0x55

    .line 438
    .line 439
    invoke-static {v1, v4, v5, v2, v3}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 440
    .line 441
    .line 442
    move-result-object v41

    .line 443
    sput-object v41, LX/0vu;->A03:LX/0vu;

    .line 444
    .line 445
    const-string v5, "AnrAmExpired"

    .line 446
    .line 447
    const-string v4, "ANR_AM_EXPIRED"

    .line 448
    .line 449
    const/16 v3, 0x23

    .line 450
    .line 451
    const/16 v2, 0x6d

    .line 452
    .line 453
    invoke-static {v1, v4, v5, v2, v3}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 454
    .line 455
    .line 456
    move-result-object v42

    .line 457
    sput-object v42, LX/0vu;->A04:LX/0vu;

    .line 458
    .line 459
    const-string v4, "AppStateLoggerCrash"

    .line 460
    .line 461
    const-string v3, "APPSTATELOGGER_CRASH"

    .line 462
    .line 463
    const/16 v2, 0x24

    .line 464
    .line 465
    const/16 v1, 0x43

    .line 466
    .line 467
    invoke-static {v6, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 468
    .line 469
    .line 470
    move-result-object v43

    .line 471
    const-string v4, "PreallocatedOOME"

    .line 472
    .line 473
    const-string v3, "PREALLOCATED_OOME"

    .line 474
    .line 475
    const/16 v2, 0x25

    .line 476
    .line 477
    const/16 v1, 0x4f

    .line 478
    .line 479
    invoke-static {v0, v3, v4, v1, v2}, LX/0vu;->A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;

    .line 480
    .line 481
    .line 482
    move-result-object v44

    .line 483
    const/16 v0, 0x26

    .line 484
    .line 485
    new-array v0, v0, [LX/0vu;

    .line 486
    .line 487
    filled-new-array/range {v7 .. v33}, [LX/0vu;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v4, 0x0

    .line 492
    const/16 v1, 0x1b

    .line 493
    .line 494
    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 495
    .line 496
    .line 497
    filled-new-array/range {v34 .. v44}, [LX/0vu;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const/16 v2, 0x1b

    .line 502
    .line 503
    const/16 v1, 0xb

    .line 504
    .line 505
    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 506
    .line 507
    .line 508
    sput-object v0, LX/0vu;->A00:[LX/0vu;

    .line 509
    .line 510
    return-void
.end method

.method public constructor <init>(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-char p4, p0, LX/0vu;->mSymbol:C

    .line 4
    .line 5
    iput-object p3, p0, LX/0vu;->mStringValue:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, LX/0vu;->mCrashType:LX/0vt;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)LX/0vu;
    .locals 1

    .line 0
    new-instance v0, LX/0vu;

    .line 1
    .line 2
    invoke-direct/range {v0 .. v5}, LX/0vu;-><init>(LX/0vt;Ljava/lang/String;Ljava/lang/String;CI)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static values()[LX/0vu;
    .locals 1

    .line 0
    sget-object v0, LX/0vu;->A00:[LX/0vu;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0vu;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0vu;->mStringValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
