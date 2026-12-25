.class public abstract LX/0AU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00([LX/0Cn;)Landroid/os/Bundle;
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
        message = "This method does not provide type safety at compile time. Use the platform `Bundle` class directly instead."
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v7, p0

    .line 5
    new-instance v6, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    if-ge v5, v7, :cond_1c

    .line 12
    .line 13
    aget-object v0, p0, v5

    .line 14
    .line 15
    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v0, v1, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v0, v1, Ljava/lang/Character;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Character;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v0, v1, Ljava/lang/Double;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {v6, v4, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    instance-of v0, v1, Ljava/lang/Float;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    instance-of v0, v1, Ljava/lang/Long;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {v6, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    instance-of v0, v1, Ljava/lang/Short;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v6, v4, v0}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    instance-of v0, v1, Landroid/os/Bundle;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    check-cast v1, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    instance-of v0, v1, Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    check-cast v1, Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    instance-of v0, v1, Landroid/os/Parcelable;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    check-cast v1, Landroid/os/Parcelable;

    .line 161
    .line 162
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_b
    instance-of v0, v1, [Z

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    check-cast v1, [Z

    .line 172
    .line 173
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_c
    instance-of v0, v1, [B

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    check-cast v1, [B

    .line 183
    .line 184
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_d
    instance-of v0, v1, [C

    .line 190
    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    check-cast v1, [C

    .line 194
    .line 195
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_e
    instance-of v0, v1, [D

    .line 201
    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    check-cast v1, [D

    .line 205
    .line 206
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_f
    instance-of v0, v1, [F

    .line 212
    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    check-cast v1, [F

    .line 216
    .line 217
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_10
    instance-of v0, v1, [I

    .line 223
    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    check-cast v1, [I

    .line 227
    .line 228
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_11
    instance-of v0, v1, [J

    .line 234
    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    check-cast v1, [J

    .line 238
    .line 239
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_12
    instance-of v0, v1, [S

    .line 245
    .line 246
    if-eqz v0, :cond_13

    .line 247
    .line 248
    check-cast v1, [S

    .line 249
    .line 250
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_13
    instance-of v0, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    const-string v3, "\""

    .line 258
    .line 259
    const-string v2, " for key \""

    .line 260
    .line 261
    if-eqz v0, :cond_17

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-class v0, Landroid/os/Parcelable;

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_14

    .line 281
    .line 282
    check-cast v1, [Landroid/os/Parcelable;

    .line 283
    .line 284
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_14
    const-class v0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_15

    .line 296
    .line 297
    check-cast v1, [Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_15
    const-class v0, Ljava/lang/CharSequence;

    .line 305
    .line 306
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_16

    .line 311
    .line 312
    check-cast v1, [Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_16
    const-class v0, Ljava/io/Serializable;

    .line 320
    .line 321
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_1a

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v0, "Illegal value array type "

    .line 332
    .line 333
    invoke-static {v0, v1, v2, v4, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_17
    instance-of v0, v1, Ljava/io/Serializable;

    .line 343
    .line 344
    if-nez v0, :cond_1a

    .line 345
    .line 346
    instance-of v0, v1, Landroid/os/IBinder;

    .line 347
    .line 348
    if-eqz v0, :cond_18

    .line 349
    .line 350
    check-cast v1, Landroid/os/IBinder;

    .line 351
    .line 352
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_18
    instance-of v0, v1, Landroid/util/Size;

    .line 358
    .line 359
    if-eqz v0, :cond_19

    .line 360
    .line 361
    check-cast v1, Landroid/util/Size;

    .line 362
    .line 363
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_19
    instance-of v0, v1, Landroid/util/SizeF;

    .line 369
    .line 370
    if-eqz v0, :cond_1b

    .line 371
    .line 372
    check-cast v1, Landroid/util/SizeF;

    .line 373
    .line 374
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_1a
    check-cast v1, Ljava/io/Serializable;

    .line 380
    .line 381
    invoke-virtual {v6, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v0, "Illegal value type "

    .line 395
    .line 396
    invoke-static {v0, v1, v2, v4, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_1c
    return-object v6
.end method
