.class public final LX/S6s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6s;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/S6s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6s;->A00:LX/S6s;

    const-string v8, "3gp"

    const-string v9, "m4a"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "m4v"

    const-string v3, "avi"

    const-string v4, "mkv"

    const-string v5, "wmv"

    const-string v6, "flv"

    const-string v7, "webm"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/S6s;->A02:Ljava/util/Set;

    const-string v8, "mif1"

    const-string v9, "msf1"

    const-string v0, "heic"

    const-string v1, "heix"

    const-string v2, "heim"

    const-string v3, "heis"

    const-string v4, "hevc"

    const-string v5, "hevx"

    const-string v6, "hevm"

    const-string v7, "hevs"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/S6s;->A01:Ljava/util/Set;

    const/16 v0, 0x40

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/S6s;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 19

    const-string v5, "Download failed with HTTP "

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "bk_dl_"

    const/4 v8, 0x0

    invoke-static {v0, v8, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    sget-object v0, LX/S6s;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8;

    invoke-virtual {v0}, LX/0G8;->A01()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const v0, 0x5b48942d

    invoke-static {v6, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    const/4 v10, 0x0

    if-gt v0, v1, :cond_d

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_d

    const v0, 0x3c373328

    invoke-static {v6, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-static {v5, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v5, 0xc

    new-array v7, v5, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :try_start_7
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :cond_0
    :try_start_8
    rsub-int/lit8 v0, v1, 0xc

    invoke-virtual {v2, v7, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    if-lt v1, v5, :cond_0

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catch_0
    :cond_2
    :goto_2
    :try_start_c
    invoke-static {v4, v4}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/S6s;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v11, "video/mp4"

    const-string v4, "mp4"

    goto :goto_6

    :cond_3
    const-string v11, "image/jpeg"

    const-string v4, "jpg"

    goto :goto_6

    :goto_3
    aget-byte v13, v7, v10

    const/4 v5, -0x1

    const/16 v18, 0x2

    const/4 v2, 0x1

    if-ne v13, v5, :cond_6

    aget-byte v1, v7, v2

    const/16 v0, -0x28

    if-ne v1, v0, :cond_6

    aget-byte v0, v7, v18

    if-ne v0, v5, :cond_6

    const-string v11, "image/jpeg"

    const-string v4, "jpg"

    :goto_4
    new-instance v1, LX/Qrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/Qrd;->A02:Z

    :goto_5
    iput-object v11, v1, LX/Qrd;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Qrd;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v1, LX/Qrd;->A02:Z

    :goto_6
    const-string v5, "MSGBloksActionMediaDownloadMultipleImplementation"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "MSG_"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_7
    const-string v1, "/Messenger"

    if-eqz v2, :cond_4

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {v2, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v2, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x1

    const-string v11, "is_pending"

    const/16 v1, 0x1d

    if-lt v13, v1, :cond_b

    const-string v0, "relative_path"

    invoke-virtual {v2, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_4
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    goto :goto_8

    :cond_5
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_7

    :cond_6
    const/16 v0, -0x77

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v15, 0x5

    const/16 v9, 0x50

    const/16 v5, 0x47

    const/16 v11, 0xa

    const/4 v14, 0x3

    const/4 v6, 0x4

    if-ne v13, v0, :cond_7

    aget-byte v0, v7, v2

    if-ne v0, v9, :cond_7

    aget-byte v1, v7, v18

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_7

    aget-byte v0, v7, v14

    if-ne v0, v5, :cond_7

    aget-byte v1, v7, v6

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    aget-byte v0, v7, v15

    if-ne v0, v11, :cond_7

    aget-byte v1, v7, v16

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_7

    aget-byte v0, v7, v17

    if-ne v0, v11, :cond_7

    const-string v11, "image/png"

    const-string v4, "png"

    goto/16 :goto_4

    :cond_7
    const/16 v12, 0x49

    const/16 v1, 0x46

    if-ne v13, v5, :cond_8

    aget-byte v0, v7, v2

    if-ne v0, v12, :cond_8

    aget-byte v0, v7, v18

    if-ne v0, v1, :cond_8

    aget-byte v5, v7, v14

    const/16 v0, 0x38

    if-ne v5, v0, :cond_8

    const-string v11, "image/gif"

    const-string v4, "gif"

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x52

    const/16 v5, 0x8

    if-ne v13, v0, :cond_9

    aget-byte v0, v7, v2

    if-ne v0, v12, :cond_9

    aget-byte v0, v7, v18

    if-ne v0, v1, :cond_9

    aget-byte v0, v7, v14

    if-ne v0, v1, :cond_9

    aget-byte v1, v7, v5

    const/16 v0, 0x57

    if-ne v1, v0, :cond_9

    const/16 v0, 0x9

    aget-byte v1, v7, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_9

    aget-byte v1, v7, v11

    const/16 v0, 0x42

    if-ne v1, v0, :cond_9

    const/16 v0, 0xb

    aget-byte v0, v7, v0

    if-ne v0, v9, :cond_9

    const-string v11, "image/webp"

    const-string v4, "webp"

    goto/16 :goto_4

    :cond_9
    aget-byte v1, v7, v6

    const/16 v0, 0x66

    if-ne v1, v0, :cond_2

    aget-byte v1, v7, v15

    const/16 v0, 0x74

    if-ne v1, v0, :cond_2

    aget-byte v1, v7, v16

    const/16 v0, 0x79

    if-ne v1, v0, :cond_2

    aget-byte v1, v7, v17

    const/16 v0, 0x70

    if-ne v1, v0, :cond_2

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v5, v6, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v0, LX/S6s;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v11, "image/heic"

    const-string v4, "heic"

    goto/16 :goto_4

    :cond_a
    const-string v11, "video/mp4"

    const-string v4, "mp4"

    new-instance v1, LX/Qrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/Qrd;->A02:Z

    goto/16 :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_b
    :goto_9
    :try_start_d
    invoke-virtual {v7, v4, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v2, v4}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-lt v13, v1, :cond_e

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6, v1, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_2
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    invoke-virtual {v7, v6, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_c
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_1
    :try_start_17
    move-exception v1

    const-string v0, "Failed to write media to gallery for "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :try_start_18
    invoke-virtual {v7, v6, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_a
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catch_2
    :try_start_19
    move-exception v1

    const-string v0, "Failed to roll back MediaStore row "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_3
    move-exception v1

    const-string v0, "MediaStore insert failed for "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_6
    move-exception v1

    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1b
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1d
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    const-string v2, "MSGBloksActionMediaDownloadMultipleImplementation"

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v0, " for "

    invoke-static {v1, v5, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :goto_a
    const/4 v12, 0x0

    :cond_e
    :goto_b
    move v10, v12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :cond_f
    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return v10

    :catchall_a
    move-exception v0

    :try_start_1f
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v9

    instance-of v0, v1, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/PlO;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1
    const/4 v0, 0x2

    iget-object v2, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v0

    check-cast v1, LX/c4N;

    const/4 v0, 0x3

    aget-object v2, v2, v0

    check-cast v2, LX/c4N;

    :try_start_0
    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v3, v0, LX/VrC;->A01:Landroid/content/Context;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v8

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v1, :cond_3

    invoke-static {p1, v1}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v5

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v4

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_4

    :cond_2
    move-object v4, v8

    goto :goto_3

    :cond_3
    move-object v5, v8

    goto :goto_2

    :cond_4
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, LX/Pn2;

    invoke-direct/range {v2 .. v9}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-object v8

    :cond_5
    sget-object v1, LX/faw;->A00:LX/faw;

    if-nez v2, :cond_6

    return-object v8

    :cond_6
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {p1, v0, v2, v1, v9}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v8
.end method
