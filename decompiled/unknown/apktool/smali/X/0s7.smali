.class public final LX/0s7;
.super LX/J1W;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0s7;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/J1W;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;LX/0sA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/0s7;-><init>(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private A00(LX/IxQ;)Ljava/lang/String;
    .locals 10

    .line 0
    iget-object v3, p1, LX/IxQ;->A01:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "contacts"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v2, p1, LX/IxQ;->A00:Lcom/google/common/collect/ImmutableSet;

    .line 16
    .line 17
    const-string v0, "NAME"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v5, "*\' "

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-object v6, p0, LX/0s7;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 28
    .line 29
    iget-object v0, v6, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A05:LX/13X;

    .line 30
    .line 31
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/XJD;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, LX/XJD;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-le v0, v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v6, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A08:LX/13X;

    .line 67
    .line 68
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LX/Ag8;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-le v0, v9, :cond_7

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v0, 0x4

    .line 99
    if-gt v1, v0, :cond_7

    .line 100
    .line 101
    const-string v0, "SELECT t0.contact_internal_id FROM "

    .line 102
    .line 103
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v6, v0, :cond_4

    .line 113
    .line 114
    if-lez v6, :cond_3

    .line 115
    .line 116
    const-string v0, ","

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "contacts_indexed_data t%d"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v0, " WHERE "

    .line 138
    .line 139
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    :goto_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ge v9, v0, :cond_6

    .line 148
    .line 149
    if-lez v9, :cond_5

    .line 150
    .line 151
    const-string v0, " AND "

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v0, "(t%d.type = \'name\' AND "

    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v0, "t%d.indexed_data GLOB \'%s*\')"

    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const/4 v6, 0x1

    .line 194
    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ge v6, v0, :cond_8

    .line 199
    .line 200
    const-string v0, " AND (t0.contact_internal_id = "

    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v0, "t%d.contact_internal_id)"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    iget-object v0, v6, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A08:LX/13X;

    .line 222
    .line 223
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, LX/Ag8;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    const-string v0, "SELECT contact_internal_id FROM contacts_indexed_data WHERE type = \'name\' AND indexed_data GLOB \'"

    .line 240
    .line 241
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v0, p0, LX/0s7;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A04(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_c

    .line 294
    .line 295
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 296
    .line 297
    invoke-static {v3, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_d

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    const/16 v0, 0x2b

    .line 319
    .line 320
    if-eq v1, v0, :cond_d

    .line 321
    .line 322
    const-string v3, ""

    .line 323
    .line 324
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-lez v0, :cond_c

    .line 329
    .line 330
    const-string v2, "SELECT contact_internal_id FROM contacts_indexed_data WHERE type IN "

    .line 331
    .line 332
    invoke-static {v6}, LX/0s7;->A01(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v0, " AND indexed_data GLOB \'"

    .line 337
    .line 338
    invoke-static {v2, v1, v0, v3, v5}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_c
    const-string v0, " UNION ALL "

    .line 346
    .line 347
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v4}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v1, "SELECT * FROM contacts WHERE internal_id IN ( "

    .line 356
    .line 357
    const-string v0, ")"

    .line 358
    .line 359
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_d
    const/16 v0, 0x10

    .line 365
    .line 366
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const/4 v2, 0x0

    .line 371
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ge v2, v0, :cond_10

    .line 376
    .line 377
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_e

    .line 386
    .line 387
    const/16 v0, 0x2b

    .line 388
    .line 389
    if-ne v1, v0, :cond_f

    .line 390
    .line 391
    :cond_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    goto :goto_5
.end method

.method public static final A01(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0s7;->A02(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/16 v0, 0x2c

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "("

    .line 15
    .line 16
    const-string v0, ")"

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static final A02(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 3

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const-string v0, "null"

    .line 33
    .line 34
    :cond_1
    invoke-static {v0}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v2
.end method


# virtual methods
.method public A04(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 14

    .line 0
    const/4 v10, 0x0

    .line 1
    iget-object v3, p0, LX/0s7;->A00:Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;

    .line 2
    .line 3
    iget-object v0, v3, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A07:LX/13X;

    .line 4
    .line 5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/8dM;

    .line 10
    .line 11
    iget-object v0, v0, LX/8dM;->A04:LX/8dQ;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LX/8dQ;->A00(Landroid/net/Uri;)LX/IxQ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, LX/0s7;->A00(LX/IxQ;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p5

    .line 27
    .line 28
    invoke-static {v3, v12}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A07(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object/from16 v0, p3

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v1, "("

    .line 39
    .line 40
    const-string v0, ")"

    .line 41
    .line 42
    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object/from16 v7, p2

    .line 47
    .line 48
    invoke-virtual {v3, v0, v8, v2, v7}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A03(Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;)Lcom/google/common/collect/ImmutableMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "FbContactsContentProvider.doSearchQuery"

    .line 63
    .line 64
    const v0, -0x1092ba80

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v0, v3, Lcom/facebook/contacts/data/FbContactsContentProvider$Impl;->A06:LX/13X;

    .line 71
    .line 72
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/4TO;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object/from16 v9, p4

    .line 83
    .line 84
    move-object v11, v10

    .line 85
    move-object v13, v10

    .line 86
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 87
    .line 88
    .line 89
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const v0, -0xcd4f3e2

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/0Ci;->A02(I)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    const v0, -0x4b056857

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0Ci;->A02(I)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method
