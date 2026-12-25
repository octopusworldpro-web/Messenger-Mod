.class public final LX/0o6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/lang/Class;

.field public static A06:Ljava/lang/reflect/Method;

.field public static A07:Z

.field public static A08:Z

.field public static final A09:Ljava/lang/reflect/Method;

.field public static final A0A:Ljava/lang/reflect/Method;

.field public static final A0B:Ljava/lang/reflect/Method;

.field public static final A0C:Ljava/lang/reflect/Method;

.field public static final A0D:Ljava/lang/reflect/Method;

.field public static final A0E:Ljava/lang/reflect/Method;

.field public static final A0F:Z

.field public static final A0G:Z

.field public static final A0H:Z

.field public static final A0I:Ljava/lang/reflect/Method;

.field public static final A0J:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 0
    const-string v6, "forName"

    .line 1
    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    sput-boolean v0, LX/0o6;->A0F:Z

    .line 13
    .line 14
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sput-object v2, LX/0o6;->A0J:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    const-string v0, "Z"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-string v0, "B"

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    const-string v0, "C"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v0, "S"

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    const-string v0, "I"

    .line 51
    .line 52
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v0, "J"

    .line 58
    .line 59
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    const-string v0, "F"

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-string v0, "D"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v8, "ApiBlockListExemption"

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    :try_start_0
    const-class v4, Ljava/lang/Class;

    .line 80
    .line 81
    const-class v2, Ljava/lang/String;

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 94
    :try_start_1
    invoke-virtual {v10, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 95
    .line 96
    .line 97
    const-string v1, "getDeclaredMethod"

    .line 98
    .line 99
    const-class v0, [Ljava/lang/Class;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Class;

    .line 102
    .line 103
    filled-new-array {v2, v0}, [Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 111
    :try_start_2
    invoke-virtual {v9, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    :catch_0
    move-exception v1

    .line 116
    goto :goto_1

    .line 117
    :goto_0
    const/4 v11, 0x0

    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception v1

    .line 120
    move-object v10, v12

    .line 121
    move-object v9, v12

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v1

    .line 124
    move-object v9, v12

    .line 125
    :goto_1
    const-string v0, "Failed to init api exemption dependencies."

    .line 126
    .line 127
    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    :goto_2
    :try_start_3
    const-class v4, Ljava/lang/Class;

    .line 132
    .line 133
    const-class v2, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    const-class v0, Ljava/lang/ClassLoader;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Class;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Class;

    .line 142
    .line 143
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    .line 151
    :try_start_4
    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    .line 155
    :catch_3
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catch_4
    move-exception v0

    .line 158
    move-object v7, v12

    .line 159
    :goto_3
    const-string v1, "Could not get Class.forName with CL. Msg: "

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0, v8}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    if-eqz v10, :cond_1

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    if-nez v9, :cond_2

    .line 172
    .line 173
    :cond_1
    const/4 v6, 0x0

    .line 174
    :cond_2
    sput-object v10, LX/0o6;->A0A:Ljava/lang/reflect/Method;

    .line 175
    .line 176
    sput-object v7, LX/0o6;->A09:Ljava/lang/reflect/Method;

    .line 177
    .line 178
    sput-object v9, LX/0o6;->A0D:Ljava/lang/reflect/Method;

    .line 179
    .line 180
    sput-boolean v6, LX/0o6;->A0H:Z

    .line 181
    .line 182
    sput-boolean v11, LX/0o6;->A0G:Z

    .line 183
    .line 184
    if-eqz v11, :cond_5

    .line 185
    .line 186
    const-string v4, "Failed"

    .line 187
    .line 188
    :goto_5
    const-string v2, "Yes"

    .line 189
    .line 190
    const-string v1, "No"

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :cond_3
    if-nez v7, :cond_4

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    :cond_4
    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v0, "We %s getting the needed hidden api deps on this platform. Can we try to remove hidden APIs: %s. Got Class.forName with ClassLoader: %s"

    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-class v0, Ljava/lang/String;

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Class;

    .line 215
    .line 216
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v0, "getDeclaredField"

    .line 221
    .line 222
    const-class v2, Ljava/lang/Class;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_5
    const-string v4, "Succeeded"

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :goto_6
    :try_start_5
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 238
    :catch_5
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-object v0, v12

    .line 242
    :cond_6
    :goto_7
    sput-object v0, LX/0o6;->A0C:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    const-string v0, "getDeclaredFields"

    .line 245
    .line 246
    new-array v1, v5, [Ljava/lang/Class;

    .line 247
    .line 248
    :try_start_6
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 258
    :catch_6
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-object v0, v12

    .line 262
    :cond_7
    :goto_8
    sput-object v0, LX/0o6;->A0I:Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const-class v0, [Ljava/lang/Class;

    .line 265
    .line 266
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v0, "getDeclaredConstructor"

    .line 271
    .line 272
    :try_start_7
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 282
    :catch_7
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-object v0, v12

    .line 286
    :cond_8
    :goto_9
    sput-object v0, LX/0o6;->A0B:Ljava/lang/reflect/Method;

    .line 287
    .line 288
    const-class v2, Ljava/lang/reflect/Constructor;

    .line 289
    .line 290
    const-class v0, [Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Class;

    .line 293
    .line 294
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v0, "newInstance"

    .line 299
    .line 300
    :try_start_8
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 310
    :catch_8
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-object v0, v12

    .line 314
    :cond_9
    :goto_a
    sput-object v0, LX/0o6;->A0E:Ljava/lang/reflect/Method;

    .line 315
    .line 316
    return-void
.end method

.method public static A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    const-string v0, "L"

    .line 15
    .line 16
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v1, 0x2e

    .line 21
    .line 22
    const/16 v0, 0x2f

    .line 23
    .line 24
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x24

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x3b

    .line 42
    .line 43
    invoke-static {v2, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v3, 0x0

    .line 53
    goto :goto_0
.end method

.method public static A01(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 0
    if-eqz p0, :cond_4

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "V"

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "["

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    const-string v1, ""

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, LX/0o6;->A0J:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {p0, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_3
    invoke-static {p0}, LX/0o6;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public A02()Z
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/0o6;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    iget-boolean v0, p0, LX/0o6;->A03:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    sget-boolean v0, LX/0o6;->A0F:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, LX/0o6;->A00:I

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    :cond_2
    const-string v1, "ApiBlockListExemption"

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    const-string v0, "Removing hidden api check failed."

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    xor-int/lit8 v0, v2, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, LX/0o6;->A02:Z

    .line 35
    .line 36
    iput-boolean v3, p0, LX/0o6;->A03:Z

    .line 37
    .line 38
    :cond_4
    sget-boolean v0, LX/0o6;->A07:Z

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    const-string v8, "ApiBlockListExemption"

    .line 43
    .line 44
    sget-boolean v0, LX/0o6;->A0H:Z

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    sget-boolean v0, LX/0o6;->A0G:Z

    .line 50
    .line 51
    if-nez v0, :cond_b

    .line 52
    .line 53
    sget-object v1, LX/0o6;->A0A:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    sget-object v10, LX/0o6;->A0D:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    if-eqz v10, :cond_b

    .line 60
    .line 61
    sget-object v0, LX/0o6;->A05:Ljava/lang/Class;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    sget-object v0, LX/0o6;->A06:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    :goto_0
    const/4 v1, 0x1

    .line 70
    :goto_1
    sget-boolean v0, LX/0o6;->A08:Z

    .line 71
    .line 72
    or-int/2addr v0, v1

    .line 73
    sput-boolean v0, LX/0o6;->A08:Z

    .line 74
    .line 75
    sput-boolean v3, LX/0o6;->A07:Z

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-boolean v0, p0, LX/0o6;->A02:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const-string v0, "succeeded"

    .line 84
    .line 85
    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "Enable api exemption failed. Hidden API check removal was a %s."

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    sget-boolean v0, LX/0o6;->A08:Z

    .line 99
    .line 100
    return v0

    .line 101
    :cond_6
    const-string v0, "failed"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    :try_start_0
    const-string v0, "com.android.internal.os.ZygoteInit"

    .line 105
    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Class;

    .line 116
    .line 117
    if-eqz v7, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    new-array v5, v6, [Ljava/lang/String;

    .line 121
    .line 122
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v2, 0x1e

    .line 125
    .line 126
    const-string v1, "setApiBlacklistExemptions"

    .line 127
    .line 128
    const-string v0, "setApiDenylistExemptions"

    .line 129
    .line 130
    if-gt v4, v2, :cond_9

    .line 131
    .line 132
    aput-object v1, v5, v12

    .line 133
    .line 134
    aput-object v0, v5, v3

    .line 135
    .line 136
    :goto_3
    const/4 v4, 0x0

    .line 137
    :goto_4
    aget-object v11, v5, v4

    .line 138
    .line 139
    :try_start_1
    new-array v1, v3, [Ljava/lang/Class;

    .line 140
    .line 141
    const-class v0, [Ljava/lang/String;

    .line 142
    .line 143
    aput-object v0, v1, v12

    .line 144
    .line 145
    filled-new-array {v11, v1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v10, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/reflect/Method;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    :catch_0
    move-exception v2

    .line 162
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v0, "Failed to get api exemption method %s."

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v8, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v9

    .line 176
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    if-ge v4, v6, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    aput-object v0, v5, v12

    .line 184
    .line 185
    aput-object v1, v5, v3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    sput-object v7, LX/0o6;->A05:Ljava/lang/Class;

    .line 189
    .line 190
    sput-object v0, LX/0o6;->A06:Ljava/lang/reflect/Method;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_1
    move-exception v1

    .line 194
    const-string v0, "Failed to init api exemption dependencies."

    .line 195
    .line 196
    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    const/4 v1, 0x0

    .line 200
    goto/16 :goto_1
.end method
