.class public final LX/e6G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e6G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e6G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e6G;->A00:LX/e6G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;IZ)LX/0Cn;
    .locals 4

    :cond_0
    :goto_0
    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p0, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, -0x2

    if-ne v3, v0, :cond_1

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p3

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    if-ltz v3, :cond_0

    invoke-virtual {p1, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput v1, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_2
    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    if-eqz p4, :cond_3

    invoke-static {p0, v2}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-virtual {p2, p3, v2, p0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_3
    invoke-virtual {p1, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/net/Uri;LX/dxy;I)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v0, "http"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "https"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p3, LX/dxy;->A02:Z

    if-eqz v0, :cond_3

    const-string v2, ".tmp"

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_recap_media"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const v0, -0x131e28e3

    invoke-static {v1, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v6}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_a

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_a

    if-gt v1, p4, :cond_1

    if-le v0, p4, :cond_2

    :cond_1
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v3

    if-lt v0, p4, :cond_2

    div-int v0, v1, v3

    if-lt v0, p4, :cond_2

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0

    :cond_3
    if-nez v2, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, p2}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_9
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_4
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_b

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_b

    if-gt v1, p4, :cond_5

    if-le v0, p4, :cond_6

    :cond_5
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_2
    div-int v0, v2, v3

    if-lt v0, p4, :cond_6

    div-int v0, v1, v3

    if-lt v0, p4, :cond_6

    mul-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, p2}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_b
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const v0, -0x131e28e3

    invoke-static {v1, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v2

    :try_start_c
    invoke-static {v2}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v5, v7

    invoke-static {v7, v6, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_b

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_b

    if-gt v1, p4, :cond_8

    if-le v0, p4, :cond_9

    :cond_8
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_3
    div-int v0, v2, v3

    if-lt v0, p4, :cond_9

    div-int v0, v1, v3

    if-lt v0, p4, :cond_9

    mul-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v7, v6, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_b
    return-object v4

    :catchall_7
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/dxy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/dML;
    .locals 46

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    invoke-static {v5, v2, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v43

    move-object/from16 v45, p2

    invoke-static/range {v45 .. v45}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x384

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string/jumbo v3, "video/avc"

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v36, 0x0

    if-nez v0, :cond_36

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string/jumbo v8, "quicksnap_recap_"

    const-string v4, ".mp4"

    invoke-static {v8, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v38

    sget-object v37, LX/fay;->A00:LX/fay;

    :try_start_0
    move-object/from16 v0, v45

    iget v0, v0, LX/dxy;->A00:I

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object/from16 v0, v45

    iget-boolean v9, v0, LX/dxy;->A02:Z

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    new-instance v18, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v12

    :goto_0
    const-wide/16 v0, 0x1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v21, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v10, v21, 0x1

    if-gez v21, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_1
    check-cast v17, Landroid/net/Uri;

    new-instance v5, LX/iKt;

    move-object/from16 v20, p4

    move-object v15, v5

    move-object/from16 v19, v2

    move/from16 v22, v7

    invoke-direct/range {v15 .. v22}, LX/iKt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v21, v10

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    :try_start_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_3
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :try_start_8
    move-object/from16 v2, v45

    iget-object v5, v2, LX/dxy;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/EGa;->A03:LX/EGa;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    :try_start_9
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_4
    move-object/from16 v37, v5

    goto :goto_6

    :goto_5
    :try_start_b
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :goto_6
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_5
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_9
    const/16 v10, 0x500

    const/16 v9, 0x2d0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-static {v3, v9, v10}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v1, "color-format"

    const v0, 0x7f420888

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    const v0, 0x1e8480

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v8, v2, v12, v12, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-direct {v5, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    const/4 v3, -0x1

    const/4 v2, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const v0, 0xe1000

    new-array v0, v0, [I

    move-object/from16 v42, v0

    const v41, 0x384000

    move/from16 v0, v41

    new-array v0, v0, [B

    move-object/from16 v44, v0

    const/16 v40, 0x0

    const/16 v39, 0x0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v11

    const-wide/16 v0, 0x5

    mul-long/2addr v11, v0

    invoke-static {v11, v12}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-ge v11, v7, :cond_a

    const/4 v11, 0x1

    :cond_a
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v11

    add-int v39, v39, v0

    goto :goto_8

    :cond_b
    const/16 v19, 0x0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_c
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v35 .. v35}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    const-wide/16 v11, 0x5

    mul-long/2addr v0, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    long-to-int v11, v0

    move/from16 v34, v11

    if-ge v11, v7, :cond_d

    const/16 v34, 0x1

    :cond_d
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_e
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v33 .. v33}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v11

    const/4 v12, 0x0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_f
    :try_start_10
    sub-int v1, v41, v12

    move-object/from16 v0, v44

    invoke-virtual {v11, v0, v12, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_29

    add-int/2addr v12, v0

    move/from16 v0, v41

    if-lt v12, v0, :cond_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-static/range {v44 .. v44}, LX/cHr;->A0l([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    new-array v11, v6, [B

    const/16 v18, 0x0

    const/4 v13, 0x0

    goto :goto_a

    :goto_9
    move/from16 v1, v18

    move/from16 v0, v34

    if-ge v1, v0, :cond_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_a
    add-int/lit8 v1, v39, -0x1

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v32

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const-wide/32 v0, 0x30d40

    mul-long v16, v16, v0

    const/4 v12, 0x0

    :goto_b
    const-wide/16 v0, 0x2710

    :try_start_12
    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v31

    if-gez v31, :cond_10

    invoke-static {v4, v8, v5, v3, v2}, LX/e6G;->A01(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;IZ)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x64

    if-ge v12, v0, :cond_28

    goto :goto_b

    :cond_10
    move/from16 v0, v31

    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object v30

    if-eqz v30, :cond_1d

    if-nez v13, :cond_19

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v11, v0, v6

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v1, v0, v7

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v43

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v29

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v28

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v27

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v26

    const/4 v14, 0x0

    :goto_c
    const/16 v25, 0xff

    if-ge v14, v10, :cond_12

    const/4 v11, 0x0

    :cond_11
    mul-int v0, v14, v9

    add-int/2addr v0, v11

    aget v15, v42, v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    shr-int/lit8 v1, v15, 0x10

    and-int v1, v1, v25

    shr-int/lit8 v0, v15, 0x8

    and-int v0, v0, v25

    and-int v15, v15, v25

    mul-int/lit8 v1, v1, 0x42

    mul-int/lit16 v0, v0, 0x81

    add-int/2addr v1, v0

    mul-int/lit8 v0, v15, 0x19

    add-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    mul-int v1, v14, v12

    add-int/2addr v1, v11

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    :try_start_13
    int-to-byte v0, v0

    move-object/from16 v15, v29

    invoke-virtual {v15, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v9, :cond_11

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_12
    const/16 v24, 0x280

    const/4 v14, 0x0

    :cond_13
    const/16 v23, 0x168

    const/4 v11, 0x0

    :cond_14
    mul-int/lit8 v1, v14, 0x2

    mul-int/2addr v1, v9

    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v1, v0

    aget v22, v42, v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    shr-int/lit8 v21, v22, 0x10

    and-int v21, v21, v25

    shr-int/lit8 v20, v22, 0x8

    and-int v20, v20, v25

    and-int v22, v22, v25

    mul-int/lit8 v0, v21, -0x26

    mul-int/lit8 v1, v20, 0x4a

    sub-int/2addr v0, v1

    mul-int/lit8 v1, v22, 0x70

    add-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v15, v0, 0x80

    mul-int/lit8 v0, v21, 0x70

    mul-int/lit8 v1, v20, 0x5e

    sub-int/2addr v0, v1

    mul-int/lit8 v1, v22, 0x12

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x80

    move/from16 v20, v0

    mul-int v1, v14, v13

    mul-int v0, v11, v26

    add-int/2addr v1, v0

    invoke-static {v15}, LX/Sfy;->A03(I)I

    move-result v0

    :try_start_14
    int-to-byte v0, v0

    move-object/from16 v15, v28

    invoke-virtual {v15, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static/range {v20 .. v20}, LX/Sfy;->A03(I)I

    move-result v0

    :try_start_15
    int-to-byte v15, v0

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v15}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v23

    if-lt v11, v0, :cond_14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v24

    if-lt v14, v0, :cond_13

    mul-int/2addr v12, v10

    mul-int v13, v13, v24

    if-eqz v40, :cond_15

    move-object/from16 v0, v40

    array-length v1, v0

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v0, v12

    if-ne v1, v0, :cond_15

    move-object/from16 v11, v40

    goto :goto_d

    :cond_15
    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v0, v12

    new-array v11, v0, [B

    :goto_d
    move-object/from16 v0, v29

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {v29 .. v29}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-le v1, v12, :cond_16

    move v1, v12

    :cond_16
    invoke-virtual {v0, v11, v6, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {v28 .. v28}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-le v1, v13, :cond_17

    move v1, v13

    :cond_17
    invoke-virtual {v0, v11, v12, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v12, v13

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-le v1, v13, :cond_18

    move v1, v13

    :cond_18
    invoke-virtual {v0, v11, v12, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object/from16 v0, v45

    iget-boolean v0, v0, LX/dxy;->A02:Z

    if-eqz v0, :cond_19

    move-object/from16 v40, v11

    :cond_19
    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v12, v0, v6

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v1, v0, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v43

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    mul-int/2addr v12, v10

    const/16 v0, 0x280

    mul-int/2addr v1, v0

    invoke-virtual {v15, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, v12, :cond_1a

    move v0, v12

    :cond_1a
    invoke-virtual {v15, v11, v6, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, v1, :cond_1b

    move v0, v1

    :cond_1b
    invoke-virtual {v14, v11, v12, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v12, v1

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, v1, :cond_1c

    move v0, v1

    :cond_1c
    invoke-virtual {v13, v11, v12, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move/from16 v0, v31

    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    goto/16 :goto_12

    :cond_1d
    if-nez v13, :cond_24

    move-object/from16 v11, v40

    const v24, 0xe1000

    if-eqz v40, :cond_1e

    array-length v1, v11

    const v0, 0x151800

    if-ne v1, v0, :cond_1e

    goto :goto_e

    :cond_1e
    const v0, 0x151800

    new-array v11, v0, [B

    :goto_e
    const/4 v13, 0x0

    :goto_f
    const/16 v12, 0xff

    const/4 v1, 0x0

    if-lt v13, v10, :cond_23

    const/16 v23, 0x280

    :cond_1f
    const/16 v14, 0x168

    const/4 v13, 0x0

    :cond_20
    mul-int/lit8 v15, v1, 0x2

    mul-int/2addr v15, v9

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v15, v0

    aget v22, v42, v15

    shr-int/lit8 v21, v22, 0x10

    and-int v21, v21, v12

    shr-int/lit8 v20, v22, 0x8

    and-int v20, v20, v12

    and-int v22, v22, v12

    mul-int/lit8 v0, v21, -0x26

    mul-int/lit8 v15, v20, 0x4a

    sub-int/2addr v0, v15

    mul-int/lit8 v15, v22, 0x70

    add-int/2addr v0, v15

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v15, v0, 0x80

    mul-int/lit8 v0, v21, 0x70

    mul-int/lit8 v20, v20, 0x5e

    sub-int v0, v0, v20

    mul-int/lit8 v20, v22, 0x12

    sub-int v0, v0, v20

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x80

    move/from16 v21, v0

    add-int/lit8 v20, v24, 0x1

    if-ge v15, v6, :cond_21

    const/4 v15, 0x0

    goto :goto_10

    :cond_21
    if-le v15, v12, :cond_22

    const/16 v15, 0xff

    :cond_22
    :goto_10
    int-to-byte v0, v15

    aput-byte v0, v11, v24
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    add-int/lit8 v24, v24, 0x2

    invoke-static/range {v21 .. v21}, LX/Sfy;->A03(I)I

    move-result v0

    :try_start_16
    int-to-byte v0, v0

    aput-byte v0, v11, v20

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_20

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v23

    if-lt v1, v0, :cond_1f

    goto :goto_11

    :cond_23
    mul-int v20, v13, v9

    add-int v20, v20, v1

    aget v15, v42, v20
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    shr-int/lit8 v14, v15, 0x10

    and-int/2addr v14, v12

    shr-int/lit8 v0, v15, 0x8

    and-int/2addr v0, v12

    and-int/2addr v15, v12

    mul-int/lit8 v14, v14, 0x42

    mul-int/lit16 v0, v0, 0x81

    add-int/2addr v14, v0

    mul-int/lit8 v0, v15, 0x19

    add-int/2addr v14, v0

    add-int/lit16 v0, v14, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    :try_start_17
    int-to-byte v0, v0

    aput-byte v0, v11, v20

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_23

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_f

    :goto_11
    move-object/from16 v0, v45

    iget-boolean v0, v0, LX/dxy;->A02:Z

    if-eqz v0, :cond_24

    move-object/from16 v40, v11

    :cond_24
    move/from16 v0, v31

    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_25
    array-length v0, v11

    goto :goto_12

    :cond_26
    const v0, 0x151800

    :goto_12
    const/16 v26, 0x0

    if-eqz v32, :cond_27

    const/16 v26, 0x4

    :cond_27
    move-object/from16 v20, v8

    move/from16 v21, v31

    move/from16 v22, v6

    move/from16 v23, v0

    move-wide/from16 v24, v16

    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v13, 0x1

    :cond_28
    invoke-static {v4, v8, v5, v3, v2}, LX/e6G;->A01(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;Landroid/media/MediaMuxer;IZ)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_9
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_29
    :try_start_18
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Truncated recap frame file: "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_1
    :try_start_1a
    move-exception v0

    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_13
    const-wide/16 v0, 0x2710

    invoke-virtual {v8, v4, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_2e

    const/4 v0, -0x2

    if-ne v7, v0, :cond_2b

    if-nez v2, :cond_2a

    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    const/4 v2, 0x1

    goto :goto_13

    :cond_2b
    if-ltz v7, :cond_2a

    invoke-virtual {v8, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2c

    iput v6, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_2c
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2d

    if-eqz v2, :cond_2d

    invoke-static {v4, v1}, LX/cHq;->A15(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-virtual {v5, v3, v1, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_2d
    invoke-virtual {v8, v7, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2a

    :cond_2e
    invoke-static/range {v39 .. v39}, LX/cHp;->A0H(I)J

    move-result-wide v1

    const-wide/16 v3, 0x5

    div-long/2addr v1, v3

    new-instance v3, LX/dML;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v3, LX/dML;->A03:Ljava/io/File;

    iput-wide v1, v3, LX/dML;->A02:J

    iput v9, v3, LX/dML;->A01:I

    iput v10, v3, LX/dML;->A00:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_6
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    :try_start_1b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_14
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    :cond_2f
    :try_start_1c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    :catch_7
    :try_start_1d
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    :catch_8
    return-object v3

    :catch_9
    move-object v5, v12

    goto :goto_15

    :catchall_2
    :try_start_1e
    move-exception v3

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :catch_a
    :try_start_20
    throw v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catchall_3
    move-exception v2

    move-object/from16 v12, v36

    goto :goto_17

    :catch_b
    move-object/from16 v8, v36

    move-object v5, v8

    :catch_c
    :goto_15
    :try_start_21
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->delete()Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_d
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    :try_start_22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_16

    :cond_30
    if-eqz v8, :cond_31
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    :try_start_23
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    :catch_e
    :cond_31
    if-eqz v5, :cond_32

    :try_start_24
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_f

    :catch_f
    :cond_32
    return-object v36

    :catchall_4
    move-exception v2

    move-object/from16 v36, v8

    move-object v12, v5

    goto :goto_17

    :catchall_5
    move-exception v2

    move-object/from16 v36, v8

    :goto_17
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_10
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    :try_start_25
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_18

    :cond_33
    if-eqz v36, :cond_34
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10

    :try_start_26
    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual/range {v36 .. v36}, Landroid/media/MediaCodec;->release()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11

    :catch_11
    :cond_34
    if-eqz v12, :cond_35

    :try_start_27
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_12

    :catch_12
    :cond_35
    throw v2

    :cond_36
    return-object v36
.end method
