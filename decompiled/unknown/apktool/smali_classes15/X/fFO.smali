.class public final LX/fFO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/fFO;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/fFO;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/fFO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/fFO;->$t:I

    iput-object p2, p0, LX/fFO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/fFO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/fFO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/fFO;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOV;

    iget-object v2, v0, LX/NOV;->A00:LX/P9p;

    iget-object v1, v4, LX/fFO;->A00:Ljava/lang/Object;

    check-cast v1, LX/O6Z;

    iget-object v10, v1, LX/O6Z;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/NOV;->A02:LX/P0J;

    iget-object v9, v0, LX/P0J;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/O6Z;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    :try_start_0
    sget-object v3, LX/WEg;->A0A:LX/XId;

    iget-object v0, v2, LX/P9p;->A00:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/XId;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/fag;)LX/WEg;

    move-result-object v7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/WEg;->A00(LX/WEg;)LX/Wvm;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v7, LX/WEg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/Wvm;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_10

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :pswitch_0
    iget-object v2, v4, LX/fFO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/fFO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bloks host rejected "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metaai_bloks_host_rejected"

    invoke-static {v0, v1}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    return-object v3

    :pswitch_1
    iget-object v0, v4, LX/fFO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    iget-object v0, v4, LX/fFO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    :try_start_1
    invoke-static {v2, v0}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    iget-object v5, v4, LX/fFO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x322

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/emC;

    invoke-direct {v0, v1, v2}, LX/emC;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A03:LX/NvZ;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/fFO;->A00:Ljava/lang/Object;

    check-cast v0, LX/fP9;

    invoke-interface {v0}, LX/fP9;->AgZ()LX/fP9;

    move-result-object v19

    iget v13, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A00:I

    invoke-static {v10, v6, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface/range {v19 .. v19}, LX/fP9;->Bkz()J

    move-result-wide v7

    int-to-long v4, v13

    mul-long/2addr v7, v4

    const-wide/16 v0, 0x3e7

    add-long/2addr v7, v0

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v8, v0

    if-ge v8, v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "SurfaceRecapFrameEncoder"

    iget-object v0, v6, LX/NvZ;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Vn3;

    invoke-virtual {v0, v3}, LX/Vn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_recap_"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Landroid/media/MediaMuxer;

    invoke-direct {v12, v0, v10}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string/jumbo v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v11

    const/16 v7, 0x2d0

    const/16 v6, 0x500
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v0, v7, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v14, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v1, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v14, "bitrate"

    const v0, 0x3d0900

    invoke-virtual {v1, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v1, v0, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v1, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v11, v1, v3, v3, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    new-instance v9, LX/em1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/em1;->A05:Landroid/media/MediaCodec;

    iput-object v1, v9, LX/em1;->A07:Landroid/view/Surface;

    iput-object v12, v9, LX/em1;->A06:Landroid/media/MediaMuxer;

    iput v13, v9, LX/em1;->A00:I

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v9, LX/em1;->A04:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, v9, LX/em1;->A02:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_5
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/em1;->A07:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v11}, LX/cHp;->A0H(I)J

    move-result-wide v23

    div-long v23, v23, v4

    move-object/from16 v20, v1

    move/from16 v21, v7

    move/from16 v22, v6

    invoke-interface/range {v19 .. v24}, LX/fP9;->Apa(Landroid/graphics/Canvas;IIJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v9, LX/em1;->A07:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget v0, v9, LX/em1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/em1;->A01:I

    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1}, LX/em1;->A00(LX/em1;J)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v8, :cond_5

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_1
    iget v13, v9, LX/em1;->A03:I

    iget v14, v9, LX/em1;->A01:I

    const-wide/16 v0, 0x2710

    if-ge v13, v14, :cond_6

    add-int/lit8 v16, v15, 0x1

    const/16 v11, 0x64

    if-ge v15, v11, :cond_6

    invoke-static {v9, v0, v1}, LX/em1;->A00(LX/em1;J)Z

    move/from16 v15, v16

    goto :goto_1

    :cond_6
    if-ge v13, v14, :cond_7

    sub-int/2addr v14, v13

    const-string v13, "Ending the stream with "

    const-string v11, " posted frames not out"

    invoke-static {v13, v11, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "MediaCodecRecapVideoSink"

    invoke-static {v11, v13}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v11, v9, LX/em1;->A05:Landroid/media/MediaCodec;

    invoke-virtual {v11}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_8
    invoke-static {v9, v0, v1}, LX/em1;->A00(LX/em1;J)Z

    move-result v11

    if-eqz v11, :cond_9

    iput-boolean v10, v9, LX/em1;->A08:Z

    iget-object v0, v9, LX/em1;->A06:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget v1, v9, LX/em1;->A03:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/16 v11, 0xc8

    if-lt v12, v11, :cond_8

    const-string v0, "Recap encoder did not reach end of stream"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v4

    :try_start_b
    iget-object v0, v9, LX/em1;->A07:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget v0, v9, LX/em1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/em1;->A01:I

    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1}, LX/em1;->A00(LX/em1;J)Z

    :goto_2
    throw v4

    :cond_a
    move-object v1, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_3
    :try_start_c
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    if-eqz v1, :cond_e
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_b

    const-string v0, "Recap encoder wrote "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/cHp;->A0H(I)J

    move-result-wide v2

    div-long/2addr v2, v4

    new-instance v1, LX/dML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/dML;->A03:Ljava/io/File;

    iput-wide v2, v1, LX/dML;->A02:J

    iput v7, v1, LX/dML;->A01:I

    iput v6, v1, LX/dML;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_0
    move-exception v0

    if-eqz v1, :cond_c

    goto :goto_4

    :catch_1
    move-exception v0

    if-eqz v11, :cond_d

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_4
    :try_start_f
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_c
    :goto_5
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    :cond_d
    :goto_6
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to encode recap video"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    return-object v3

    :pswitch_3
    iget-object v0, v4, LX/fFO;->A01:Ljava/lang/Object;

    check-cast v0, LX/FPF;

    iget-object v0, v0, LX/FPF;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FHe;

    iget-object v3, v4, LX/fFO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gk9;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v5, LX/FHe;->A01:LX/FX1;

    sget-object v9, LX/FHe;->A04:LX/EIk;

    const/4 v8, 0x0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1de

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "{}"

    move-object v12, v6

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/FHe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/EPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EPt;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/EPt;->A00:LX/Gk9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_10
    iget-object v0, v5, LX/FHe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/E4v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/E4v;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/E4v;->A00:Landroid/content/Context;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iget-object v2, v5, LX/FHe;->A02:LX/Dwq;

    const/4 v1, 0x0

    new-instance v0, LX/Fhl;

    invoke-direct {v0, v6, v5, v1}, LX/Fhl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto :goto_9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v3

    const/16 v0, 0x162

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/EII;->A07:LX/EII;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS execution threw: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/FHe;->A00(LX/EII;LX/FHe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_9

    :goto_8
    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    :cond_f
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    const/4 v6, 0x0

    if-eqz v5, :cond_11

    :try_start_12
    invoke-static {v6, v7}, LX/WEg;->A02(LX/Wvm;LX/WEg;)V

    invoke-static {v7}, LX/WEg;->A03(LX/WEg;)V

    :cond_11
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const-string v0, "MsgrOAuthAccountLinkingManagerNative:"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/WEg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/Wvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Wvm;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/Wvm;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Wvm;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/Wvm;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/Wvm;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/Wvm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/WEg;->A02(LX/Wvm;LX/WEg;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    invoke-static {v1, v7}, LX/WEg;->A01(LX/Wvm;LX/WEg;)V

    iget-object v0, v7, LX/WEg;->A02:LX/ddz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/ddz;->A00:LX/ZD7;

    invoke-virtual {v0}, LX/aFg;->A00()V

    goto :goto_9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_5
    :try_start_14
    move-exception v0

    invoke-static {v6, v7}, LX/WEg;->A02(LX/Wvm;LX/WEg;)V

    invoke-static {v7}, LX/WEg;->A03(LX/WEg;)V

    :goto_a
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to launch 3P account linking"

    const-string v0, "MsgrRenderingConfigDeps"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
