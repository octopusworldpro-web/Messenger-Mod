.class public abstract LX/0GX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YG;

.field public static final A01:LX/0YG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0GY;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0GY;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0GX;->A00:LX/0YG;

    .line 6
    .line 7
    new-instance v0, LX/0GZ;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0GZ;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0GX;->A01:LX/0YG;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0YG;Ljava/util/concurrent/Executor;Z)V
    .locals 12

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    move-object v8, p1

    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 44
    .line 45
    new-instance v3, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v3, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/io/DataInputStream;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 71
    .line 72
    .line 73
    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 74
    .line 75
    cmp-long v3, v4, v0

    .line 76
    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p1, v1, v0}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 98
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-object v11, p2

    .line 102
    invoke-static/range {v6 .. v11}, LX/0GX;->A02(Landroid/content/pm/PackageInfo;Landroid/content/res/AssetManager;LX/0YG;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    if-eqz p3, :cond_1

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    :cond_1
    :goto_1
    invoke-static {p0, v2}, LX/0Ga;->A00(Landroid/content/Context;Z)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_1
    move-exception v1

    .line 116
    const/4 v0, 0x7

    .line 117
    invoke-interface {p1, v0, v1}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v2}, LX/0Ga;->A00(Landroid/content/Context;Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 3

    .line 0
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/DataOutputStream;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 35
    :catch_0
    return-void
.end method

.method public static A02(Landroid/content/pm/PackageInfo;Landroid/content/res/AssetManager;LX/0YG;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z
    .locals 25

    const-string v2, "com.facebook.orca"

    .line 76174
    const-string v0, "/data/misc/profiles/cur/0"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "primary.prof"

    .line 76175
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 76176
    new-instance v2, LX/0YA;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v7}, LX/0YA;-><init>(Landroid/content/res/AssetManager;LX/0YG;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 76177
    iget-object v1, v2, LX/0YA;->A05:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    .line 76178
    const/4 v11, 0x0

    const/4 v6, 0x4

    if-eqz v0, :cond_1

    .line 76179
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_2

    .line 76180
    invoke-static {v2, v11, v6}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V

    .line 76181
    :cond_0
    :goto_0
    const/16 v16, 0x0

    return v16

    .line 76182
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_2

    .line 76183
    invoke-static {v2, v11, v6}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    const/16 v16, 0x1

    .line 76184
    move/from16 v0, v16

    iput-boolean v0, v2, LX/0YA;->A00:Z

    .line 76185
    invoke-virtual {v2}, LX/0YA;->A04()LX/0YA;

    move-result-object v5

    .line 76186
    iget-object v4, v5, LX/0YA;->A02:[LX/0YB;

    .line 76187
    iget-object v1, v5, LX/0YA;->A07:[B

    if-eqz v4, :cond_1f

    .line 76188
    iget-boolean v0, v5, LX/0YA;->A00:Z

    if-eqz v0, :cond_24

    .line 76189
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76190
    :try_start_2
    sget-object v0, LX/0YI;->A00:[B

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76191
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 76192
    sget-object v7, LX/0YJ;->A06:[B

    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 76193
    const/4 v0, 0x3

    .line 76194
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v23

    .line 76195
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v22

    .line 76196
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 76197
    :try_start_3
    array-length v0, v4

    move/from16 v24, v0

    .line 76198
    int-to-long v0, v0

    const/4 v8, 0x2

    invoke-static {v2, v8, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76199
    const/4 v9, 0x0

    .line 76200
    :goto_1
    move/from16 v0, v24

    if-ge v9, v0, :cond_3

    .line 76201
    aget-object v10, v4, v9

    .line 76202
    iget-wide v0, v10, LX/0YB;->A03:J

    .line 76203
    invoke-static {v2, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76204
    iget-wide v0, v10, LX/0YB;->A04:J

    .line 76205
    invoke-static {v2, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76206
    iget v0, v10, LX/0YB;->A02:I

    .line 76207
    int-to-long v0, v0

    .line 76208
    invoke-static {v2, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76209
    iget-object v1, v10, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v8, v8, 0xe

    .line 76210
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v12, v0

    .line 76211
    int-to-long v0, v12

    const/4 v10, 0x2

    invoke-static {v2, v10, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76212
    add-int/2addr v8, v12

    .line 76213
    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76214
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 76215
    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    .line 76216
    array-length v7, v9

    if-ne v8, v7, :cond_10

    .line 76217
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    .line 76218
    const/4 v0, 0x0

    .line 76219
    new-instance v1, LX/0YK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76220
    iput-object v7, v1, LX/0YK;->A00:Ljava/lang/Integer;

    .line 76221
    iput-object v9, v1, LX/0YK;->A02:[B

    .line 76222
    iput-boolean v0, v1, LX/0YK;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76223
    :try_start_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 76224
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76225
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 76226
    :goto_2
    move/from16 v0, v24

    if-ge v8, v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 76227
    :try_start_5
    aget-object v10, v4, v8

    .line 76228
    int-to-long v0, v8

    const/4 v9, 0x2

    invoke-static {v2, v9, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76229
    add-int/lit8 v7, v7, 0x4

    .line 76230
    iget v0, v10, LX/0YB;->A00:I

    .line 76231
    int-to-long v0, v0

    invoke-static {v2, v9, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76232
    iget v0, v10, LX/0YB;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    .line 76233
    iget-object v13, v10, LX/0YB;->A08:[I

    array-length v12, v13

    const/4 v10, 0x0

    const/4 v0, 0x0

    :goto_3
    if-ge v10, v12, :cond_4

    aget v14, v13, v10

    .line 76234
    sub-int v0, v14, v0

    .line 76235
    int-to-long v0, v0

    invoke-static {v2, v9, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76236
    add-int/lit8 v10, v10, 0x1

    move v0, v14

    goto :goto_3

    .line 76237
    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 76238
    :cond_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    .line 76239
    array-length v8, v9

    if-ne v7, v8, :cond_f

    .line 76240
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 76241
    new-instance v1, LX/0YK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76242
    iput-object v0, v1, LX/0YK;->A00:Ljava/lang/Integer;

    .line 76243
    iput-object v9, v1, LX/0YK;->A02:[B

    .line 76244
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0YK;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76245
    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 76246
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76247
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 76248
    :goto_4
    move/from16 v0, v24

    if-ge v8, v0, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 76249
    :try_start_7
    aget-object v14, v4, v8

    .line 76250
    iget-object v0, v14, LX/0YB;->A07:Ljava/util/TreeMap;

    .line 76251
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    .line 76252
    const/4 v12, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 76253
    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 76254
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 76255
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    .line 76256
    or-int/2addr v12, v0

    goto :goto_5

    .line 76257
    :cond_6
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 76258
    :try_start_8
    iget v10, v14, LX/0YB;->A02:I

    .line 76259
    and-int/lit8 v0, v12, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/2addr v0, v10

    .line 76260
    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    .line 76261
    div-int/lit8 v0, v0, 0x8

    .line 76262
    new-array v9, v0, [B

    .line 76263
    iget-object v0, v14, LX/0YB;->A07:Ljava/util/TreeMap;

    .line 76264
    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    .line 76265
    :cond_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 76266
    invoke-static/range {v21 .. v21}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    .line 76267
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 76268
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v20

    .line 76269
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 76270
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v19

    .line 76271
    const/16 v18, 0x0

    const/4 v1, 0x1

    :goto_6
    if-gt v1, v6, :cond_7

    move/from16 v0, v16

    if-eq v1, v0, :cond_9

    and-int v0, v1, v12

    if-eqz v0, :cond_9

    and-int v0, v1, v19

    if-ne v0, v1, :cond_8

    .line 76272
    mul-int v0, v10, v18

    add-int v0, v0, v20

    .line 76273
    div-int/lit8 v15, v0, 0x8

    .line 76274
    aget-byte v17, v9, v15

    rem-int/lit8 v0, v0, 0x8

    shl-int v0, v16, v0

    or-int v0, v0, v17

    int-to-byte v0, v0

    .line 76275
    aput-byte v0, v9, v15

    :cond_8
    add-int/lit8 v18, v18, 0x1

    .line 76276
    :cond_9
    shl-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 76277
    :cond_a
    invoke-virtual {v13, v9}, Ljava/io/OutputStream;->write([B)V

    .line 76278
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 76279
    :try_start_9
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 76280
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 76281
    :try_start_a
    invoke-static {v14, v0}, LX/0YI;->A02(LX/0YB;Ljava/io/OutputStream;)V

    .line 76282
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 76283
    :try_start_b
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 76284
    int-to-long v0, v8

    const/4 v13, 0x2

    invoke-static {v2, v13, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76285
    array-length v0, v10

    add-int/lit8 v13, v0, 0x2

    array-length v0, v9

    add-int/2addr v13, v0

    add-int/lit8 v7, v7, 0x6

    int-to-long v0, v13

    .line 76286
    invoke-static {v2, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76287
    int-to-long v0, v12

    const/4 v12, 0x2

    invoke-static {v2, v12, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76288
    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write([B)V

    .line 76289
    invoke-virtual {v2, v9}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v7, v13

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 76290
    :catchall_0
    move-exception v1

    .line 76291
    :try_start_c
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 76292
    :catchall_1
    move-exception v1

    .line 76293
    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 76294
    :catchall_2
    :try_start_e
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 76295
    :cond_b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    .line 76296
    array-length v4, v8

    if-ne v7, v4, :cond_e

    .line 76297
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 76298
    new-instance v1, LX/0YK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76299
    iput-object v0, v1, LX/0YK;->A00:Ljava/lang/Integer;

    .line 76300
    iput-object v8, v1, LX/0YK;->A02:[B

    .line 76301
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0YK;->A01:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 76302
    :try_start_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 76303
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76304
    const-wide/16 v7, 0xc

    .line 76305
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    add-long/2addr v7, v0

    .line 76306
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    .line 76307
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76308
    const/4 v4, 0x0

    const/4 v2, 0x0

    .line 76309
    :goto_7
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    .line 76310
    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YK;

    .line 76311
    iget-object v0, v9, LX/0YK;->A00:Ljava/lang/Integer;

    .line 76312
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_0
    const-wide/16 v0, 0x4

    goto :goto_8

    :pswitch_1
    const-wide/16 v0, 0x3

    goto :goto_8

    :pswitch_2
    const-wide/16 v0, 0x2

    goto :goto_8

    :pswitch_3
    const-wide/16 v0, 0x1

    .line 76313
    :goto_8
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76314
    invoke-static {v3, v6, v7, v8}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76315
    iget-boolean v0, v9, LX/0YK;->A01:Z

    .line 76316
    iget-object v9, v9, LX/0YK;->A02:[B

    if-eqz v0, :cond_c

    .line 76317
    array-length v0, v9

    int-to-long v0, v0

    .line 76318
    invoke-static {v9}, LX/0GX;->A03([B)[B

    move-result-object v10

    .line 76319
    move-object/from16 v9, v22

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76320
    array-length v12, v10

    int-to-long v9, v12

    .line 76321
    invoke-static {v3, v6, v9, v10}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76322
    :goto_9
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    goto :goto_a

    .line 76323
    :cond_c
    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76324
    array-length v12, v9

    int-to-long v0, v12

    .line 76325
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76326
    const-wide/16 v0, 0x0

    goto :goto_9

    .line 76327
    :goto_a
    int-to-long v0, v12

    add-long/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 76328
    :cond_d
    :goto_b
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_1d

    .line 76329
    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 76330
    :cond_e
    :try_start_10
    const-string v1, "Expected size "

    const-string v0, ", does not match actual size "

    invoke-static {v7, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76331
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    .line 76332
    :goto_c
    throw v1

    .line 76333
    :cond_f
    const-string v1, "Expected size "

    const-string v0, ", does not match actual size "

    invoke-static {v7, v8, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76334
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 76335
    throw v0

    .line 76336
    :cond_10
    const-string v1, "Expected size "

    const-string v0, ", does not match actual size "

    invoke-static {v8, v7, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76337
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 76338
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 76339
    :catchall_3
    move-exception v1

    .line 76340
    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 76341
    :cond_11
    :try_start_12
    sget-object v13, LX/0YJ;->A05:[B

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_18

    .line 76342
    sget-object v14, LX/0YJ;->A03:[B

    invoke-static {v1, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 76343
    array-length v12, v4

    .line 76344
    int-to-long v0, v12

    move/from16 v2, v16

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76345
    const/4 v8, 0x0

    :goto_d
    if-ge v8, v12, :cond_1d

    aget-object v2, v4, v8

    .line 76346
    iget-object v0, v2, LX/0YB;->A07:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    mul-int/lit8 v13, v0, 0x4

    .line 76347
    iget-object v1, v2, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v14}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v10

    .line 76348
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 76349
    int-to-long v0, v0

    const/4 v7, 0x2

    invoke-static {v3, v7, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76350
    iget-object v0, v2, LX/0YB;->A08:[I

    array-length v0, v0

    .line 76351
    int-to-long v0, v0

    invoke-static {v3, v7, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76352
    int-to-long v0, v13

    .line 76353
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76354
    iget-wide v0, v2, LX/0YB;->A03:J

    .line 76355
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76356
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76357
    iget-object v0, v2, LX/0YB;->A07:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 76358
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    .line 76359
    int-to-long v0, v0

    invoke-static {v3, v7, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76360
    const-wide/16 v0, 0x0

    invoke-static {v3, v7, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    goto :goto_e

    .line 76361
    :cond_12
    iget-object v10, v2, LX/0YB;->A08:[I

    array-length v9, v10

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v9, :cond_13

    aget v0, v10, v2

    .line 76362
    int-to-long v0, v0

    invoke-static {v3, v7, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76363
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 76364
    :cond_14
    sget-object v13, LX/0YJ;->A04:[B

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_18

    .line 76365
    sget-object v13, LX/0YJ;->A02:[B

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 76366
    array-length v12, v4

    .line 76367
    int-to-long v0, v12

    const/4 v2, 0x2

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76368
    const/4 v8, 0x0

    :goto_10
    if-ge v8, v12, :cond_1d

    aget-object v7, v4, v8

    .line 76369
    iget-object v1, v7, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v10

    .line 76370
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 76371
    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76372
    iget-object v14, v7, LX/0YB;->A07:Ljava/util/TreeMap;

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v0

    .line 76373
    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76374
    iget-object v0, v7, LX/0YB;->A08:[I

    array-length v0, v0

    .line 76375
    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76376
    iget-wide v0, v7, LX/0YB;->A03:J

    .line 76377
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76378
    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76379
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 76380
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    .line 76381
    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    goto :goto_11

    .line 76382
    :cond_15
    iget-object v10, v7, LX/0YB;->A08:[I

    array-length v9, v10

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v9, :cond_16

    aget v0, v10, v7

    .line 76383
    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76384
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    .line 76385
    :cond_17
    iget-object v1, v5, LX/0YA;->A04:LX/0YG;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v11}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 76386
    iput-object v11, v5, LX/0YA;->A02:[LX/0YB;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 76387
    :try_start_13
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_1b
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_0

    .line 76388
    :cond_18
    :try_start_14
    array-length v10, v4

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_13
    if-ge v1, v10, :cond_19

    aget-object v7, v4, v1

    .line 76389
    iget-object v2, v7, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v13}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v2

    .line 76390
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 76391
    add-int/lit8 v2, v0, 0x10

    iget v0, v7, LX/0YB;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v0, v7, LX/0YB;->A01:I

    add-int/2addr v2, v0

    iget v0, v7, LX/0YB;->A02:I

    .line 76392
    mul-int/lit8 v0, v0, 0x2

    .line 76393
    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    .line 76394
    div-int/lit8 v0, v0, 0x8

    .line 76395
    add-int/2addr v2, v0

    add-int/2addr v8, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 76396
    :cond_19
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 76397
    sget-object v0, LX/0YJ;->A04:[B

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 76398
    const/4 v7, 0x0

    :goto_14
    if-ge v7, v10, :cond_1a

    aget-object v2, v4, v7

    .line 76399
    iget-object v1, v2, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    .line 76400
    invoke-static {v2, v9, v0}, LX/0YI;->A03(LX/0YB;Ljava/io/OutputStream;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    .line 76401
    :cond_1a
    :goto_15
    if-ge v12, v10, :cond_1c

    aget-object v0, v4, v12

    .line 76402
    invoke-static {v0, v9}, LX/0YI;->A01(LX/0YB;Ljava/io/OutputStream;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    .line 76403
    :cond_1b
    :goto_16
    if-ge v12, v10, :cond_1c

    aget-object v2, v4, v12

    .line 76404
    iget-object v1, v2, LX/0YB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0YB;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v13}, LX/0YI;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    .line 76405
    invoke-static {v2, v9, v0}, LX/0YI;->A03(LX/0YB;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 76406
    invoke-static {v2, v9}, LX/0YI;->A01(LX/0YB;Ljava/io/OutputStream;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    .line 76407
    :cond_1c
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ne v0, v8, :cond_1e

    .line 76408
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 76409
    int-to-long v0, v10

    move/from16 v2, v16

    invoke-static {v3, v2, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76410
    array-length v0, v4

    int-to-long v0, v0

    .line 76411
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76412
    invoke-static {v4}, LX/0GX;->A03([B)[B

    move-result-object v2

    .line 76413
    array-length v0, v2

    int-to-long v0, v0

    .line 76414
    invoke-static {v3, v6, v0, v1}, LX/0YC;->A00(Ljava/io/OutputStream;IJ)V

    .line 76415
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 76416
    :cond_1d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v5, LX/0YA;->A01:[B
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 76417
    :try_start_15
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_1a
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_0

    .line 76418
    :cond_1e
    :try_start_16
    const-string v2, "The bytes saved do not match expectation. actual="

    .line 76419
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const-string v0, " expected="

    invoke-static {v1, v8, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76420
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    .line 76421
    goto :goto_17

    .line 76422
    :catchall_4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76423
    :goto_17
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 76424
    :catchall_5
    move-exception v1

    .line 76425
    :try_start_17
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_18
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_0

    :catch_0
    move-exception v2

    .line 76426
    iget-object v1, v5, LX/0YA;->A04:LX/0YG;

    const/16 v0, 0x8

    goto :goto_19

    :catch_1
    move-exception v2

    .line 76427
    iget-object v1, v5, LX/0YA;->A04:LX/0YG;

    const/4 v0, 0x7

    .line 76428
    :goto_19
    invoke-interface {v1, v0, v2}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 76429
    :goto_1a
    iput-object v11, v5, LX/0YA;->A02:[LX/0YB;

    .line 76430
    :cond_1f
    :goto_1b
    iget-object v1, v5, LX/0YA;->A01:[B

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    .line 76431
    iget-boolean v0, v5, LX/0YA;->A00:Z

    if-eqz v0, :cond_25

    .line 76432
    :try_start_19
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 76433
    :try_start_1a
    iget-object v0, v5, LX/0YA;->A05:Ljava/io/File;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 76434
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 76435
    :try_start_1c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v4

    .line 76436
    if-eqz v4, :cond_21
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x200

    .line 76437
    new-array v1, v0, [B

    .line 76438
    :goto_1c
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_20

    .line 76439
    invoke-virtual {v3, v1, v7, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1c

    .line 76440
    :cond_20
    move/from16 v0, v16

    invoke-static {v5, v11, v0}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 76441
    :try_start_1e
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_22
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_3
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 76442
    :cond_21
    :try_start_22
    const-string v0, "Unable to acquire a lock on the underlying file channel."

    .line 76443
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    .line 76444
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 76445
    :catchall_7
    move-exception v1

    if-eqz v4, :cond_22

    .line 76446
    :try_start_23
    invoke-virtual {v4}, Ljava/nio/channels/FileLock;->close()V

    goto :goto_1d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_24
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_22
    :goto_1d
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v1

    if-eqz v6, :cond_23

    :try_start_25
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_1e
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_26
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_1e
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_27
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_1f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_28
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_29
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_20
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_2a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v1
    :try_end_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2a} :catch_3
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    :catch_2
    move-exception v1

    const/4 v0, 0x7

    .line 76447
    :try_start_2b
    invoke-static {v5, v1, v0}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V

    goto :goto_21

    :catch_3
    move-exception v1

    const/4 v0, 0x6

    .line 76448
    invoke-static {v5, v1, v0}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 76449
    :goto_21
    iput-object v11, v5, LX/0YA;->A01:[B

    .line 76450
    iput-object v11, v5, LX/0YA;->A02:[LX/0YB;

    goto/16 :goto_0

    .line 76451
    :catch_4
    invoke-static {v2, v11, v6}, LX/0YA;->A01(LX/0YA;Ljava/lang/Object;I)V

    goto/16 :goto_0

    .line 76452
    :cond_24
    const-string v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 76453
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 76454
    throw v0

    .line 76455
    :goto_22
    iput-object v11, v5, LX/0YA;->A01:[B

    .line 76456
    iput-object v11, v5, LX/0YA;->A02:[LX/0YB;

    .line 76457
    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0GX;->A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    return v16

    .line 76458
    :catchall_f
    move-exception v0

    .line 76459
    iput-object v11, v5, LX/0YA;->A01:[B

    .line 76460
    iput-object v11, v5, LX/0YA;->A02:[LX/0YB;

    .line 76461
    throw v0

    .line 76462
    :cond_25
    const-string v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 76463
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 76464
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03([B)[B
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v2, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-direct {v2, v0}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/util/zip/DeflaterOutputStream;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    :catchall_2
    move-exception v0

    .line 41
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
