.class public final synthetic LX/eaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKw;


# instance fields
.field public final synthetic A00:LX/AYz;


# direct methods
.method public synthetic constructor <init>(LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eaq;->A00:LX/AYz;

    return-void
.end method


# virtual methods
.method public final FV5(LX/drG;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v2, v0, LX/eaq;->A00:LX/AYz;

    iget-object v9, v2, LX/AYz;->A05:LX/fJV;

    iget-object v1, v2, LX/AYz;->A0h:LX/AZ1;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    :try_start_0
    invoke-interface {v1}, LX/AZ1;->DMr()I

    move-result v14
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_1

    iget v3, v2, LX/AYz;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v2, v2, LX/cIx;->A00:I

    const/4 v0, 0x1

    const/16 v1, -0x5a

    if-ne v2, v0, :cond_0

    const/16 v1, 0x5a

    :cond_0
    add-int/lit16 v0, v14, 0x168

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    rem-int/lit16 v14, v0, 0x168

    :cond_1
    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v15, LX/cMV;

    monitor-enter v15

    :try_start_1
    invoke-static {}, LX/cMV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cMV;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v15

    if-eqz v0, :cond_a

    monitor-enter v15

    :try_start_2
    sget-object v3, LX/cMV;->A02:LX/dR2;

    if-nez v3, :cond_e

    invoke-static {}, LX/cMV;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/cMV;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    new-instance v3, LX/dR2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dR2;->A05:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v13, "Failed to prepare decode thread loopers for "

    const-string v6, "No mime for video track in "

    const-string v5, "No video track in "

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v0, v3, LX/dR2;->A07:Z

    if-nez v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v1, v3, LX/dR2;->A05:Ljava/lang/String;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v11, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v7, "mime"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ltz v4, :cond_5

    invoke-virtual {v11, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v11, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string/jumbo v0, "width"

    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x0

    const-string/jumbo v2, "rotation-degrees"

    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_3
    invoke-virtual {v10, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 v2, 0x23

    const/4 v0, 0x3

    invoke-static {v5, v4, v2, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v7

    const-string v0, "E2EVideoNv21-image"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    const-string v0, "E2EVideoNv21-decode"

    invoke-static {v0}, LX/cHp;->A0O(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    new-instance v1, LX/eAw;

    invoke-direct {v1, v3, v0}, LX/eAw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v7, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v14}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v10, v0, v12, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    iput-object v11, v3, LX/dR2;->A02:Landroid/media/MediaExtractor;

    iput-object v1, v3, LX/dR2;->A01:Landroid/media/MediaCodec;

    iput-object v7, v3, LX/dR2;->A00:Landroid/media/ImageReader;

    iput-object v6, v3, LX/dR2;->A03:Landroid/os/HandlerThread;

    iput-object v5, v3, LX/dR2;->A04:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dR2;->A07:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/er0;

    invoke-direct {v0, v3}, LX/er0;-><init>(LX/dR2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-static {v13, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v5, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-static {v6, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Failed to start VideoNv21FrameSource"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/dR2;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_3
    :try_start_b
    monitor-exit v3

    iget-boolean v0, v3, LX/dR2;->A07:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/dR2;->A00()V

    goto :goto_4

    :cond_8
    sput-object v3, LX/cMV;->A02:LX/dR2;

    goto/16 :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_9
    :goto_4
    monitor-exit v15

    return-void

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :cond_a
    const/16 v27, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_f

    iget-object v8, v0, LX/drG;->A0F:[LX/djJ;

    if-eqz v8, :cond_d

    array-length v7, v8

    new-array v6, v7, [LX/eOg;

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_c

    aget-object v1, v8, v5

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/djJ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_b

    iget v3, v1, LX/djJ;->A00:I

    iget v1, v1, LX/djJ;->A01:I

    new-instance v2, LX/eOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/eOg;->A02:Ljava/nio/ByteBuffer;

    iput v3, v2, LX/eOg;->A00:I

    iput v1, v2, LX/eOg;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    aput-object v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v2, v27

    goto :goto_6

    :cond_c
    move-object/from16 v27, v6

    :cond_d
    iget-object v1, v0, LX/drG;->A0D:[B

    move-object/from16 v25, v1

    iget-object v1, v0, LX/drG;->A0E:[F

    move-object/from16 v26, v1

    iget-object v1, v0, LX/drG;->A04:Landroid/util/Pair;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/drG;->A0B:Ljava/lang/Long;

    iget-object v13, v0, LX/drG;->A06:Ljava/lang/Float;

    iget-object v12, v0, LX/drG;->A0A:Ljava/lang/Long;

    iget-object v11, v0, LX/drG;->A09:Ljava/lang/Integer;

    iget-object v10, v0, LX/drG;->A05:Ljava/lang/Float;

    iget-object v7, v0, LX/drG;->A07:Ljava/lang/Float;

    iget-object v6, v0, LX/drG;->A08:Ljava/lang/Integer;

    iget v5, v0, LX/drG;->A01:I

    iget-wide v3, v0, LX/drG;->A03:J

    iget-boolean v2, v0, LX/drG;->A0C:Z

    iget v1, v0, LX/drG;->A02:I

    iget v0, v0, LX/drG;->A00:I

    new-instance v8, LX/dnN;

    move/from16 v31, v14

    move-wide/from16 v32, v3

    move/from16 v34, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move/from16 v28, v5

    move/from16 v29, v1

    move/from16 v30, v0

    invoke-direct/range {v16 .. v34}, LX/dnN;-><init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/fHZ;IIIIJZ)V

    goto :goto_8

    :cond_e
    :goto_7
    monitor-exit v15

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/dR2;->A06:LX/dL3;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/dL3;->A02:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    iget v1, v0, LX/dL3;->A01:I

    iget v0, v0, LX/dL3;->A00:I

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x11

    new-instance v8, LX/dnN;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v28, v25

    move/from16 v24, v0

    move-object v10, v8

    move-object/from16 v19, v2

    move/from16 v23, v1

    invoke-direct/range {v10 .. v28}, LX/dnN;-><init>(Landroid/util/Pair;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;[B[F[LX/fHZ;IIIIJZ)V

    :goto_8
    invoke-interface {v9, v8}, LX/fJV;->onPreviewFrame(LX/dnN;)V

    return-void

    :catch_1
    :cond_f
    return-void
.end method
