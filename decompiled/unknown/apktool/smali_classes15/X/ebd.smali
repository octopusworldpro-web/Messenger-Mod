.class public final LX/ebd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/media/MediaMetadataRetriever;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/graphics/Bitmap;


# virtual methods
.method public declared-synchronized CfV()Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v8, p0

    const-string v10, "Failed to decode frame "

    const-string v9, "Failed to copy frame from "

    const-string v7, "No decoded frame for "

    const-string v12, "No frames in video: "

    monitor-enter v8

    :try_start_0
    const-string v3, "Failed to open "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v8, LX/ebd;->A04:Landroid/media/MediaMetadataRetriever;

    if-nez v6, :cond_4

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v13, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    move v11, v14

    :goto_1
    :try_start_7
    invoke-static {v6}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    if-lez v14, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    :try_start_9
    int-to-long v0, v14

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/ebd;->A02:J

    goto :goto_2

    :cond_2
    const-wide/32 v0, 0x8235

    iput-wide v0, v8, LX/ebd;->A02:J

    if-gtz v14, :cond_3

    cmp-long v14, v2, v4

    if-lez v14, :cond_3

    div-long/2addr v2, v0

    long-to-int v11, v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_3
    :goto_2
    :try_start_a
    iput-object v6, v8, LX/ebd;->A04:Landroid/media/MediaMetadataRetriever;

    iput v11, v8, LX/ebd;->A01:I

    iput v13, v8, LX/ebd;->A00:I

    iput-wide v4, v8, LX/ebd;->A03:J

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_2
    move-exception v1

    :try_start_d
    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_3
    move-exception v3

    :try_start_e
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_4
    move-exception v2

    :try_start_f
    const-string v1, "VideoFrameSource"

    const-string v0, "Failed to release MediaMetadataRetriever after init failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_4
    :goto_5
    if-eqz v6, :cond_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget v11, v8, LX/ebd;->A01:I

    if-lez v11, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, LX/ebd;->A02:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iget-object v2, v8, LX/ebd;->A06:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    iget-wide v0, v8, LX/ebd;->A03:J

    sub-long v12, v4, v0

    cmp-long v0, v12, v14

    if-ltz v0, :cond_7

    :cond_5
    iget v3, v8, LX/ebd;->A00:I

    rem-int/2addr v3, v11

    invoke-virtual {v6, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtIndex(I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v8, LX/ebd;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iput-object v2, v8, LX/ebd;->A06:Landroid/graphics/Bitmap;

    iget v0, v8, LX/ebd;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v8, LX/ebd;->A01:I

    rem-int/2addr v1, v0

    iput v1, v8, LX/ebd;->A00:I

    iput-wide v4, v8, LX/ebd;->A03:J

    :cond_7
    if-eqz v2, :cond_9

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v8

    return-object v0

    :cond_8
    :try_start_11
    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_9
    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_b
    :try_start_12
    const-string v1, " from "

    iget-object v0, v8, LX/ebd;->A05:Ljava/lang/String;

    invoke-static {v3, v10, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_6
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0
.end method

.method public CfW()[B
    .locals 4

    invoke-virtual {p0}, LX/ebd;->CfV()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public EGK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized release()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ebd;->A06:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, p0, LX/ebd;->A06:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/ebd;->A04:Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "VideoFrameSource"

    const-string v0, "Failed to release MediaMetadataRetriever"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v3, p0, LX/ebd;->A04:Landroid/media/MediaMetadataRetriever;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/ebd;->A00:I

    iput v0, p0, LX/ebd;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ebd;->A03:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
