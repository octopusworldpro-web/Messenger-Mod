.class public abstract LX/155;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 0
    const/16 v0, 0x2a9

    .line 1
    .line 2
    new-array v2, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v3, "com.digitalliteracy.app"

    .line 5
    .line 6
    const-string v4, "com.discoverapp"

    .line 7
    .line 8
    const-string v5, "com.dsi.ant.server"

    .line 9
    .line 10
    const-string v6, "com.facebook.Origami"

    .line 11
    .line 12
    const-string v7, "com.facebook.adsmanager"

    .line 13
    .line 14
    const-string v8, "com.facebook.aloha"

    .line 15
    .line 16
    const-string v9, "com.facebook.aloha.app.asyncmessage"

    .line 17
    .line 18
    const-string v10, "com.facebook.aloha.app.audiodebug"

    .line 19
    .line 20
    const-string v11, "com.facebook.aloha.app.bdggallery"

    .line 21
    .line 22
    const-string v12, "com.facebook.aloha.app.bishop.keyboard"

    .line 23
    .line 24
    const-string v13, "com.facebook.aloha.app.bluetoothreceiver"

    .line 25
    .line 26
    const-string v14, "com.facebook.aloha.app.butler"

    .line 27
    .line 28
    const-string v15, "com.facebook.aloha.app.calendar"

    .line 29
    .line 30
    const-string v16, "com.facebook.aloha.app.cameraeditor"

    .line 31
    .line 32
    const-string v17, "com.facebook.aloha.app.cameraroll"

    .line 33
    .line 34
    const-string v18, "com.facebook.aloha.app.communities"

    .line 35
    .line 36
    const-string v19, "com.facebook.aloha.app.companionservice"

    .line 37
    .line 38
    const-string v20, "com.facebook.aloha.app.contentreader"

    .line 39
    .line 40
    const-string v21, "com.facebook.aloha.app.dialservice"

    .line 41
    .line 42
    const-string v22, "com.facebook.aloha.app.fbtv"

    .line 43
    .line 44
    const-string v23, "com.facebook.aloha.app.fbtv4portal"

    .line 45
    .line 46
    const-string v24, "com.facebook.aloha.app.horizon"

    .line 47
    .line 48
    const-string v25, "com.facebook.aloha.app.instagram"

    .line 49
    .line 50
    const-string v26, "com.facebook.aloha.app.kokua"

    .line 51
    .line 52
    const-string v27, "com.facebook.aloha.app.live"

    .line 53
    .line 54
    const-string v28, "com.facebook.aloha.app.messenger"

    .line 55
    .line 56
    const-string v29, "com.facebook.aloha.app.monitorwarden"

    .line 57
    .line 58
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v0, 0x0

    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    const-string v3, "com.facebook.aloha.app.ntidemo"

    .line 69
    .line 70
    const-string v4, "com.facebook.aloha.app.onboarding"

    .line 71
    .line 72
    const-string v5, "com.facebook.aloha.app.papaya"

    .line 73
    .line 74
    const-string v6, "com.facebook.aloha.app.pdsgallery"

    .line 75
    .line 76
    const-string v7, "com.facebook.aloha.app.photobooth"

    .line 77
    .line 78
    const-string v8, "com.facebook.aloha.app.portalboilerroomtestapp2"

    .line 79
    .line 80
    const-string v9, "com.facebook.aloha.app.portalcatalysisdevapp"

    .line 81
    .line 82
    const-string v10, "com.facebook.aloha.app.portalcatalysistestapp"

    .line 83
    .line 84
    const-string v11, "com.facebook.aloha.app.portalfeed"

    .line 85
    .line 86
    const-string v12, "com.facebook.aloha.app.pxd"

    .line 87
    .line 88
    const-string v13, "com.facebook.aloha.app.rcbootflow"

    .line 89
    .line 90
    const-string v14, "com.facebook.aloha.app.referralhome"

    .line 91
    .line 92
    const-string v15, "com.facebook.aloha.app.remotecontrol"

    .line 93
    .line 94
    const-string v16, "com.facebook.aloha.app.ripleycontacts"

    .line 95
    .line 96
    const-string v17, "com.facebook.aloha.app.shifts"

    .line 97
    .line 98
    const-string v18, "com.facebook.aloha.app.sip"

    .line 99
    .line 100
    const-string v19, "com.facebook.aloha.app.stories"

    .line 101
    .line 102
    const-string v20, "com.facebook.aloha.app.storytime"

    .line 103
    .line 104
    const-string v21, "com.facebook.aloha.app.threephome"

    .line 105
    .line 106
    const-string v22, "com.facebook.aloha.app.ttsservice"

    .line 107
    .line 108
    const-string v23, "com.facebook.aloha.app.voiceenrollment"

    .line 109
    .line 110
    const-string v24, "com.facebook.aloha.app.whatsapp"

    .line 111
    .line 112
    const-string v25, "com.facebook.aloha.app.workplacelive"

    .line 113
    .line 114
    const-string v26, "com.facebook.aloha.app.workrooms"

    .line 115
    .line 116
    const-string v27, "com.facebook.aloha.app.workrooms_dogfooding"

    .line 117
    .line 118
    const-string v28, "com.facebook.aloha.appmanagerprefs"

    .line 119
    .line 120
    const-string v29, "com.facebook.aloha.assistantmodels"

    .line 121
    .line 122
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    const-string v3, "com.facebook.aloha.calendar"

    .line 130
    .line 131
    const-string v4, "com.facebook.aloha.googlesync"

    .line 132
    .line 133
    const-string v5, "com.facebook.aloha.home.touch"

    .line 134
    .line 135
    const-string v6, "com.facebook.aloha.household"

    .line 136
    .line 137
    const-string v7, "com.facebook.aloha.location"

    .line 138
    .line 139
    const-string v8, "com.facebook.aloha.miyagi"

    .line 140
    .line 141
    const-string v9, "com.facebook.aloha.mobileconfig"

    .line 142
    .line 143
    const-string v10, "com.facebook.aloha.munafa"

    .line 144
    .line 145
    const-string v11, "com.facebook.aloha.o365sync"

    .line 146
    .line 147
    const-string v12, "com.facebook.aloha.portalboilerroomtestapp"

    .line 148
    .line 149
    const-string v13, "com.facebook.aloha.push"

    .line 150
    .line 151
    const-string v14, "com.facebook.aloha.reminder"

    .line 152
    .line 153
    const-string v15, "com.facebook.aloha.sample.mobileconfigtest"

    .line 154
    .line 155
    const-string v16, "com.facebook.aloha.sample.portalapprollbacktestapp"

    .line 156
    .line 157
    const-string v17, "com.facebook.aloha.sample.portalboilerroomtestapp"

    .line 158
    .line 159
    const-string v18, "com.facebook.aloha.sample.sdksamples"

    .line 160
    .line 161
    const-string v19, "com.facebook.aloha.spotifystandalone"

    .line 162
    .line 163
    const-string v20, "com.facebook.aloha.system.alexammsdkproxy"

    .line 164
    .line 165
    const-string v21, "com.facebook.aloha.system.camerafeedback"

    .line 166
    .line 167
    const-string v22, "com.facebook.aloha.system.device"

    .line 168
    .line 169
    const-string v23, "com.facebook.aloha.system.nativelibs"

    .line 170
    .line 171
    const-string v24, "com.facebook.aloha.system.rcbootflow"

    .line 172
    .line 173
    const-string v25, "com.facebook.aloha.system.ripleyhome"

    .line 174
    .line 175
    const-string v26, "com.facebook.aloha.system.services"

    .line 176
    .line 177
    const-string v27, "com.facebook.aloha.system.voiceactions"

    .line 178
    .line 179
    const-string v28, "com.facebook.aloha.system.work"

    .line 180
    .line 181
    const-string v29, "com.facebook.aloha.websafety"

    .line 182
    .line 183
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/16 v3, 0x36

    .line 188
    .line 189
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    const-string v3, "com.facebook.alohaappmanager"

    .line 193
    .line 194
    const-string v4, "com.facebook.alohaappmanagerprefs"

    .line 195
    .line 196
    const-string v5, "com.facebook.alohaapps.abilitycenter"

    .line 197
    .line 198
    const-string v6, "com.facebook.alohaapps.abilitydebugger"

    .line 199
    .line 200
    const-string v7, "com.facebook.alohaapps.abilityhost"

    .line 201
    .line 202
    const-string v8, "com.facebook.alohaapps.alarms"

    .line 203
    .line 204
    const-string v9, "com.facebook.alohaapps.bugreporter"

    .line 205
    .line 206
    const-string v10, "com.facebook.alohaapps.contacts"

    .line 207
    .line 208
    const-string v11, "com.facebook.alohaapps.controlcenter"

    .line 209
    .line 210
    const-string v12, "com.facebook.alohaapps.devicesetup"

    .line 211
    .line 212
    const-string v13, "com.facebook.alohaapps.dogfooding"

    .line 213
    .line 214
    const-string v14, "com.facebook.alohaapps.launcher"

    .line 215
    .line 216
    const-string v15, "com.facebook.alohaapps.notificationcenter"

    .line 217
    .line 218
    const-string v16, "com.facebook.alohaapps.personaluser"

    .line 219
    .line 220
    const-string v17, "com.facebook.alohaapps.recovery"

    .line 221
    .line 222
    const-string v18, "com.facebook.alohaapps.retail"

    .line 223
    .line 224
    const-string v19, "com.facebook.alohaapps.settings"

    .line 225
    .line 226
    const-string v20, "com.facebook.alohaapps.superframe"

    .line 227
    .line 228
    const-string v21, "com.facebook.alohaapps.tutorial"

    .line 229
    .line 230
    const-string v22, "com.facebook.alohaapps.voice"

    .line 231
    .line 232
    const-string v23, "com.facebook.alohainstaller"

    .line 233
    .line 234
    const-string v24, "com.facebook.alohasdk.pushnotification"

    .line 235
    .line 236
    const-string v25, "com.facebook.alohaservices.abilities.about"

    .line 237
    .line 238
    const-string v26, "com.facebook.alohaservices.abilities.albums"

    .line 239
    .line 240
    const-string v27, "com.facebook.alohaservices.abilities.fbnews"

    .line 241
    .line 242
    const-string v28, "com.facebook.alohaservices.abilities.iheart"

    .line 243
    .line 244
    const-string v29, "com.facebook.alohaservices.abilities.javascript"

    .line 245
    .line 246
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/16 v3, 0x51

    .line 251
    .line 252
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    const-string v3, "com.facebook.alohaservices.abilities.pages"

    .line 256
    .line 257
    const-string v4, "com.facebook.alohaservices.abilities.pandora"

    .line 258
    .line 259
    const-string v5, "com.facebook.alohaservices.abilities.radio"

    .line 260
    .line 261
    const-string v6, "com.facebook.alohaservices.abilities.spotify"

    .line 262
    .line 263
    const-string v7, "com.facebook.alohaservices.abilitymanager"

    .line 264
    .line 265
    const-string v8, "com.facebook.alohaservices.alohausers"

    .line 266
    .line 267
    const-string v9, "com.facebook.alohaservices.deviceadmin"

    .line 268
    .line 269
    const-string v10, "com.facebook.alohaservices.globalstates"

    .line 270
    .line 271
    const-string v11, "com.facebook.alohaservices.hotword"

    .line 272
    .line 273
    const-string v12, "com.facebook.alohaservices.keyboard"

    .line 274
    .line 275
    const-string v13, "com.facebook.alohaservices.keyguard"

    .line 276
    .line 277
    const-string v14, "com.facebook.alohaservices.player"

    .line 278
    .line 279
    const-string v15, "com.facebook.alohaservices.player2"

    .line 280
    .line 281
    const-string v16, "com.facebook.alohaservices.presence"

    .line 282
    .line 283
    const-string v17, "com.facebook.alohaworkvc"

    .line 284
    .line 285
    const-string v18, "com.facebook.appmanager"

    .line 286
    .line 287
    const-string v19, "com.facebook.appmanager.redirect"

    .line 288
    .line 289
    const-string v20, "com.facebook.ariane"

    .line 290
    .line 291
    const-string v21, "com.facebook.ariane_external"

    .line 292
    .line 293
    const-string v22, "com.facebook.arstudio.player"

    .line 294
    .line 295
    const-string v23, "com.facebook.aura"

    .line 296
    .line 297
    const-string v24, "com.facebook.bishop"

    .line 298
    .line 299
    const-string v25, "com.facebook.creatorstudio"

    .line 300
    .line 301
    const-string v26, "com.facebook.deviceinfo"

    .line 302
    .line 303
    const-string v27, "com.facebook.deviceinfo.redirect"

    .line 304
    .line 305
    const-string v28, "com.facebook.deviceowner"

    .line 306
    .line 307
    const-string v29, "com.facebook.ember"

    .line 308
    .line 309
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v3, 0x6c

    .line 314
    .line 315
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    const-string v3, "com.facebook.flex"

    .line 319
    .line 320
    const-string v4, "com.facebook.gaming"

    .line 321
    .line 322
    const-string v5, "com.facebook.gizmo"

    .line 323
    .line 324
    const-string v6, "com.facebook.horizon"

    .line 325
    .line 326
    const-string v7, "com.facebook.iorg.carrier.toolkit"

    .line 327
    .line 328
    const-string v8, "com.facebook.katana"

    .line 329
    .line 330
    const-string v9, "com.facebook.lite"

    .line 331
    .line 332
    const-string v10, "com.facebook.loja"

    .line 333
    .line 334
    const-string v11, "com.facebook.mdmpolicyapp"

    .line 335
    .line 336
    const-string v12, "com.facebook.metadeals"

    .line 337
    .line 338
    const-string v13, "com.facebook.mobilehome"

    .line 339
    .line 340
    const-string v14, "com.facebook.mptshelper"

    .line 341
    .line 342
    const-string v15, "com.facebook.ocean.app.xrplayground.android"

    .line 343
    .line 344
    const-string v16, "com.facebook.orca"

    .line 345
    .line 346
    const-string v17, "com.facebook.origami.wearables"

    .line 347
    .line 348
    const-string v18, "com.facebook.pages.app"

    .line 349
    .line 350
    const-string v19, "com.facebook.playground.apps.workdsplayground"

    .line 351
    .line 352
    const-string v20, "com.facebook.portal.aiservice"

    .line 353
    .line 354
    const-string v21, "com.facebook.portal.sdk"

    .line 355
    .line 356
    const-string v22, "com.facebook.portal.thirdpartysdk"

    .line 357
    .line 358
    const-string v23, "com.facebook.portal.webview"

    .line 359
    .line 360
    const-string v24, "com.facebook.pronest"

    .line 361
    .line 362
    const-string v25, "com.facebook.pwc.app"

    .line 363
    .line 364
    const-string v26, "com.facebook.red"

    .line 365
    .line 366
    const-string v27, "com.facebook.samples.cvatapp"

    .line 367
    .line 368
    const-string v28, "com.facebook.samples.releasex_e2e_test_app"

    .line 369
    .line 370
    const-string v29, "com.facebook.samples.releng"

    .line 371
    .line 372
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const/16 v3, 0x87

    .line 377
    .line 378
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    const-string v3, "com.facebook.samples.releng.bundle.test_rsa_key_md5"

    .line 382
    .line 383
    const-string v4, "com.facebook.samples.releng.bundle.test_rsa_key_one"

    .line 384
    .line 385
    const-string v5, "com.facebook.samples.releng.bundle.test_rsa_key_sha"

    .line 386
    .line 387
    const-string v6, "com.facebook.samples.releng.bundle.test_rsa_key_two"

    .line 388
    .line 389
    const-string v7, "com.facebook.services"

    .line 390
    .line 391
    const-string v8, "com.facebook.spatial_persistence_service"

    .line 392
    .line 393
    const-string v9, "com.facebook.stella"

    .line 394
    .line 395
    const-string v10, "com.facebook.stella.hc"

    .line 396
    .line 397
    const-string v11, "com.facebook.study"

    .line 398
    .line 399
    const-string v12, "com.facebook.stylesketch"

    .line 400
    .line 401
    const-string v13, "com.facebook.system"

    .line 402
    .line 403
    const-string v14, "com.facebook.talk"

    .line 404
    .line 405
    const-string v15, "com.facebook.together.together.release_nightly"

    .line 406
    .line 407
    const-string v16, "com.facebook.together.together.stable"

    .line 408
    .line 409
    const-string v17, "com.facebook.tv"

    .line 410
    .line 411
    const-string v18, "com.facebook.vibes"

    .line 412
    .line 413
    const-string v19, "com.facebook.viewpoints"

    .line 414
    .line 415
    const-string v20, "com.facebook.wallaby.pulse"

    .line 416
    .line 417
    const-string v21, "com.facebook.wearable.alldaywear"

    .line 418
    .line 419
    const-string v22, "com.facebook.wearable.apps.activities"

    .line 420
    .line 421
    const-string v23, "com.facebook.wearable.apps.activity_watchface"

    .line 422
    .line 423
    const-string v24, "com.facebook.wearable.apps.aihistory"

    .line 424
    .line 425
    const-string v25, "com.facebook.wearable.apps.assistant"

    .line 426
    .line 427
    const-string v26, "com.facebook.wearable.apps.avatar"

    .line 428
    .line 429
    const-string v27, "com.facebook.wearable.apps.breathe"

    .line 430
    .line 431
    const-string v28, "com.facebook.wearable.apps.calendar"

    .line 432
    .line 433
    const-string v29, "com.facebook.wearable.apps.camera"

    .line 434
    .line 435
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/16 v3, 0xa2

    .line 440
    .line 441
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    const-string v3, "com.facebook.wearable.apps.carousel_watchface"

    .line 445
    .line 446
    const-string v4, "com.facebook.wearable.apps.challenge"

    .line 447
    .line 448
    const-string v5, "com.facebook.wearable.apps.clock"

    .line 449
    .line 450
    const-string v6, "com.facebook.wearable.apps.constellationplayground"

    .line 451
    .line 452
    const-string v7, "com.facebook.wearable.apps.devicediagnostic"

    .line 453
    .line 454
    const-string v8, "com.facebook.wearable.apps.devoptions"

    .line 455
    .line 456
    const-string v9, "com.facebook.wearable.apps.digest_watchface"

    .line 457
    .line 458
    const-string v10, "com.facebook.wearable.apps.eq"

    .line 459
    .line 460
    const-string v11, "com.facebook.wearable.apps.feather"

    .line 461
    .line 462
    const-string v12, "com.facebook.wearable.apps.fuel"

    .line 463
    .line 464
    const-string v13, "com.facebook.wearable.apps.gallery"

    .line 465
    .line 466
    const-string v14, "com.facebook.wearable.apps.genai_watchface"

    .line 467
    .line 468
    const-string v15, "com.facebook.wearable.apps.health_dogfooder"

    .line 469
    .line 470
    const-string v16, "com.facebook.wearable.apps.heart"

    .line 471
    .line 472
    const-string v17, "com.facebook.wearable.apps.ig_stories_watchface"

    .line 473
    .line 474
    const-string v18, "com.facebook.wearable.apps.igdirect"

    .line 475
    .line 476
    const-string v19, "com.facebook.wearable.apps.igdirectrtc"

    .line 477
    .line 478
    const-string v20, "com.facebook.wearable.apps.journal"

    .line 479
    .line 480
    const-string v21, "com.facebook.wearable.apps.lego"

    .line 481
    .line 482
    const-string v22, "com.facebook.wearable.apps.libremove"

    .line 483
    .line 484
    const-string v23, "com.facebook.wearable.apps.mediacontroller"

    .line 485
    .line 486
    const-string v24, "com.facebook.wearable.apps.mediastore"

    .line 487
    .line 488
    const-string v25, "com.facebook.wearable.apps.merlin"

    .line 489
    .line 490
    const-string v26, "com.facebook.wearable.apps.messages"

    .line 491
    .line 492
    const-string v27, "com.facebook.wearable.apps.mirror"

    .line 493
    .line 494
    const-string v28, "com.facebook.wearable.apps.mockapplarge"

    .line 495
    .line 496
    const-string v29, "com.facebook.wearable.apps.mockappmedium"

    .line 497
    .line 498
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const/16 v3, 0xbd

    .line 503
    .line 504
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 505
    .line 506
    .line 507
    const-string v3, "com.facebook.wearable.apps.mockappsmall"

    .line 508
    .line 509
    const-string v4, "com.facebook.wearable.apps.mwear"

    .line 510
    .line 511
    const-string v5, "com.facebook.wearable.apps.mwearrtc"

    .line 512
    .line 513
    const-string v6, "com.facebook.wearable.apps.navigation"

    .line 514
    .line 515
    const-string v7, "com.facebook.wearable.apps.odyssey_watchface"

    .line 516
    .line 517
    const-string v8, "com.facebook.wearable.apps.peoplepicker"

    .line 518
    .line 519
    const-string v9, "com.facebook.wearable.apps.personalsafety"

    .line 520
    .line 521
    const-string v10, "com.facebook.wearable.apps.phone"

    .line 522
    .line 523
    const-string v11, "com.facebook.wearable.apps.player"

    .line 524
    .line 525
    const-string v12, "com.facebook.wearable.apps.reminder"

    .line 526
    .line 527
    const-string v13, "com.facebook.wearable.apps.retaildemo"

    .line 528
    .line 529
    const-string v14, "com.facebook.wearable.apps.roost"

    .line 530
    .line 531
    const-string v15, "com.facebook.wearable.apps.sleep"

    .line 532
    .line 533
    const-string v16, "com.facebook.wearable.apps.sports"

    .line 534
    .line 535
    const-string v17, "com.facebook.wearable.apps.stories"

    .line 536
    .line 537
    const-string v18, "com.facebook.wearable.apps.style_watchface"

    .line 538
    .line 539
    const-string v19, "com.facebook.wearable.apps.talkback"

    .line 540
    .line 541
    const-string v20, "com.facebook.wearable.apps.thread"

    .line 542
    .line 543
    const-string v21, "com.facebook.wearable.apps.turntable_watchface"

    .line 544
    .line 545
    const-string v22, "com.facebook.wearable.apps.voicenotes"

    .line 546
    .line 547
    const-string v23, "com.facebook.wearable.apps.wallet"

    .line 548
    .line 549
    const-string v24, "com.facebook.wearable.apps.weather"

    .line 550
    .line 551
    const-string v25, "com.facebook.wearable.apps.whatsapp"

    .line 552
    .line 553
    const-string v26, "com.facebook.wearable.apps.wirelessdebug"

    .line 554
    .line 555
    const-string v27, "com.facebook.wearable.apps.workout"

    .line 556
    .line 557
    const-string v28, "com.facebook.wearable.common.crashreporter"

    .line 558
    .line 559
    const-string v29, "com.facebook.wearable.gatekeeper"

    .line 560
    .line 561
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const/16 v3, 0xd8

    .line 566
    .line 567
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 568
    .line 569
    .line 570
    const-string v3, "com.facebook.wearable.lab"

    .line 571
    .line 572
    const-string v4, "com.facebook.wearable.sample.breathstreak"

    .line 573
    .line 574
    const-string v5, "com.facebook.wearable.sample.flan"

    .line 575
    .line 576
    const-string v6, "com.facebook.wearable.sample.gesturecollector"

    .line 577
    .line 578
    const-string v7, "com.facebook.wearable.sample.locationtesttool"

    .line 579
    .line 580
    const-string v8, "com.facebook.wearable.sample.mlclient"

    .line 581
    .line 582
    const-string v9, "com.facebook.wearable.sample.notificationplayground"

    .line 583
    .line 584
    const-string v10, "com.facebook.wearable.sample.pioffloadplayground"

    .line 585
    .line 586
    const-string v11, "com.facebook.wearable.sample.quickmmai"

    .line 587
    .line 588
    const-string v12, "com.facebook.wearable.sample.sensorlogger"

    .line 589
    .line 590
    const-string v13, "com.facebook.wearable.sample.tester"

    .line 591
    .line 592
    const-string v14, "com.facebook.wearable.sample.wearable_releases_test_app_one"

    .line 593
    .line 594
    const-string v15, "com.facebook.wearable.sample.wearable_releases_test_app_two"

    .line 595
    .line 596
    const-string v16, "com.facebook.wearable.system.accounts"

    .line 597
    .line 598
    const-string v17, "com.facebook.wearable.system.achievements"

    .line 599
    .line 600
    const-string v18, "com.facebook.wearable.system.analytics"

    .line 601
    .line 602
    const-string v19, "com.facebook.wearable.system.aod_service"

    .line 603
    .line 604
    const-string v20, "com.facebook.wearable.system.appmanager"

    .line 605
    .line 606
    const-string v21, "com.facebook.wearable.system.appmanagerprefs"

    .line 607
    .line 608
    const-string v22, "com.facebook.wearable.system.appstore"

    .line 609
    .line 610
    const-string v23, "com.facebook.wearable.system.assistantservice"

    .line 611
    .line 612
    const-string v24, "com.facebook.wearable.system.autosharing"

    .line 613
    .line 614
    const-string v25, "com.facebook.wearable.system.backup"

    .line 615
    .line 616
    const-string v26, "com.facebook.wearable.system.bugreport"

    .line 617
    .line 618
    const-string v27, "com.facebook.wearable.system.cameraservicebridge"

    .line 619
    .line 620
    const-string v28, "com.facebook.wearable.system.carrier_config"

    .line 621
    .line 622
    const-string v29, "com.facebook.wearable.system.clawsysui"

    .line 623
    .line 624
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/16 v3, 0xf3

    .line 629
    .line 630
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 631
    .line 632
    .line 633
    const-string v3, "com.facebook.wearable.system.configuration"

    .line 634
    .line 635
    const-string v4, "com.facebook.wearable.system.connectivity"

    .line 636
    .line 637
    const-string v5, "com.facebook.wearable.system.constellationhealth"

    .line 638
    .line 639
    const-string v6, "com.facebook.wearable.system.crashreporter"

    .line 640
    .line 641
    const-string v7, "com.facebook.wearable.system.data"

    .line 642
    .line 643
    const-string v8, "com.facebook.wearable.system.devicehealth"

    .line 644
    .line 645
    const-string v9, "com.facebook.wearable.system.deviceinfo"

    .line 646
    .line 647
    const-string v10, "com.facebook.wearable.system.devicestatereporter"

    .line 648
    .line 649
    const-string v11, "com.facebook.wearable.system.healthservices"

    .line 650
    .line 651
    const-string v12, "com.facebook.wearable.system.installer"

    .line 652
    .line 653
    const-string v13, "com.facebook.wearable.system.keyboard"

    .line 654
    .line 655
    const-string v14, "com.facebook.wearable.system.launcher"

    .line 656
    .line 657
    const-string v15, "com.facebook.wearable.system.location.providers.network"

    .line 658
    .line 659
    const-string v16, "com.facebook.wearable.system.location.proxy"

    .line 660
    .line 661
    const-string v17, "com.facebook.wearable.system.location.service"

    .line 662
    .line 663
    const-string v18, "com.facebook.wearable.system.locationsharing"

    .line 664
    .line 665
    const-string v19, "com.facebook.wearable.system.lockscreen"

    .line 666
    .line 667
    const-string v20, "com.facebook.wearable.system.maps"

    .line 668
    .line 669
    const-string v21, "com.facebook.wearable.system.mcutransfer"

    .line 670
    .line 671
    const-string v22, "com.facebook.wearable.system.metaliftservice"

    .line 672
    .line 673
    const-string v23, "com.facebook.wearable.system.mfi"

    .line 674
    .line 675
    const-string v24, "com.facebook.wearable.system.mlservice"

    .line 676
    .line 677
    const-string v25, "com.facebook.wearable.system.networkproxy"

    .line 678
    .line 679
    const-string v26, "com.facebook.wearable.system.notification"

    .line 680
    .line 681
    const-string v27, "com.facebook.wearable.system.onboarding"

    .line 682
    .line 683
    const-string v28, "com.facebook.wearable.system.performance_manager.app"

    .line 684
    .line 685
    const-string v29, "com.facebook.wearable.system.pioffload"

    .line 686
    .line 687
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const/16 v3, 0x10e

    .line 692
    .line 693
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 694
    .line 695
    .line 696
    const-string v3, "com.facebook.wearable.system.platypus"

    .line 697
    .line 698
    const-string v4, "com.facebook.wearable.system.selfcare"

    .line 699
    .line 700
    const-string v5, "com.facebook.wearable.system.selfcare_debug"

    .line 701
    .line 702
    const-string v6, "com.facebook.wearable.system.setting_service"

    .line 703
    .line 704
    const-string v7, "com.facebook.wearable.system.settings"

    .line 705
    .line 706
    const-string v8, "com.facebook.wearable.system.sleep_service"

    .line 707
    .line 708
    const-string v9, "com.facebook.wearable.system.smartreplyservice"

    .line 709
    .line 710
    const-string v10, "com.facebook.wearable.system.sound_and_haptics_manager"

    .line 711
    .line 712
    const-string v11, "com.facebook.wearable.system.soundandhapticsmanager"

    .line 713
    .line 714
    const-string v12, "com.facebook.wearable.system.speechaudiobridgeservice"

    .line 715
    .line 716
    const-string v13, "com.facebook.wearable.system.speechservice"

    .line 717
    .line 718
    const-string v14, "com.facebook.wearable.system.ssacoordinatorbridge"

    .line 719
    .line 720
    const-string v15, "com.facebook.wearable.system.statscollector"

    .line 721
    .line 722
    const-string v16, "com.facebook.wearable.system.systemserverproxy"

    .line 723
    .line 724
    const-string v17, "com.facebook.wearable.system.sysui"

    .line 725
    .line 726
    const-string v18, "com.facebook.wearable.system.telecom"

    .line 727
    .line 728
    const-string v19, "com.facebook.wearable.system.unifiedtelemetry"

    .line 729
    .line 730
    const-string v20, "com.facebook.wearable.system.updater"

    .line 731
    .line 732
    const-string v21, "com.facebook.wearable.system.watchface"

    .line 733
    .line 734
    const-string v22, "com.facebook.wearable.system.wifi"

    .line 735
    .line 736
    const-string v23, "com.facebook.wearable.system.wifi_metrics_upload"

    .line 737
    .line 738
    const-string v24, "com.facebook.wearable.system.wifibtmetricsupload"

    .line 739
    .line 740
    const-string v25, "com.facebook.wearable.system.wirelessservices"

    .line 741
    .line 742
    const-string v26, "com.facebook.wearable.system.wse"

    .line 743
    .line 744
    const-string v27, "com.facebook.wearable.system.zaxis"

    .line 745
    .line 746
    const-string v28, "com.facebook.wearable.wirelessinsight"

    .line 747
    .line 748
    const-string v29, "com.facebook.wearable.wirelessinsight.app"

    .line 749
    .line 750
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    const/16 v3, 0x129

    .line 755
    .line 756
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 757
    .line 758
    .line 759
    const-string v3, "com.facebook.wearable.zenservice"

    .line 760
    .line 761
    const-string v4, "com.facebook.weave"

    .line 762
    .line 763
    const-string v5, "com.facebook.work"

    .line 764
    .line 765
    const-string v6, "com.facebook.workchat"

    .line 766
    .line 767
    const-string v7, "com.facebook.workrooms"

    .line 768
    .line 769
    const-string v8, "com.facebook.workrooms.dev"

    .line 770
    .line 771
    const-string v9, "com.facebook.workrooms.stable"

    .line 772
    .line 773
    const-string v10, "com.facebook.workrooms.staging"

    .line 774
    .line 775
    const-string v11, "com.facebook.wse"

    .line 776
    .line 777
    const-string v12, "com.forwardxp.metalauncher"

    .line 778
    .line 779
    const-string v13, "com.freebasics"

    .line 780
    .line 781
    const-string v14, "com.gieseckedevrient.lpa.gsma.v22"

    .line 782
    .line 783
    const-string v15, "com.google.android.exoplayer2.demo"

    .line 784
    .line 785
    const-string v16, "com.hsrmobile"

    .line 786
    .line 787
    const-string v17, "com.instagram.airwave"

    .line 788
    .line 789
    const-string v18, "com.instagram.android"

    .line 790
    .line 791
    const-string v19, "com.instagram.barcelona"

    .line 792
    .line 793
    const-string v20, "com.instagram.basel"

    .line 794
    .line 795
    const-string v21, "com.instagram.boomerang"

    .line 796
    .line 797
    const-string v22, "com.instagram.clio"

    .line 798
    .line 799
    const-string v23, "com.instagram.diem"

    .line 800
    .line 801
    const-string v24, "com.instagram.lite"

    .line 802
    .line 803
    const-string v25, "com.instagram.madrid"

    .line 804
    .line 805
    const-string v26, "com.instagram.moonshot"

    .line 806
    .line 807
    const-string v27, "com.mapillary.app"

    .line 808
    .line 809
    const-string v28, "com.meta.AccountsCenter.pwa"

    .line 810
    .line 811
    const-string v29, "com.meta.HyperscapeHmdCapture"

    .line 812
    .line 813
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const/16 v3, 0x144

    .line 818
    .line 819
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 820
    .line 821
    .line 822
    const-string v3, "com.meta.ar.arcellularexperience"

    .line 823
    .line 824
    const-string v4, "com.meta.ar.fox.edge.capture"

    .line 825
    .line 826
    const-string v5, "com.meta.ar.fox.edge.instagram"

    .line 827
    .line 828
    const-string v6, "com.meta.ar.fox.edge.messenger"

    .line 829
    .line 830
    const-string v7, "com.meta.ar.fox.edge.music"

    .line 831
    .line 832
    const-string v8, "com.meta.ar.fox.edge.native_messaging"

    .line 833
    .line 834
    const-string v9, "com.meta.ar.fox.edge.photos"

    .line 835
    .line 836
    const-string v10, "com.meta.ar.fox.edge.whatsapp"

    .line 837
    .line 838
    const-string v11, "com.meta.ar.fox.phone"

    .line 839
    .line 840
    const-string v12, "com.meta.ar.fox.whatsapp_for_stage"

    .line 841
    .line 842
    const-string v13, "com.meta.ar.helix"

    .line 843
    .line 844
    const-string v14, "com.meta.ar.helixserver"

    .line 845
    .line 846
    const-string v15, "com.meta.ar.holodeck"

    .line 847
    .line 848
    const-string v16, "com.meta.ar.msysservice"

    .line 849
    .line 850
    const-string v17, "com.meta.ar.webview_service"

    .line 851
    .line 852
    const-string v18, "com.meta.ar.xrdriver"

    .line 853
    .line 854
    const-string v19, "com.meta.arena"

    .line 855
    .line 856
    const-string v20, "com.meta.arfx.input.interactables_graph"

    .line 857
    .line 858
    const-string v21, "com.meta.attribution"

    .line 859
    .line 860
    const-string v22, "com.meta.conductor.coca"

    .line 861
    .line 862
    const-string v23, "com.meta.credentialsmanager"

    .line 863
    .line 864
    const-string v24, "com.meta.discovero"

    .line 865
    .line 866
    const-string v25, "com.meta.eclipse"

    .line 867
    .line 868
    const-string v26, "com.meta.federatedcomputing.oculus"

    .line 869
    .line 870
    const-string v27, "com.meta.granola.shell"

    .line 871
    .line 872
    const-string v28, "com.meta.greenhouse"

    .line 873
    .line 874
    const-string v29, "com.meta.handseducationmodule"

    .line 875
    .line 876
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const/16 v3, 0x15f

    .line 881
    .line 882
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 883
    .line 884
    .line 885
    const-string v3, "com.meta.horizon.simulator.swm"

    .line 886
    .line 887
    const-string v4, "com.meta.horizon.standalone.demo"

    .line 888
    .line 889
    const-string v5, "com.meta.horizon.standalone.dev"

    .line 890
    .line 891
    const-string v6, "com.meta.hpiassets"

    .line 892
    .line 893
    const-string v7, "com.meta.hubble"

    .line 894
    .line 895
    const-string v8, "com.meta.hubble.reflect"

    .line 896
    .line 897
    const-string v9, "com.meta.imeiqrreader"

    .line 898
    .line 899
    const-string v10, "com.meta.lantern"

    .line 900
    .line 901
    const-string v11, "com.meta.linktabula.viewer"

    .line 902
    .line 903
    const-string v12, "com.meta.littledreamwright"

    .line 904
    .line 905
    const-string v13, "com.meta.nuxeducation"

    .line 906
    .line 907
    const-string v14, "com.meta.oatmeal.metaconfig"

    .line 908
    .line 909
    const-string v15, "com.meta.ota.florian"

    .line 910
    .line 911
    const-string v16, "com.meta.ota.greatwhite"

    .line 912
    .line 913
    const-string v17, "com.meta.ota.hammerhead"

    .line 914
    .line 915
    const-string v18, "com.meta.pclink.arkio"

    .line 916
    .line 917
    const-string v19, "com.meta.pclink.gravitysketch"

    .line 918
    .line 919
    const-string v20, "com.meta.pclink.quill"

    .line 920
    .line 921
    const-string v21, "com.meta.pclink.quill_proto_quest2"

    .line 922
    .line 923
    const-string v22, "com.meta.pclink.quill_proto_quest3"

    .line 924
    .line 925
    const-string v23, "com.meta.pclink.quill_proto_questpro"

    .line 926
    .line 927
    const-string v24, "com.meta.pclink.substance3dmodeler"

    .line 928
    .line 929
    const-string v25, "com.meta.pclinkservice.server"

    .line 930
    .line 931
    const-string v26, "com.meta.quest_hard_link"

    .line 932
    .line 933
    const-string v27, "com.meta.reflect"

    .line 934
    .line 935
    const-string v28, "com.meta.rl.trust.service"

    .line 936
    .line 937
    const-string v29, "com.meta.smartglass.app.accounts"

    .line 938
    .line 939
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    const/16 v3, 0x17a

    .line 944
    .line 945
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 946
    .line 947
    .line 948
    const-string v3, "com.meta.smartglass.app.ace"

    .line 949
    .line 950
    const-string v4, "com.meta.smartglass.app.activity"

    .line 951
    .line 952
    const-string v5, "com.meta.smartglass.app.aiagent"

    .line 953
    .line 954
    const-string v6, "com.meta.smartglass.app.aihistory"

    .line 955
    .line 956
    const-string v7, "com.meta.smartglass.app.aiplayground"

    .line 957
    .line 958
    const-string v8, "com.meta.smartglass.app.appmanager"

    .line 959
    .line 960
    const-string v9, "com.meta.smartglass.app.assistant"

    .line 961
    .line 962
    const-string v10, "com.meta.smartglass.app.audiodatacollection"

    .line 963
    .line 964
    const-string v11, "com.meta.smartglass.app.browser"

    .line 965
    .line 966
    const-string v12, "com.meta.smartglass.app.capture"

    .line 967
    .line 968
    const-string v13, "com.meta.smartglass.app.commshub"

    .line 969
    .line 970
    const-string v14, "com.meta.smartglass.app.connectivitysponge"

    .line 971
    .line 972
    const-string v15, "com.meta.smartglass.app.constellationplayground"

    .line 973
    .line 974
    const-string v16, "com.meta.smartglass.app.contacts"

    .line 975
    .line 976
    const-string v17, "com.meta.smartglass.app.displaytest"

    .line 977
    .line 978
    const-string v18, "com.meta.smartglass.app.dogfightar"

    .line 979
    .line 980
    const-string v19, "com.meta.smartglass.app.dwa"

    .line 981
    .line 982
    const-string v20, "com.meta.smartglass.app.externaldeviceinterface"

    .line 983
    .line 984
    const-string v21, "com.meta.smartglass.app.facebook"

    .line 985
    .line 986
    const-string v22, "com.meta.smartglass.app.fairdemos"

    .line 987
    .line 988
    const-string v23, "com.meta.smartglass.app.fallingwordsgame"

    .line 989
    .line 990
    const-string v24, "com.meta.smartglass.app.files"

    .line 991
    .line 992
    const-string v25, "com.meta.smartglass.app.gallery"

    .line 993
    .line 994
    const-string v26, "com.meta.smartglass.app.game2048"

    .line 995
    .line 996
    const-string v27, "com.meta.smartglass.app.gamesspace"

    .line 997
    .line 998
    const-string v28, "com.meta.smartglass.app.groupconversations"

    .line 999
    .line 1000
    const-string v29, "com.meta.smartglass.app.handwritingprototype"

    .line 1001
    .line 1002
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    const/16 v3, 0x195

    .line 1007
    .line 1008
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1009
    .line 1010
    .line 1011
    const-string v3, "com.meta.smartglass.app.hatch"

    .line 1012
    .line 1013
    const-string v4, "com.meta.smartglass.app.hatchling"

    .line 1014
    .line 1015
    const-string v5, "com.meta.smartglass.app.hearing"

    .line 1016
    .line 1017
    const-string v6, "com.meta.smartglass.app.hypertrail"

    .line 1018
    .line 1019
    const-string v7, "com.meta.smartglass.app.igdirect"

    .line 1020
    .line 1021
    const-string v8, "com.meta.smartglass.app.igstories"

    .line 1022
    .line 1023
    const-string v9, "com.meta.smartglass.app.instagram"

    .line 1024
    .line 1025
    const-string v10, "com.meta.smartglass.app.jumpergame"

    .line 1026
    .line 1027
    const-string v11, "com.meta.smartglass.app.launcher"

    .line 1028
    .line 1029
    const-string v12, "com.meta.smartglass.app.lego"

    .line 1030
    .line 1031
    const-string v13, "com.meta.smartglass.app.livestream"

    .line 1032
    .line 1033
    const-string v14, "com.meta.smartglass.app.messaging"

    .line 1034
    .line 1035
    const-string v15, "com.meta.smartglass.app.metaai"

    .line 1036
    .line 1037
    const-string v16, "com.meta.smartglass.app.moments"

    .line 1038
    .line 1039
    const-string v17, "com.meta.smartglass.app.nabu"

    .line 1040
    .line 1041
    const-string v18, "com.meta.smartglass.app.nativemessaging"

    .line 1042
    .line 1043
    const-string v19, "com.meta.smartglass.app.navigation"

    .line 1044
    .line 1045
    const-string v20, "com.meta.smartglass.app.novasample"

    .line 1046
    .line 1047
    const-string v21, "com.meta.smartglass.app.offload"

    .line 1048
    .line 1049
    const-string v22, "com.meta.smartglass.app.oobe"

    .line 1050
    .line 1051
    const-string v23, "com.meta.smartglass.app.orbitservicehostapp"

    .line 1052
    .line 1053
    const-string v24, "com.meta.smartglass.app.phone"

    .line 1054
    .line 1055
    const-string v25, "com.meta.smartglass.app.retaildemo"

    .line 1056
    .line 1057
    const-string v26, "com.meta.smartglass.app.sample"

    .line 1058
    .line 1059
    const-string v27, "com.meta.smartglass.app.sensorlogger"

    .line 1060
    .line 1061
    const-string v28, "com.meta.smartglass.app.settings"

    .line 1062
    .line 1063
    const-string v29, "com.meta.smartglass.app.smartsuggestions"

    .line 1064
    .line 1065
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const/16 v3, 0x1b0

    .line 1070
    .line 1071
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1072
    .line 1073
    .line 1074
    const-string v3, "com.meta.smartglass.app.spaceshooter"

    .line 1075
    .line 1076
    const-string v4, "com.meta.smartglass.app.systemui"

    .line 1077
    .line 1078
    const-string v5, "com.meta.smartglass.app.talkback"

    .line 1079
    .line 1080
    const-string v6, "com.meta.smartglass.app.threads"

    .line 1081
    .line 1082
    const-string v7, "com.meta.smartglass.app.tunnelrider"

    .line 1083
    .line 1084
    const-string v8, "com.meta.smartglass.app.utilities"

    .line 1085
    .line 1086
    const-string v9, "com.meta.smartglass.app.voicenotes"

    .line 1087
    .line 1088
    const-string v10, "com.meta.smartglass.app.whatsapp"

    .line 1089
    .line 1090
    const-string v11, "com.meta.smartglass.app.wirelessinsight"

    .line 1091
    .line 1092
    const-string v12, "com.meta.smartglass.app.workout"

    .line 1093
    .line 1094
    const-string v13, "com.meta.smartglass.app.youtube"

    .line 1095
    .line 1096
    const-string v14, "com.meta.spatial.apps.experiments.psdk_client_aether"

    .line 1097
    .line 1098
    const-string v15, "com.meta.spatial.apps.hzos.education"

    .line 1099
    .line 1100
    const-string v16, "com.meta.spatialsim"

    .line 1101
    .line 1102
    const-string v17, "com.meta.surfacetypingnux"

    .line 1103
    .line 1104
    const-string v18, "com.meta.testing"

    .line 1105
    .line 1106
    const-string v19, "com.meta.transport"

    .line 1107
    .line 1108
    const-string v20, "com.meta.utilities.app.teleprompter"

    .line 1109
    .line 1110
    const-string v21, "com.meta.waddle"

    .line 1111
    .line 1112
    const-string v22, "com.meta.wearable.app.notification"

    .line 1113
    .line 1114
    const-string v23, "com.meta.wearable.app.novasample"

    .line 1115
    .line 1116
    const-string v24, "com.meta.wearable.apps.camera3"

    .line 1117
    .line 1118
    const-string v25, "com.meta.wearable.apps.clawmagotchi"

    .line 1119
    .line 1120
    const-string v26, "com.meta.wearable.apps.novasample"

    .line 1121
    .line 1122
    const-string v27, "com.meta.wearable.apps.roost"

    .line 1123
    .line 1124
    const-string v28, "com.meta.wearable.carrier"

    .line 1125
    .line 1126
    const-string v29, "com.meta.wearable.cellular"

    .line 1127
    .line 1128
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    const/16 v3, 0x1cb

    .line 1133
    .line 1134
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1135
    .line 1136
    .line 1137
    const-string v3, "com.meta.wearable.codex"

    .line 1138
    .line 1139
    const-string v4, "com.meta.wearable.dat.developer"

    .line 1140
    .line 1141
    const-string v5, "com.meta.wearable.mfgapp"

    .line 1142
    .line 1143
    const-string v6, "com.meta.wearable.oxide.service"

    .line 1144
    .line 1145
    const-string v7, "com.meta.wearable.spatialai"

    .line 1146
    .line 1147
    const-string v8, "com.meta.wearable.system.clawsysui"

    .line 1148
    .line 1149
    const-string v9, "com.meta.wearable.system.notification"

    .line 1150
    .line 1151
    const-string v10, "com.meta.wearable.system.roostsysui"

    .line 1152
    .line 1153
    const-string v11, "com.meta.wearables.backup"

    .line 1154
    .line 1155
    const-string v12, "com.meta.wearables.copresencetabletop"

    .line 1156
    .line 1157
    const-string v13, "com.meta.wirelessinsight"

    .line 1158
    .line 1159
    const-string v14, "com.meta.worlds"

    .line 1160
    .line 1161
    const-string v15, "com.meta.worlds.dev"

    .line 1162
    .line 1163
    const-string v16, "com.meta.worlds.stable"

    .line 1164
    .line 1165
    const-string v17, "com.meta.worlds.staging"

    .line 1166
    .line 1167
    const-string v18, "com.meta.wrist.os.power.scenariotracker"

    .line 1168
    .line 1169
    const-string v19, "com.meta.wrist.os.sdk.resources"

    .line 1170
    .line 1171
    const-string v20, "com.oculus.HapticsStudio"

    .line 1172
    .line 1173
    const-string v21, "com.oculus.LucidApp"

    .line 1174
    .line 1175
    const-string v22, "com.oculus.accessibility"

    .line 1176
    .line 1177
    const-string v23, "com.oculus.accountscenter"

    .line 1178
    .line 1179
    const-string v24, "com.oculus.appautomation"

    .line 1180
    .line 1181
    const-string v25, "com.oculus.appsafety"

    .line 1182
    .line 1183
    const-string v26, "com.oculus.asrservice"

    .line 1184
    .line 1185
    const-string v27, "com.oculus.assistant"

    .line 1186
    .line 1187
    const-string v28, "com.oculus.authtester"

    .line 1188
    .line 1189
    const-string v29, "com.oculus.avatareditor"

    .line 1190
    .line 1191
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    const/16 v3, 0x1e6

    .line 1196
    .line 1197
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1198
    .line 1199
    .line 1200
    const-string v3, "com.oculus.backuptransportservice"

    .line 1201
    .line 1202
    const-string v4, "com.oculus.bodyapiservice"

    .line 1203
    .line 1204
    const-string v5, "com.oculus.browser"

    .line 1205
    .line 1206
    const-string v6, "com.oculus.bugreporter"

    .line 1207
    .line 1208
    const-string v7, "com.oculus.bugreportservice"

    .line 1209
    .line 1210
    const-string v8, "com.oculus.calibration.inspector"

    .line 1211
    .line 1212
    const-string v9, "com.oculus.captionservice"

    .line 1213
    .line 1214
    const-string v10, "com.oculus.companion.server"

    .line 1215
    .line 1216
    const-string v11, "com.oculus.configuration"

    .line 1217
    .line 1218
    const-string v12, "com.oculus.cvp"

    .line 1219
    .line 1220
    const-string v13, "com.oculus.deviceauthserver"

    .line 1221
    .line 1222
    const-string v14, "com.oculus.devicecerttest"

    .line 1223
    .line 1224
    const-string v15, "com.oculus.deviceidentitytest"

    .line 1225
    .line 1226
    const-string v16, "com.oculus.dynamicfpstester"

    .line 1227
    .line 1228
    const-string v17, "com.oculus.explore"

    .line 1229
    .line 1230
    const-string v18, "com.oculus.externalstorage"

    .line 1231
    .line 1232
    const-string v19, "com.oculus.eyetrackingnux"

    .line 1233
    .line 1234
    const-string v20, "com.oculus.facebook"

    .line 1235
    .line 1236
    const-string v21, "com.oculus.firsttimenux"

    .line 1237
    .line 1238
    const-string v22, "com.oculus.gatekeeperservice"

    .line 1239
    .line 1240
    const-string v23, "com.oculus.guardian"

    .line 1241
    .line 1242
    const-string v24, "com.oculus.guardiansetup"

    .line 1243
    .line 1244
    const-string v25, "com.oculus.guidebook"

    .line 1245
    .line 1246
    const-string v26, "com.oculus.handshotfixservice"

    .line 1247
    .line 1248
    const-string v27, "com.oculus.headsetsfx"

    .line 1249
    .line 1250
    const-string v28, "com.oculus.helpcenter"

    .line 1251
    .line 1252
    const-string v29, "com.oculus.highwindservice"

    .line 1253
    .line 1254
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    const/16 v3, 0x201

    .line 1259
    .line 1260
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1261
    .line 1262
    .line 1263
    const-string v3, "com.oculus.horizon"

    .line 1264
    .line 1265
    const-string v4, "com.oculus.horizonmediaplayer"

    .line 1266
    .line 1267
    const-string v5, "com.oculus.hzosgallery"

    .line 1268
    .line 1269
    const-string v6, "com.oculus.identitymanagement.service"

    .line 1270
    .line 1271
    const-string v7, "com.oculus.igvr"

    .line 1272
    .line 1273
    const-string v8, "com.oculus.inputinjectionservice"

    .line 1274
    .line 1275
    const-string v9, "com.oculus.inputmethod.pacific"

    .line 1276
    .line 1277
    const-string v10, "com.oculus.integrity"

    .line 1278
    .line 1279
    const-string v11, "com.oculus.linefrequencyservice"

    .line 1280
    .line 1281
    const-string v12, "com.oculus.location.geocoder"

    .line 1282
    .line 1283
    const-string v13, "com.oculus.magicislandcastingservice"

    .line 1284
    .line 1285
    const-string v14, "com.oculus.mediahdrdemo"

    .line 1286
    .line 1287
    const-string v15, "com.oculus.metacam"

    .line 1288
    .line 1289
    const-string v16, "com.oculus.mfgapp"

    .line 1290
    .line 1291
    const-string v17, "com.oculus.micservice"

    .line 1292
    .line 1293
    const-string v18, "com.oculus.mrds"

    .line 1294
    .line 1295
    const-string v19, "com.oculus.notification_proxy"

    .line 1296
    .line 1297
    const-string v20, "com.oculus.nux.ota"

    .line 1298
    .line 1299
    const-string v21, "com.oculus.ocms"

    .line 1300
    .line 1301
    const-string v22, "com.oculus.oemconfig"

    .line 1302
    .line 1303
    const-string v23, "com.oculus.os.blescanservice"

    .line 1304
    .line 1305
    const-string v24, "com.oculus.os.chargecontrol"

    .line 1306
    .line 1307
    const-string v25, "com.oculus.os.clearactivity"

    .line 1308
    .line 1309
    const-string v26, "com.oculus.os.cm"

    .line 1310
    .line 1311
    const-string v27, "com.oculus.os.dialoghost"

    .line 1312
    .line 1313
    const-string v28, "com.oculus.os.dialoglauncher"

    .line 1314
    .line 1315
    const-string v29, "com.oculus.os.flashdriverecording"

    .line 1316
    .line 1317
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    const/16 v3, 0x21c

    .line 1322
    .line 1323
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1324
    .line 1325
    .line 1326
    const-string v3, "com.oculus.os.logcollector"

    .line 1327
    .line 1328
    const-string v4, "com.oculus.os.logviewer"

    .line 1329
    .line 1330
    const-string v5, "com.oculus.os.memoryeater"

    .line 1331
    .line 1332
    const-string v6, "com.oculus.os.music"

    .line 1333
    .line 1334
    const-string v7, "com.oculus.os.nullhome"

    .line 1335
    .line 1336
    const-string v8, "com.oculus.os.qrcodereader"

    .line 1337
    .line 1338
    const-string v9, "com.oculus.os.settings"

    .line 1339
    .line 1340
    const-string v10, "com.oculus.os.voiceenrollment"

    .line 1341
    .line 1342
    const-string v11, "com.oculus.os.vrbrowserlauncher"

    .line 1343
    .line 1344
    const-string v12, "com.oculus.os.vrlockscreen"

    .line 1345
    .line 1346
    const-string v13, "com.oculus.os.vrmtpapp"

    .line 1347
    .line 1348
    const-string v14, "com.oculus.os.vrusb"

    .line 1349
    .line 1350
    const-string v15, "com.oculus.ovrmonitormetricsservice"

    .line 1351
    .line 1352
    const-string v16, "com.oculus.panelapp.calendar"

    .line 1353
    .line 1354
    const-string v17, "com.oculus.panelapp.devicepairing"

    .line 1355
    .line 1356
    const-string v18, "com.oculus.panelapp.kiosk"

    .line 1357
    .line 1358
    const-string v19, "com.oculus.panelapp.library"

    .line 1359
    .line 1360
    const-string v20, "com.oculus.panelapp.settings"

    .line 1361
    .line 1362
    const-string v21, "com.oculus.panelapps.workauth"

    .line 1363
    .line 1364
    const-string v22, "com.oculus.preloader"

    .line 1365
    .line 1366
    const-string v23, "com.oculus.prescriptionlens"

    .line 1367
    .line 1368
    const-string v24, "com.oculus.presence"

    .line 1369
    .line 1370
    const-string v25, "com.oculus.provisioningservice"

    .line 1371
    .line 1372
    const-string v26, "com.oculus.q4b.mdm"

    .line 1373
    .line 1374
    const-string v27, "com.oculus.q4bservice"

    .line 1375
    .line 1376
    const-string v28, "com.oculus.qalabresetservice"

    .line 1377
    .line 1378
    const-string v29, "com.oculus.quickpromotionservice"

    .line 1379
    .line 1380
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    const/16 v3, 0x237

    .line 1385
    .line 1386
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1387
    .line 1388
    .line 1389
    const-string v3, "com.oculus.remotedesktop"

    .line 1390
    .line 1391
    const-string v4, "com.oculus.rlcp.synctest"

    .line 1392
    .line 1393
    const-string v5, "com.oculus.sessions"

    .line 1394
    .line 1395
    const-string v6, "com.oculus.shutdown"

    .line 1396
    .line 1397
    const-string v7, "com.oculus.socialplatform"

    .line 1398
    .line 1399
    const-string v8, "com.oculus.statscollector"

    .line 1400
    .line 1401
    const-string v9, "com.oculus.statscollectorn"

    .line 1402
    .line 1403
    const-string v10, "com.oculus.stella.cloudimport.bridge"

    .line 1404
    .line 1405
    const-string v11, "com.oculus.stella.ota"

    .line 1406
    .line 1407
    const-string v12, "com.oculus.stella.wifi"

    .line 1408
    .line 1409
    const-string v13, "com.oculus.store"

    .line 1410
    .line 1411
    const-string v14, "com.oculus.supernatural"

    .line 1412
    .line 1413
    const-string v15, "com.oculus.systemactivities"

    .line 1414
    .line 1415
    const-string v16, "com.oculus.systemdriver"

    .line 1416
    .line 1417
    const-string v17, "com.oculus.systemintelligence"

    .line 1418
    .line 1419
    const-string v18, "com.oculus.systemresource"

    .line 1420
    .line 1421
    const-string v19, "com.oculus.systemutilities"

    .line 1422
    .line 1423
    const-string v20, "com.oculus.systemux"

    .line 1424
    .line 1425
    const-string v21, "com.oculus.telemetry"

    .line 1426
    .line 1427
    const-string v22, "com.oculus.thvr"

    .line 1428
    .line 1429
    const-string v23, "com.oculus.tv"

    .line 1430
    .line 1431
    const-string v24, "com.oculus.twilight"

    .line 1432
    .line 1433
    const-string v25, "com.oculus.unifiedtelemetry"

    .line 1434
    .line 1435
    const-string v26, "com.oculus.updater"

    .line 1436
    .line 1437
    const-string v27, "com.oculus.userserver2"

    .line 1438
    .line 1439
    const-string v28, "com.oculus.vralertservice"

    .line 1440
    .line 1441
    const-string v29, "com.oculus.vraudiodatadumpmanager"

    .line 1442
    .line 1443
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    const/16 v3, 0x252

    .line 1448
    .line 1449
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1450
    .line 1451
    .line 1452
    const-string v3, "com.oculus.vrcast"

    .line 1453
    .line 1454
    const-string v4, "com.oculus.vrdesktop"

    .line 1455
    .line 1456
    const-string v5, "com.oculus.vrpowermanager"

    .line 1457
    .line 1458
    const-string v6, "com.oculus.vrprivacycheckup"

    .line 1459
    .line 1460
    const-string v7, "com.oculus.vrshell"

    .line 1461
    .line 1462
    const-string v8, "com.oculus.vrshell.desktop"

    .line 1463
    .line 1464
    const-string v9, "com.oculus.websafety"

    .line 1465
    .line 1466
    const-string v10, "com.oculus.wifiindoze"

    .line 1467
    .line 1468
    const-string v11, "com.oculus.xrstreamingclient"

    .line 1469
    .line 1470
    const-string v12, "com.oculus.yadi"

    .line 1471
    .line 1472
    const-string v13, "com.qti.confuridialer"

    .line 1473
    .line 1474
    const-string v14, "com.qti.dpmserviceapp"

    .line 1475
    .line 1476
    const-string v15, "com.qti.qualcomm.datastatusnotification"

    .line 1477
    .line 1478
    const-string v16, "com.qualm.embms"

    .line 1479
    .line 1480
    const-string v17, "com.qualm.location"

    .line 1481
    .line 1482
    const-string v18, "com.qualm.location.XT"

    .line 1483
    .line 1484
    const-string v19, "com.qualm.qcrilmsgtunnel"

    .line 1485
    .line 1486
    const-string v20, "com.qualm.qti.callfeaturessetting"

    .line 1487
    .line 1488
    const-string v21, "com.qualm.qti.cne"

    .line 1489
    .line 1490
    const-string v22, "com.qualm.qti.contextualmode"

    .line 1491
    .line 1492
    const-string v23, "com.qualm.qti.ims"

    .line 1493
    .line 1494
    const-string v24, "com.qualm.qti.networksetting"

    .line 1495
    .line 1496
    const-string v25, "com.qualm.qti.poweroffalarm"

    .line 1497
    .line 1498
    const-string v26, "com.qualm.qti.qmmi"

    .line 1499
    .line 1500
    const-string v27, "com.qualm.qti.seccamservice"

    .line 1501
    .line 1502
    const-string v28, "com.qualm.qti.settings.ctsintenthandler"

    .line 1503
    .line 1504
    const-string v29, "com.qualm.qti.settings.watchairplanemode"

    .line 1505
    .line 1506
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    const/16 v3, 0x26d

    .line 1511
    .line 1512
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1513
    .line 1514
    .line 1515
    const-string v3, "com.qualm.qti.settings.watchbluetooth"

    .line 1516
    .line 1517
    const-string v4, "com.qualm.qti.settings.watchdeveloperoptions"

    .line 1518
    .line 1519
    const-string v5, "com.qualm.qti.simsettings"

    .line 1520
    .line 1521
    const-string v6, "com.qualm.qti.telephonyservice"

    .line 1522
    .line 1523
    const-string v7, "com.qualm.timeservice"

    .line 1524
    .line 1525
    const-string v8, "com.qualm.wfd.service"

    .line 1526
    .line 1527
    const-string v9, "com.quicinc.cne.CNEService"

    .line 1528
    .line 1529
    const-string v10, "com.svox.pico"

    .line 1530
    .line 1531
    const-string v11, "com.whatsapp"

    .line 1532
    .line 1533
    const-string v12, "com.whatsapp.backoffice"

    .line 1534
    .line 1535
    const-string v13, "com.whatsapp.memories"

    .line 1536
    .line 1537
    const-string v14, "com.whatsapp.prototype"

    .line 1538
    .line 1539
    const-string v15, "com.whatsapp.safe"

    .line 1540
    .line 1541
    const-string v16, "com.whatsapp.spaces"

    .line 1542
    .line 1543
    const-string v17, "com.whatsapp.stickerstore"

    .line 1544
    .line 1545
    const-string v18, "com.whatsapp.vault"

    .line 1546
    .line 1547
    const-string v19, "com.whatsapp.w4b"

    .line 1548
    .line 1549
    const-string v20, "com.whatsapp.work"

    .line 1550
    .line 1551
    const-string v21, "com.xbox.pwa"

    .line 1552
    .line 1553
    const-string v22, "horizon.platform.providers"

    .line 1554
    .line 1555
    const-string v23, "horizon.platform.service"

    .line 1556
    .line 1557
    const-string v24, "horizon.platform.spatialsim"

    .line 1558
    .line 1559
    const-string v25, "horizon.platform.wearable.providers"

    .line 1560
    .line 1561
    const-string v26, "horizonos.supplement.hzplatformclientcore"

    .line 1562
    .line 1563
    const-string v27, "oculus.platform"

    .line 1564
    .line 1565
    const-string v28, "org.chromium.chrome"

    .line 1566
    .line 1567
    const-string v29, "org.chromium.trichromelibrary"

    .line 1568
    .line 1569
    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    const/16 v3, 0x288

    .line 1574
    .line 1575
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1576
    .line 1577
    .line 1578
    const-string v3, "org.codeaurora.bluetooth"

    .line 1579
    .line 1580
    const-string v4, "org.codeaurora.btmultisim"

    .line 1581
    .line 1582
    const-string v5, "org.codeaurora.ims"

    .line 1583
    .line 1584
    const-string v6, "org.codeaurora.snapcam"

    .line 1585
    .line 1586
    const-string v7, "vendor.qti.hardware.cacert.server"

    .line 1587
    .line 1588
    const-string v8, "within.flow.android.flowapp"

    .line 1589
    .line 1590
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    const/16 v3, 0x2a3

    .line 1595
    .line 1596
    const/4 v1, 0x6

    .line 1597
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v2}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    sput-object v0, LX/155;->A00:Ljava/util/Set;

    .line 1605
    .line 1606
    return-void
.end method
