.class public final LX/0z2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0z3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0z1;

.field public final synthetic A03:LX/0yr;

.field public final synthetic A04:LX/0z3;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0z1;LX/0yr;LX/0z3;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0z2;->A02:LX/0z1;

    .line 1
    .line 2
    iput-object p1, p0, LX/0z2;->A01:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object p5, p0, LX/0z2;->A05:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p6, p0, LX/0z2;->A00:J

    .line 7
    .line 8
    iput-object p4, p0, LX/0z2;->A04:LX/0z3;

    .line 9
    .line 10
    iput-object p3, p0, LX/0z2;->A03:LX/0yr;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0z2;->A04:LX/0z3;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0xH;

    .line 1
    .line 2
    :try_start_0
    iget-object v7, p0, LX/0z2;->A03:LX/0yr;

    .line 3
    .line 4
    iget-object v0, p0, LX/0z2;->A02:LX/0z1;

    .line 5
    .line 6
    iget-object v5, p0, LX/0z2;->A01:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v6, p1, LX/0xH;->A02:Ljava/security/PublicKey;

    .line 9
    .line 10
    iget-object v8, p0, LX/0z2;->A05:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, LX/0z1;->A02:Ljava/util/Set;

    .line 13
    .line 14
    const-string v0, "__fbs_v2_s"

    .line 15
    .line 16
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_10

    .line 25
    .line 26
    new-instance v9, Ljava/util/TreeMap;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "="

    .line 90
    .line 91
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v1, "?"

    .line 120
    .line 121
    const-string v0, "&"

    .line 122
    .line 123
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_0
    .catch LX/10C; {:try_start_0 .. :try_end_0} :catch_5

    .line 131
    :try_start_1
    const-string v0, "__fbs_v2_sa"

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_e
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/0y4; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch LX/10C; {:try_start_1 .. :try_end_1} :catch_5

    .line 142
    .line 143
    :try_start_2
    const-string v0, "RS256"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 152
    .line 153
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string v0, "SHA256withECDSA"

    .line 160
    .line 161
    :goto_3
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    const-string v0, "SHA256withRSA"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    const-string v0, "ES256"

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/0y4; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/10C; {:try_start_2 .. :try_end_2} :catch_5

    .line 185
    :catch_0
    :try_start_3
    const-string v1, "SHA256withRSA"

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    const-string v0, "SHA256withECDSA"

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 202
    .line 203
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const-string v1, "SHA256withECDSA"

    .line 210
    .line 211
    :cond_6
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 217
    .line 218
    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/0y4; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LX/10C; {:try_start_3 .. :try_end_3} :catch_5

    .line 219
    :goto_5
    :try_start_4
    invoke-virtual {v1, v6}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 220
    .line 221
    .line 222
    const-string v6, "UTF-8"

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    .line 229
    .line 230
    .line 231
    const/16 v9, 0x8

    .line 232
    .line 233
    invoke-static {v3, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1, v0}, Ljava/security/Signature;->verify([B)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    sget-object v0, LX/0H0;->A00:[LX/0H0;

    .line 244
    .line 245
    const-string v0, "__fbs_uh"

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v0, "__fbs_un"

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_f

    .line 274
    .line 275
    const-string v4, "HmacSHA256"

    .line 276
    .line 277
    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v1, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 290
    .line 291
    invoke-direct {v1, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/0y4; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/10C; {:try_start_4 .. :try_end_4} :catch_5

    .line 292
    .line 293
    .line 294
    :try_start_5
    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v3, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljavax/crypto/Mac;->update([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljavax/crypto/Mac;->doFinal()[B

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    const-string v1, "User ID does not match the user ID embedded in the URL"

    .line 315
    .line 316
    new-instance v0, LX/0xq;

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/0y4; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LX/10C; {:try_start_5 .. :try_end_5} :catch_5

    .line 322
    :catch_1
    :try_start_6
    const-string v0, "Unable to get bytes from nonce URL parameter"

    .line 323
    .line 324
    new-instance v1, LX/0xq;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_8
    const-string v0, "Unable to validate user-bound SignedUri for logged out user"

    .line 332
    .line 333
    new-instance v1, LX/0xq;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_9
    const-string v0, "__fbs_expires"

    .line 340
    .line 341
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_b

    .line 350
    .line 351
    const/16 v0, 0xa
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/0y4; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/10C; {:try_start_6 .. :try_end_6} :catch_5

    .line 352
    .line 353
    :try_start_7
    invoke-static {v6, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    sub-long/2addr v3, v0

    .line 362
    const-wide/16 v1, 0x0

    .line 363
    .line 364
    cmp-long v0, v3, v1

    .line 365
    .line 366
    if-ltz v0, :cond_a
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/0y4; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/10C; {:try_start_7 .. :try_end_7} :catch_5

    .line 367
    .line 368
    :try_start_8
    iget-object v4, v7, LX/0yr;->A00:LX/0zQ;

    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    iget-wide v0, p0, LX/0z2;->A00:J

    .line 375
    .line 376
    sub-long/2addr v2, v0

    .line 377
    invoke-interface {v4, v5, v2, v3}, LX/0zQ;->EkX(Landroid/net/Uri;J)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, LX/0z2;->A04:LX/0z3;

    .line 381
    .line 382
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v1, v0}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-void
    :try_end_8
    .catch LX/10C; {:try_start_8 .. :try_end_8} :catch_5

    .line 390
    :cond_a
    :try_start_9
    const-string v1, "Past expiration"

    .line 391
    .line 392
    new-instance v0, LX/0zo;

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_4
    .catch LX/0y4; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_4
    .catch LX/10C; {:try_start_9 .. :try_end_9} :catch_5

    .line 398
    :catch_2
    :try_start_a
    move-exception v2

    .line 399
    const-string v1, "Cannot parse expiration parameter value \'"

    .line 400
    .line 401
    const-string v0, "\' as base 10"

    .line 402
    .line 403
    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, LX/0zo;

    .line 408
    .line 409
    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_b
    const-string v0, "Missing expiration parameter"

    .line 414
    .line 415
    new-instance v1, LX/0zo;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_c
    const-string v0, "Signature verification failed"

    .line 422
    .line 423
    new-instance v1, LX/0z9;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_4
    .catch LX/0y4; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_4
    .catch LX/10C; {:try_start_a .. :try_end_a} :catch_5

    .line 429
    :cond_d
    :try_start_b
    const-string v0, "Unrecognized JCA algorithm"

    .line 430
    .line 431
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_4
    .catch LX/0y4; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_4
    .catch LX/10C; {:try_start_b .. :try_end_b} :catch_5

    .line 436
    :catch_3
    :try_start_c
    const-string v1, "Unable to convert query param "

    .line 437
    .line 438
    const-string v0, " to a known signature type"

    .line 439
    .line 440
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, LX/0y4;

    .line 445
    .line 446
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_e
    const-string v0, "Missing signature algorithm param"

    .line 451
    .line 452
    new-instance v1, LX/0y4;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    const-string v0, "Missing nonce URL parameter"

    .line 459
    .line 460
    new-instance v1, LX/0xq;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_6
    throw v1
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/0y4; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_c} :catch_4
    .catch LX/10C; {:try_start_c .. :try_end_c} :catch_5

    .line 466
    :catch_4
    :try_start_d
    move-exception v1

    .line 467
    const-string v0, "Platform error while validating signature"

    .line 468
    .line 469
    new-instance v2, LX/0z9;

    .line 470
    .line 471
    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_10
    const-string v0, "Missing signature parameter"

    .line 476
    .line 477
    new-instance v2, LX/0z4;

    .line 478
    .line 479
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_7
    throw v2
    :try_end_d
    .catch LX/10C; {:try_start_d .. :try_end_d} :catch_5

    .line 483
    :catch_5
    move-exception v2

    .line 484
    iget-object v0, p0, LX/0z2;->A03:LX/0yr;

    .line 485
    .line 486
    iget-object v1, v0, LX/0yr;->A00:LX/0zQ;

    .line 487
    .line 488
    iget-object v0, p0, LX/0z2;->A01:Landroid/net/Uri;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    invoke-interface {v1, v0, v2}, LX/0zQ;->EkW(Landroid/net/Uri;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, LX/0z2;->A04:LX/0z3;

    .line 497
    .line 498
    invoke-interface {v0, v2}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method
