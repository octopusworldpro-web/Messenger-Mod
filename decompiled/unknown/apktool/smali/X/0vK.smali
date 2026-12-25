.class public final LX/0vK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0vK;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/0vK;->A01:Z

    .line 6
    .line 7
    return-void
.end method

.method public static A00()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 9

    .line 0
    sget-boolean v0, LX/0vj;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_b

    .line 3
    .line 4
    sget-object v8, LX/0u1;->A7T:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 7
    .line 8
    const-string v7, "true"

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    const-string v0, "test-keys"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v8, v7}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, LX/0u1;->A6L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-static {}, LX/0vK;->A00()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v0, 0x2

    .line 38
    if-lt v3, v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v0, 0x5b

    .line 46
    .line 47
    if-ne v1, v0, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    sub-int/2addr v3, v2

    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v0, 0x5d

    .line 56
    .line 57
    if-ne v1, v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_0
    invoke-virtual {p1, v5, v4}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v0, 0x1d

    .line 69
    .line 70
    if-lt v1, v0, :cond_1

    .line 71
    .line 72
    sget-object v1, LX/0u1;->A6o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 73
    .line 74
    invoke-static {}, LX/0vJ;->A00()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v6, LX/0u1;->A5l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 82
    .line 83
    const-class v0, Landroid/os/Build;

    .line 84
    .line 85
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    array-length v4, v5

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_1
    if-ge v3, v4, :cond_8

    .line 96
    .line 97
    aget-object v2, v5, v3

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, "="

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    instance-of v0, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    check-cast v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {v7, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :catch_0
    move-exception v2

    .line 150
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "ReflectUtilConst"

    .line 155
    .line 156
    invoke-interface {v1, v0, v2, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "unknown"

    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :goto_2
    const-string v0, "\n"

    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 v6, 0x0

    .line 173
    :try_start_1
    const-string v0, "/system/app/Superuser.apk"

    .line 174
    .line 175
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    :catch_1
    move-exception v2

    .line 184
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v0, "SuperUserAPK"

    .line 189
    .line 190
    invoke-interface {v1, v0, v2, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {}, Ljava/lang/System;->getenv()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    const-string v0, "PATH"

    .line 200
    .line 201
    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    const-string v0, ":"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    array-length v4, v5

    .line 214
    const/4 v3, 0x0

    .line 215
    :goto_3
    if-ge v3, v4, :cond_7

    .line 216
    .line 217
    aget-object v1, v5, v3

    .line 218
    .line 219
    const-string v0, "/su"

    .line 220
    .line 221
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :try_start_2
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 232
    .line 233
    :catch_2
    move-exception v2

    .line 234
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v0, "SUBinInPath"

    .line 239
    .line 240
    invoke-interface {v1, v0, v2, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    const-string v7, "false"

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v6, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v0, p0, LX/0vK;->A01:Z

    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    sget-object v6, LX/0u1;->A7P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 262
    .line 263
    iget-object v2, p0, LX/0vK;->A00:Landroid/app/Application;

    .line 264
    .line 265
    const-string v1, "org.chromium.arc"

    .line 266
    .line 267
    const-string v0, "org.chromium.arc.device_management"

    .line 268
    .line 269
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/4 v3, 0x0

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    const/4 v1, 0x0

    .line 282
    :goto_4
    aget-object v0, v5, v1

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1, v6, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    if-ge v1, v2, :cond_9

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    return-void
.end method
