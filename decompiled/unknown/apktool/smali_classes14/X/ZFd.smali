.class public final LX/ZFd;
.super LX/ZzN;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static A00:Z

.field public static final A01:LX/ZFd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ZFd;->A01:LX/ZFd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v0, LX/Vsu;->A02:LX/8P1;

    const/16 v26, 0x0

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/8P1;->A00:Landroid/content/Context;

    :goto_0
    const/16 v3, 0x20

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v4, v3, v7

    const/16 v3, 0x24

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "content"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v10, "file"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v12, v10}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    :goto_5
    invoke-static {v4}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_6

    :cond_4
    const v3, 0x2806b

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Psi;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-string v14, "scp_temp_"

    invoke-static {v14, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v13}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v11, v10}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v10, v4}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v3

    invoke-static {v11, v4}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v4

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object/from16 v26, v9

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-ne v4, v7, :cond_7

    new-instance v4, LX/0J6;

    invoke-direct {v4}, LX/0J6;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, LX/0J6;->A0Q(Ljava/lang/String;)V

    const/16 v10, 0x531

    invoke-static {v10}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v35

    const/16 v10, 0x14

    invoke-static {v10}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v36

    const-string v27, "image/bmp"

    const-string v28, "image/gif"

    const-string v29, "image/heic"

    const-string v30, "image/png"

    const/16 v10, 0x2ac

    invoke-static {v10}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v31

    const-string v32, "image/webp"

    const-string v33, "image/jpeg"

    const-string v34, "video/mp4"

    filled-new-array/range {v27 .. v36}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v6, v10}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0J6;->A0J()LX/0K0;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v4

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :goto_7
    const/16 v25, 0x0

    if-nez v26, :cond_a

    return-object v25

    :cond_7
    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v4

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object/from16 v6, v26

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_25

    iget-object v14, v5, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v14, :cond_25

    const/16 v32, 0x0

    new-instance v24, LX/hzO;

    invoke-direct/range {v24 .. v24}, LX/hzO;-><init>()V

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v3, v1

    check-cast v6, LX/8P1;

    aget-object v3, v3, v7

    invoke-static {v3, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v5}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v4, v15}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_8

    :cond_b
    iget-object v4, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v9, v4, v3

    invoke-static {v9, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Map;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v23

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v5

    iget-object v3, v2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v2, 0x5

    aget-object v7, v3, v2

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x6

    aget-object v8, v3, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/Vmz;

    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, "graph_api"

    :cond_c
    invoke-virtual {v8}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v22

    const-wide/16 v2, 0x0

    const/16 v10, 0x26

    invoke-virtual {v8, v10, v2, v3}, LX/Vmz;->getLong(IJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    cmp-long v10, v12, v2

    move-object/from16 v21, v25

    if-eqz v10, :cond_d

    move-object/from16 v21, v11

    :cond_d
    new-instance v3, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v3

    new-instance v2, LX/b50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/b50;->A00:Landroid/content/Context;

    new-instance v10, LX/Dwg;

    invoke-direct {v10, v2, v1}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    iput-object v10, v2, LX/b50;->A02:LX/0T4;

    const v10, 0x340ae

    invoke-static {v10}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iput-object v10, v2, LX/b50;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "graph_api"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    if-eqz v22, :cond_e

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    if-nez v21, :cond_f

    invoke-static {v6}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v25

    :cond_f
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_15

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_10
    invoke-static/range {v26 .. v26}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-static {v10, v11}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v15}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    :goto_a
    check-cast v12, Ljava/util/Map$Entry;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    :goto_b
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, LX/0M8;

    invoke-direct {v10, v12, v13, v11}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    goto :goto_9

    :cond_13
    move-object/from16 v12, v25

    goto :goto_b

    :cond_14
    move-object/from16 v12, v25

    goto :goto_a

    :cond_15
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v6}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v25

    :cond_17
    if-eqz v7, :cond_24

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    sget-object v10, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v28, LX/gXC;->A03:LX/gXC;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-static {v9}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v9, -0x297157a5

    if-eq v10, v9, :cond_1b

    const v9, -0x1145bd4b

    if-eq v10, v9, :cond_19

    const v9, 0x6a72ddf2

    if-ne v10, v9, :cond_18

    const/16 v9, 0x1be

    invoke-static {v9}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_18
    const-string v29, "v2_id"

    :goto_d
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    new-instance v9, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v27, v9

    move-object/from16 v30, v7

    invoke-direct/range {v27 .. v33}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/gXC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v3, v9}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    monitor-enter p0

    goto :goto_e

    :cond_19
    const-string v9, "SELFIE_MINI_PHOTO_NATIVE"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    :cond_1a
    const-string v29, "v1_selfie"

    goto :goto_d

    :cond_1b
    const/16 v9, 0x1bd

    invoke-static {v9}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :goto_e
    :try_start_9
    sput-boolean v1, LX/ZFd;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/hzO;->A00(LX/hzO;)LX/YoG;

    move-result-object v1

    const-wide v9, 0x204102d8000e1ac5L

    invoke-static {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/7IH;->A0C(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    new-instance v10, LX/bD4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_10

    :cond_1e
    new-instance v10, LX/bD3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/bD3;->A01:Ljava/util/Collection;

    iput-object v3, v10, LX/bD3;->A00:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    const/16 v1, 0x2e

    invoke-virtual {v8, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v29

    invoke-static/range {v19 .. v19}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v11, v1, LX/0M8;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    move-object/from16 v1, v17

    invoke-static {v11, v1, v8, v9}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_11

    :cond_1f
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v14, LX/i9g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v14, LX/i9g;->element:F

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v13, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v11, v1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/ZFd;->A01:LX/ZFd;

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/aFf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/aFf;->A01:LX/ZFd;

    iput-object v0, v8, LX/aFf;->A05:LX/Vsu;

    iput-object v13, v8, LX/aFf;->A08:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v8, LX/aFf;->A07:LX/c4N;

    iput-object v5, v8, LX/aFf;->A06:LX/c4N;

    move-object/from16 v1, v18

    iput-object v1, v8, LX/aFf;->A0A:Ljava/util/Map;

    iput v9, v8, LX/aFf;->A00:I

    iput-object v6, v8, LX/aFf;->A04:LX/8P1;

    iput-object v3, v8, LX/aFf;->A02:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v4, v8, LX/aFf;->A09:Ljava/lang/String;

    iput-object v10, v8, LX/aFf;->A03:LX/c5l;

    iput-object v15, v8, LX/aFf;->A0B:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v29, :cond_21

    move-object/from16 v9, v25

    :goto_13
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v12, "bloks"

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aBh;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/aBh;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/aBh;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/aBh;->A06:Ljava/lang/String;

    move-object/from16 v12, v22

    iput-object v12, v1, LX/aBh;->A03:Ljava/lang/String;

    move-object/from16 v12, v21

    iput-object v12, v1, LX/aBh;->A02:Ljava/lang/Long;

    iput-object v8, v1, LX/aBh;->A00:LX/aFf;

    iput-object v9, v1, LX/aBh;->A01:LX/XHL;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x10d

    invoke-static {v8}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "upload_infra"

    invoke-static {v8, v4}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3, v9, v8}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string v8, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    if-nez v20, :cond_20

    const-string v8, "upload_service"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v8, v2, LX/b50;->A01:LX/13Y;

    invoke-static {v8}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v8

    :goto_14
    check-cast v8, LX/c4p;

    invoke-interface {v8, v1}, LX/c4p;->Gnl(LX/aBh;)V

    goto/16 :goto_12

    :cond_20
    iget-object v8, v2, LX/b50;->A02:LX/0T4;

    invoke-static {v8}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/b3o;

    goto :goto_14

    :cond_21
    new-instance v9, LX/XHL;

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    invoke-direct/range {v27 .. v33}, LX/XHL;-><init>(LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/i9g;)V

    goto :goto_13

    :cond_22
    const-string v0, "Unknown uploader"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    return-object v25

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_24
    invoke-static {v6}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v25

    :cond_25
    return-object v25
.end method
