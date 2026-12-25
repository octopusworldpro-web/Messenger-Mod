.class public final LX/0cA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "activity"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v0, "activity-alias"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v0, "receiver"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v0, "service"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v0, "provider"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LX/0cA;->A00:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method

.method public static A00(LX/0c9;I)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, LX/0c9;->A09:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string p0, "String not found: "

    .line 12
    .line 13
    invoke-static {p0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public static A01(LX/0c7;LX/0c9;I)Ljava/util/HashMap;
    .locals 9

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    const/4 v7, 0x0

    .line 5
    :goto_0
    if-ge v7, p2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, LX/0c7;->A02()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-virtual {p0}, LX/0c7;->A02()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p0}, LX/0c7;->A02()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v3, p0, LX/0c7;->A00:I

    .line 20
    .line 21
    invoke-virtual {p0}, LX/0c7;->A03()S

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, LX/0c7;->A01()B

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LX/0c7;->A01()B

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX/0c7;->A02()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v0, p0, LX/0c7;->A00:I

    .line 36
    .line 37
    sub-int/2addr v0, v3

    .line 38
    sub-int/2addr v1, v0

    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v1}, LX/0c7;->A04(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-ltz v6, :cond_1

    .line 45
    .line 46
    invoke-static {p1, v6}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p1, v5}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, v4}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return-object v8
.end method

.method public static A02(LX/0c9;Ljava/util/List;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v3, v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, LX/0c9;->A02:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x2e

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-gez v0, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "."

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v2, "Empty component name."

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v2, "Package name is empty."

    .line 69
    .line 70
    :goto_2
    const-string v0, "Failed to parse AndroidManifest.xml in "

    .line 71
    .line 72
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, p0, LX/0c9;->A01:Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ": "

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, LX/0cB;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_4
    return-void
.end method


# virtual methods
.method public A03(Ljava/io/File;)LX/0c8;
    .locals 20

    .line 0
    const-string v1, "No manifest found in "

    .line 1
    .line 2
    const-string v19, "Failed to parse manifest from "

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v11, LX/0c9;

    .line 6
    .line 7
    invoke-direct {v11}, LX/0c9;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    iput-object v5, v11, LX/0c9;->A01:Ljava/io/File;

    .line 13
    .line 14
    :try_start_0
    new-instance v4, Ljava/util/jar/JarFile;

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch LX/0cB; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    const-string v0, "AndroidManifest.xml"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_20

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v0, Ljava/io/DataInputStream;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, LX/0c7;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v7, LX/0c7;->A03:Ljava/io/DataInputStream;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    iput-object v9, v7, LX/0c7;->A02:LX/0c7;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    const/high16 v0, -0x80000000

    .line 50
    .line 51
    iput v0, v7, LX/0c7;->A01:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iput v6, v7, LX/0c7;->A00:I

    .line 55
    .line 56
    invoke-virtual {v7}, LX/0c7;->A03()S

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v7}, LX/0c7;->A03()S

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v7}, LX/0c7;->A02()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v0, 0x3

    .line 69
    if-ne v8, v0, :cond_1f

    .line 70
    .line 71
    add-int/lit8 v0, v1, -0x8

    .line 72
    .line 73
    iput v0, v7, LX/0c7;->A01:I

    .line 74
    .line 75
    iput v6, v7, LX/0c7;->A00:I

    .line 76
    .line 77
    add-int/lit8 v0, v2, -0x8

    .line 78
    .line 79
    if-lez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v7, v0}, LX/0c7;->A04(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v2, LX/0c7;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v2, LX/0c7;->A03:Ljava/io/DataInputStream;

    .line 90
    .line 91
    iput-object v7, v2, LX/0c7;->A02:LX/0c7;

    .line 92
    .line 93
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    :goto_0
    iget v1, v7, LX/0c7;->A00:I

    .line 96
    .line 97
    iget v0, v7, LX/0c7;->A01:I

    .line 98
    .line 99
    if-ge v1, v0, :cond_1d

    .line 100
    .line 101
    const/high16 v0, -0x80000000

    .line 102
    .line 103
    iput v0, v2, LX/0c7;->A01:I

    .line 104
    .line 105
    iput v6, v2, LX/0c7;->A00:I

    .line 106
    .line 107
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/lit8 v0, v0, -0x8

    .line 120
    .line 121
    iput v0, v2, LX/0c7;->A01:I

    .line 122
    .line 123
    iput v6, v2, LX/0c7;->A00:I

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    if-eq v8, v1, :cond_b

    .line 127
    .line 128
    const/16 v0, 0x102

    .line 129
    .line 130
    if-eq v8, v0, :cond_2

    .line 131
    .line 132
    const/16 v0, 0x103

    .line 133
    .line 134
    if-ne v8, v0, :cond_16

    .line 135
    .line 136
    iget v0, v11, LX/0c9;->A00:I

    .line 137
    .line 138
    sub-int/2addr v0, v1

    .line 139
    iput v0, v11, LX/0c9;->A00:I

    .line 140
    .line 141
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 145
    .line 146
    .line 147
    iget v0, v2, LX/0c7;->A00:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x8

    .line 150
    .line 151
    sub-int/2addr v10, v0

    .line 152
    if-lez v10, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2, v10}, LX/0c7;->A04(I)V

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-gez v8, :cond_15

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 174
    .line 175
    .line 176
    iget v0, v2, LX/0c7;->A00:I

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x8

    .line 179
    .line 180
    sub-int/2addr v10, v0

    .line 181
    if-lez v10, :cond_3

    .line 182
    .line 183
    invoke-virtual {v2, v10}, LX/0c7;->A04(I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    iget v12, v2, LX/0c7;->A00:I

    .line 187
    .line 188
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 213
    .line 214
    .line 215
    iget v0, v2, LX/0c7;->A00:I

    .line 216
    .line 217
    sub-int/2addr v0, v12

    .line 218
    sub-int/2addr v8, v0

    .line 219
    if-lez v8, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2, v8}, LX/0c7;->A04(I)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-static {v11, v10}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v0, "manifest"

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    iget v0, v11, LX/0c9;->A00:I

    .line 237
    .line 238
    if-nez v0, :cond_5

    .line 239
    .line 240
    iput-boolean v1, v11, LX/0c9;->A0B:Z

    .line 241
    .line 242
    invoke-static {v2, v11, v9}, LX/0cA;->A01(LX/0c7;LX/0c9;I)Ljava/util/HashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v0, "package"

    .line 247
    .line 248
    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v11, LX/0c9;->A02:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    const-string v0, "versionName"

    .line 257
    .line 258
    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v11, LX/0c9;->A04:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v0, :cond_21

    .line 265
    .line 266
    const-string v0, "versionCode"

    .line 267
    .line 268
    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v11, LX/0c9;->A03:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_5
    const-string v0, "application"

    .line 279
    .line 280
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    iget-boolean v0, v11, LX/0c9;->A0B:Z

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    iget v0, v11, LX/0c9;->A00:I

    .line 291
    .line 292
    if-ne v0, v1, :cond_7

    .line 293
    .line 294
    iput-boolean v1, v11, LX/0c9;->A0A:Z

    .line 295
    .line 296
    :cond_6
    :goto_1
    iget v1, v2, LX/0c7;->A01:I

    .line 297
    .line 298
    iget v0, v2, LX/0c7;->A00:I

    .line 299
    .line 300
    sub-int/2addr v1, v0

    .line 301
    invoke-virtual {v2, v1}, LX/0c7;->A04(I)V

    .line 302
    .line 303
    .line 304
    iget v0, v11, LX/0c9;->A00:I

    .line 305
    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    iput v0, v11, LX/0c9;->A00:I

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_7
    move-object/from16 v0, p0

    .line 313
    .line 314
    iget-object v0, v0, LX/0cA;->A00:Ljava/util/Set;

    .line 315
    .line 316
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    iget-boolean v0, v11, LX/0c9;->A0A:Z

    .line 323
    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    iget v1, v11, LX/0c9;->A00:I

    .line 327
    .line 328
    const/4 v0, 0x2

    .line 329
    if-ne v1, v0, :cond_6

    .line 330
    .line 331
    invoke-static {v2, v11, v9}, LX/0cA;->A01(LX/0c7;LX/0c9;I)Ljava/util/HashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v0, "name"

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_19

    .line 342
    .line 343
    const-string v0, "activity"

    .line 344
    .line 345
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_a

    .line 350
    .line 351
    const-string v0, "activity-alias"

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_a

    .line 358
    .line 359
    const-string v0, "receiver"

    .line 360
    .line 361
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    iget-object v0, v11, LX/0c9;->A07:Ljava/util/List;

    .line 368
    .line 369
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_8
    const-string v0, "service"

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    iget-object v0, v11, LX/0c9;->A08:Ljava/util/List;

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_9
    const-string v0, "provider"

    .line 385
    .line 386
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    iget-object v0, v11, LX/0c9;->A06:Ljava/util/List;

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_a
    iget-object v0, v11, LX/0c9;->A05:Ljava/util/List;

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_b
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 415
    .line 416
    .line 417
    iget v0, v2, LX/0c7;->A00:I

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x8

    .line 420
    .line 421
    sub-int/2addr v10, v0

    .line 422
    if-ltz v10, :cond_1b

    .line 423
    .line 424
    if-lez v10, :cond_c

    .line 425
    .line 426
    invoke-virtual {v2, v10}, LX/0c7;->A04(I)V

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    const/4 v1, 0x0

    .line 434
    :goto_3
    if-ge v1, v13, :cond_d

    .line 435
    .line 436
    invoke-virtual {v2}, LX/0c7;->A02()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v12, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v1, v1, 0x1

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_d
    mul-int/lit8 v0, v9, 0x4

    .line 451
    .line 452
    invoke-virtual {v2, v0}, LX/0c7;->A04(I)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v1, v18, -0x8

    .line 456
    .line 457
    iget v0, v2, LX/0c7;->A00:I

    .line 458
    .line 459
    sub-int/2addr v1, v0

    .line 460
    if-ltz v1, :cond_1c

    .line 461
    .line 462
    if-lez v1, :cond_e

    .line 463
    .line 464
    invoke-virtual {v2, v1}, LX/0c7;->A04(I)V

    .line 465
    .line 466
    .line 467
    :cond_e
    and-int/lit16 v0, v8, 0x100

    .line 468
    .line 469
    if-eqz v0, :cond_f

    .line 470
    .line 471
    const/16 v17, 0x1

    .line 472
    .line 473
    const-string v0, "UTF-8"

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_f
    const/16 v17, 0x0

    .line 477
    .line 478
    const-string v0, "UTF-16LE"

    .line 479
    .line 480
    :goto_4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    const/4 v10, 0x0

    .line 485
    :goto_5
    if-ge v10, v13, :cond_14

    .line 486
    .line 487
    iget v0, v2, LX/0c7;->A00:I

    .line 488
    .line 489
    add-int/lit8 v8, v0, 0x8

    .line 490
    .line 491
    sub-int v8, v8, v18

    .line 492
    .line 493
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const-string v8, "each string is expected to end with \\0 terminator."

    .line 508
    .line 509
    const/4 v14, 0x2

    .line 510
    if-eqz v17, :cond_12

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    :cond_10
    invoke-virtual {v2}, LX/0c7;->A01()B

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    and-int/lit16 v15, v0, 0x80

    .line 518
    .line 519
    if-eqz v15, :cond_11

    .line 520
    .line 521
    invoke-virtual {v2}, LX/0c7;->A01()B

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    and-int/lit8 v0, v0, 0x7f

    .line 526
    .line 527
    shl-int/lit8 v0, v0, 0x8

    .line 528
    .line 529
    or-int/2addr v0, v15

    .line 530
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 531
    .line 532
    if-lt v1, v14, :cond_10

    .line 533
    .line 534
    new-array v14, v0, [B

    .line 535
    .line 536
    invoke-virtual {v2, v14}, LX/0c7;->A05([B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, LX/0c7;->A01()B

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    goto :goto_6

    .line 544
    :cond_12
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const v1, 0x8000

    .line 549
    .line 550
    .line 551
    and-int/2addr v1, v0

    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    and-int/lit16 v0, v0, 0x7fff

    .line 559
    .line 560
    shl-int/lit8 v0, v0, 0x10

    .line 561
    .line 562
    or-int/2addr v0, v1

    .line 563
    :cond_13
    mul-int/lit8 v0, v0, 0x2

    .line 564
    .line 565
    new-array v14, v0, [B

    .line 566
    .line 567
    invoke-virtual {v2, v14}, LX/0c7;->A05([B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, LX/0c7;->A03()S

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    :goto_6
    if-nez v0, :cond_22

    .line 575
    .line 576
    new-instance v1, Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v0, v16

    .line 579
    .line 580
    invoke-direct {v1, v14, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v11, LX/0c9;->A09:Ljava/util/Map;

    .line 584
    .line 585
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    add-int/lit8 v10, v10, 0x1

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_14
    iget v1, v2, LX/0c7;->A01:I

    .line 592
    .line 593
    iget v0, v2, LX/0c7;->A00:I

    .line 594
    .line 595
    sub-int/2addr v1, v0

    .line 596
    invoke-virtual {v2, v1}, LX/0c7;->A04(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_15
    invoke-static {v11, v8}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    :goto_7
    invoke-static {v11, v0}, LX/0cA;->A00(LX/0c9;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 609
    .line 610
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_17

    .line 615
    .line 616
    const-string v0, "manifest"

    .line 617
    .line 618
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_17

    .line 623
    .line 624
    iget v0, v11, LX/0c9;->A00:I

    .line 625
    .line 626
    if-nez v0, :cond_17

    .line 627
    .line 628
    iput-boolean v6, v11, LX/0c9;->A0B:Z

    .line 629
    .line 630
    :cond_16
    :goto_8
    iget v1, v2, LX/0c7;->A01:I

    .line 631
    .line 632
    iget v0, v2, LX/0c7;->A00:I

    .line 633
    .line 634
    sub-int/2addr v1, v0

    .line 635
    invoke-virtual {v2, v1}, LX/0c7;->A04(I)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_17
    if-eqz v8, :cond_16

    .line 641
    .line 642
    const-string v0, "application"

    .line 643
    .line 644
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    iget v0, v11, LX/0c9;->A00:I

    .line 651
    .line 652
    if-ne v0, v1, :cond_16

    .line 653
    .line 654
    iput-boolean v6, v11, LX/0c9;->A0A:Z

    .line 655
    .line 656
    goto :goto_8

    .line 657
    :goto_9
    const-string v8, "manifest does not have version code specified."

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_18
    const-string v8, "manifest does not have package name specified."

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_19
    const-string v1, "component tag "

    .line 664
    .line 665
    const-string v0, " did not include name attribute."

    .line 666
    .line 667
    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    goto :goto_b

    .line 672
    :cond_1a
    const-string v0, "offset doesn\'t match string index: offset="

    .line 673
    .line 674
    invoke-static {v8, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_a

    .line 679
    :cond_1b
    const-string v0, "consumed too much data from string header: "

    .line 680
    .line 681
    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_a

    .line 686
    :cond_1c
    const-string v0, "consumed too much data from string index table: "

    .line 687
    .line 688
    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    goto :goto_b

    .line 697
    :cond_1d
    iget-object v10, v11, LX/0c9;->A05:Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v11, v10}, LX/0cA;->A02(LX/0c9;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    iget-object v9, v11, LX/0c9;->A07:Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v11, v9}, LX/0cA;->A02(LX/0c9;Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    iget-object v8, v11, LX/0c9;->A06:Ljava/util/List;

    .line 708
    .line 709
    invoke-static {v11, v8}, LX/0cA;->A02(LX/0c9;Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    iget-object v7, v11, LX/0c9;->A08:Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v11, v7}, LX/0cA;->A02(LX/0c9;Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    iget-object v6, v11, LX/0c9;->A02:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v2, v11, LX/0c9;->A03:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v0, v11, LX/0c9;->A04:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v1, LX/0c8;

    .line 724
    .line 725
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput-object v6, v1, LX/0c8;->A00:Ljava/lang/String;

    .line 729
    .line 730
    iput-object v2, v1, LX/0c8;->A01:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v0, v1, LX/0c8;->A02:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v10, v1, LX/0c8;->A03:Ljava/util/List;

    .line 735
    .line 736
    iput-object v9, v1, LX/0c8;->A05:Ljava/util/List;

    .line 737
    .line 738
    iput-object v8, v1, LX/0c8;->A04:Ljava/util/List;

    .line 739
    .line 740
    iput-object v7, v1, LX/0c8;->A06:Ljava/util/List;

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 744
    .line 745
    if-eqz v3, :cond_1e
    :try_end_1
    .catch LX/0cB; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 748
    .line 749
    .line 750
    :cond_1e
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :cond_1f
    :try_start_2
    const-string v8, "stream is not an xml resource."

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_20
    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 762
    .line 763
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_21
    const-string v8, "manifest does not have version name specified."

    .line 768
    .line 769
    :cond_22
    :goto_b
    const-string v0, "Failed to parse AndroidManifest.xml in "

    .line 770
    .line 771
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v0, v11, LX/0c9;->A01:Ljava/io/File;

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v0, ": "

    .line 781
    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-static {v8, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v1, LX/0cB;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_c
    throw v1
    :try_end_2
    .catch LX/0cB; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 795
    :catchall_0
    move-exception v0

    .line 796
    goto :goto_f

    .line 797
    :catch_0
    move-exception v2

    .line 798
    move-object v6, v3

    .line 799
    move-object v3, v4

    .line 800
    goto :goto_d

    .line 801
    :catch_1
    move-exception v1

    .line 802
    move-object v6, v3

    .line 803
    move-object v3, v4

    .line 804
    goto :goto_e

    .line 805
    :catch_2
    move-exception v2

    .line 806
    move-object v6, v3

    .line 807
    goto :goto_d

    .line 808
    :catch_3
    move-exception v1

    .line 809
    move-object v6, v3

    .line 810
    goto :goto_e

    .line 811
    :goto_d
    :try_start_3
    move-object/from16 v0, v19

    .line 812
    .line 813
    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v1, LX/0cB;

    .line 818
    .line 819
    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    :goto_e
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 823
    :catchall_1
    move-exception v0

    .line 824
    move-object v4, v3

    .line 825
    move-object v3, v6

    .line 826
    :goto_f
    if-eqz v3, :cond_23

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 829
    .line 830
    .line 831
    :cond_23
    if-eqz v4, :cond_24

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :catchall_2
    move-exception v0

    .line 838
    :cond_24
    throw v0
.end method
