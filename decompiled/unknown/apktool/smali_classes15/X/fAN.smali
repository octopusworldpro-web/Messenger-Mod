.class public final LX/fAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/graphics/SurfaceTexture;

.field public final synthetic A06:LX/djz;

.field public final synthetic A07:LX/cLK;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/djz;LX/cLK;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/fAN;->A05:Landroid/graphics/SurfaceTexture;

    iput p4, p0, LX/fAN;->A00:I

    iput p5, p0, LX/fAN;->A04:I

    iput p6, p0, LX/fAN;->A03:I

    iput-object p2, p0, LX/fAN;->A06:LX/djz;

    iput p7, p0, LX/fAN;->A02:I

    iput p8, p0, LX/fAN;->A01:I

    iput-object p3, p0, LX/fAN;->A07:LX/cLK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v6, p0

    iget-object v5, v6, LX/fAN;->A07:LX/cLK;

    iget-object v0, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/cLK;->A0G:Z

    if-nez v0, :cond_23

    iget-object v1, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget-object v0, v6, LX/fAN;->A05:Landroid/graphics/SurfaceTexture;

    move-object/from16 v23, v0

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget v0, v6, LX/fAN;->A00:I

    move/from16 v22, v0

    iget-object v1, v5, LX/cLK;->A04:LX/cLL;

    invoke-static {v1, v0}, LX/cLK;->A00(LX/cLL;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object v4, v5, LX/cLK;->A06:LX/e7U;

    const/4 v3, 0x0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    monitor-exit v4

    iget v0, v6, LX/fAN;->A04:I

    move/from16 v21, v0

    iget v0, v6, LX/fAN;->A03:I

    move/from16 v20, v0

    iget-object v8, v6, LX/fAN;->A06:LX/djz;

    iget-object v0, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_22

    iget-object v2, v5, LX/cLK;->A06:LX/e7U;

    iget-object v1, v8, LX/djz;->A03:LX/cL0;

    iget-object v0, v8, LX/djz;->A00:LX/cKq;

    iget-object v7, v8, LX/djz;->A02:LX/cLY;

    iget-object v11, v8, LX/djz;->A01:LX/dqx;

    iget-object v8, v1, LX/cL0;->A00:LX/dP1;

    if-eqz v8, :cond_21

    iget-object v8, v0, LX/cKq;->A01:LX/cLI;

    invoke-virtual {v1, v8}, LX/cL0;->A02(LX/cLI;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, LX/cLK;->A0H:LX/cLK;

    iget-object v9, v8, LX/cLK;->A06:LX/e7U;

    if-eqz v9, :cond_6

    iget-object v8, v11, LX/dqx;->A02:LX/dAy;

    if-nez v8, :cond_0

    iget-object v8, v1, LX/cL0;->A01:LX/dAy;

    if-eqz v8, :cond_1

    :cond_0
    invoke-static {v1, v8, v9}, LX/cL0;->A00(LX/cL0;LX/dAy;LX/e7U;)V

    :cond_1
    iget-object v8, v11, LX/dqx;->A01:LX/dAx;

    if-eqz v8, :cond_2

    invoke-static {v8, v9}, LX/dvI;->A00(LX/dAx;LX/e7U;)V

    :cond_2
    iget-object v8, v11, LX/dqx;->A04:Ljava/lang/Float;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v9, v8}, LX/dvI;->A01(LX/e7U;F)V

    :cond_3
    :try_start_1
    invoke-virtual {v9, v3}, LX/e7U;->A05(Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v8, "applyCaptureSettings failure "

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v8, v1, LX/cL0;->A01:LX/dAy;

    if-eqz v8, :cond_4

    const-string v8, " lastSetFocusMode:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v8, v1, LX/cL0;->A01:LX/dAy;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_4
    invoke-static {v0}, LX/cKq;->A00(LX/cKq;)LX/AXP;

    move-result-object v11

    invoke-static {v1}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v12, LX/cyg;

    invoke-direct {v12, v8, v10}, LX/cyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const-string v13, "camera_error"

    const-string v14, "FbOpticDeviceController"

    const-string v15, "high"

    invoke-interface/range {v11 .. v19}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :cond_5
    const-string v8, "applyCaptureSettings failure"

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_2
    iget-object v7, v7, LX/cLY;->A00:Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;

    iget-object v8, v7, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A0A:LX/cL0;

    iget-object v9, v7, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A05:LX/fKw;

    if-nez v9, :cond_7

    new-instance v9, LX/eap;

    invoke-direct {v9, v7}, LX/eap;-><init>(Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;)V

    iput-object v9, v7, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A05:LX/fKw;

    :cond_7
    iget-object v10, v7, Lcom/facebook/cameracore/camerasdk/fboptic/Camera1Device;->A03:LX/dP1;

    const/4 v12, 0x0

    if-eqz v10, :cond_8

    iget-object v7, v10, LX/dP1;->A08:LX/dKQ;

    if-eqz v7, :cond_8

    iget v12, v7, LX/dKQ;->A01:I

    :cond_8
    const/4 v11, 0x0

    if-eqz v10, :cond_9

    iget-object v7, v10, LX/dP1;->A08:LX/dKQ;

    if-eqz v7, :cond_9

    iget v11, v7, LX/dKQ;->A00:I

    :cond_9
    iget-object v0, v0, LX/cKq;->A00:LX/fJQ;

    move-object/from16 v18, v0

    const/16 v17, 0x2

    monitor-enter v8

    if-nez v9, :cond_a
    :try_end_2
    .catch LX/cyg; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v9, LX/cLK;->A0H:LX/cLK;

    const/4 v7, 0x0

    iget-object v0, v9, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-virtual {v0, v7}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    goto/16 :goto_4

    :cond_a
    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1e

    mul-int/2addr v14, v12

    mul-int/2addr v14, v11

    rem-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_1f

    sget-object v10, LX/cLK;->A0H:LX/cLK;

    const/4 v13, 0x0

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_b
    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :goto_2
    :try_start_4
    div-int/lit8 v0, v14, 0x8

    new-array v0, v0, [B

    move-object v15, v0

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-virtual {v0, v15}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v17

    if-ge v7, v0, :cond_e

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :catch_1
    :try_start_5
    move-exception v7

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_d
    const-string v15, "Failed to allocate "

    div-int/lit8 v0, v14, 0x8

    mul-int/lit8 v14, v0, 0x2

    const-string v13, " bytes for preview size "

    const-string/jumbo v0, "x"

    invoke-static {v12, v11, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v15, v13, v11}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2716

    new-instance v11, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v11, v0, v12, v7}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "com.facebook.cameracore.camerasdk.common.CameraStateException"

    invoke-static {v0, v12, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v11, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;->mIsCameraClosed:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_20

    move-object/from16 v0, v18

    invoke-interface {v0, v11}, LX/fJQ;->Exn(Lcom/facebook/cameracore/camerasdk/common/CameraStateException;)V

    :cond_e
    iget-object v11, v10, LX/cLK;->A06:LX/e7U;

    if-eqz v11, :cond_f

    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-object v7, v11, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/e7U;->A05(Z)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_3
    monitor-exit v11

    :cond_f
    iget-object v0, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_10

    iget-object v7, v10, LX/cLK;->A0D:Landroid/hardware/Camera;

    new-instance v0, LX/eAl;

    invoke-direct {v0, v10, v9}, LX/eAl;-><init>(LX/cLK;LX/fKw;)V

    invoke-virtual {v7, v0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :cond_10
    :goto_4
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catch LX/cyg; {:try_start_9 .. :try_end_9} :catch_2

    iget-object v0, v1, LX/cL0;->A00:LX/dP1;

    iget v8, v0, LX/dP1;->A01:I

    iget v7, v0, LX/dP1;->A00:I

    monitor-enter v2

    :try_start_a
    iget-object v0, v2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v8, v7}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    invoke-static {v2}, LX/e7U;->A02(LX/e7U;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    monitor-exit v2

    iget-object v0, v1, LX/cL0;->A00:LX/dP1;

    iget-object v0, v0, LX/dP1;->A08:LX/dKQ;

    if-eqz v0, :cond_1d

    iget v7, v0, LX/dKQ;->A01:I

    iget v1, v0, LX/dKQ;->A00:I

    monitor-enter v2

    :try_start_b
    iget-object v0, v2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v7, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    invoke-static {v2}, LX/e7U;->A02(LX/e7U;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    monitor-exit v2

    move-object/from16 v0, v23

    iput-object v0, v5, LX/cLK;->A03:Landroid/graphics/SurfaceTexture;

    move/from16 v0, v22

    iput v0, v5, LX/cLK;->A00:I

    move/from16 v0, v21

    iput v0, v5, LX/cLK;->A02:I

    move/from16 v0, v20

    iput v0, v5, LX/cLK;->A01:I

    monitor-enter v4

    :try_start_c
    iget-object v7, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v2

    const-string v1, "continuous-picture"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "auto"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "infinity"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v7, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_12
    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    monitor-exit v4

    monitor-enter v4

    :try_start_d
    iget-object v0, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isVideoSnapshotSupported()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    monitor-exit v4

    monitor-enter v4

    :try_start_e
    iget-object v2, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedAntibanding()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setAntibanding(Ljava/lang/String;)V

    :cond_13
    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    monitor-exit v4

    monitor-enter v4

    :try_start_f
    iget-object v2, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v4

    iget v1, v6, LX/fAN;->A02:I

    iget v0, v6, LX/fAN;->A01:I

    monitor-enter v4

    :try_start_10
    iget-object v9, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v9}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v12

    if-lez v0, :cond_19

    mul-int/lit16 v11, v0, 0x3e8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :cond_15
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v6, 0x1

    aget v2, v7, v6

    if-gt v2, v11, :cond_15

    if-eqz v10, :cond_17

    aget v1, v7, v3

    aget v0, v10, v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    :try_start_11
    aget v0, v10, v6

    if-ne v2, v0, :cond_16

    const/4 v8, 0x1

    :cond_16
    if-gt v2, v0, :cond_17

    if-eqz v8, :cond_15

    if-eqz v1, :cond_15

    :cond_17
    move-object v10, v7

    goto :goto_5

    :cond_18
    if-nez v10, :cond_1a

    goto :goto_6

    :cond_19
    invoke-static {v12, v1}, LX/e7U;->A03(Ljava/util/List;I)[I

    move-result-object v10

    goto :goto_7

    :goto_6
    invoke-static {v12, v3}, LX/e7U;->A03(Ljava/util/List;I)[I

    move-result-object v10

    :cond_1a
    :goto_7
    aget v1, v10, v3

    const/4 v3, 0x1

    aget v0, v10, v3

    invoke-virtual {v9, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v4

    monitor-enter v4

    :try_start_12
    iget-object v2, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "auto"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v1}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    :cond_1b
    invoke-static {v4}, LX/e7U;->A02(LX/e7U;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    monitor-exit v4

    iput-boolean v3, v5, LX/cLK;->A0E:Z

    iget-object v1, v5, LX/cLK;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-object v0, v5, LX/cLK;->A06:LX/e7U;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, LX/e7U;->A05(Z)V

    :cond_1c
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    new-instance v0, LX/eAf;

    invoke-direct {v0, v5}, LX/eAf;-><init>(LX/cLK;)V

    iput-object v0, v5, LX/cLK;->A05:LX/eAf;

    iget-object v1, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    iget-object v0, v5, LX/cLK;->A05:LX/eAf;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    iget-object v1, v5, LX/cLK;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-object v0, v5, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-static {v0}, LX/0eo;->A02(Landroid/hardware/Camera;)V

    iput-boolean v3, v5, LX/cLK;->A0F:Z

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-enter v4

    :try_start_15
    iget-object v0, v4, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    monitor-exit v4

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v1, v0}, LX/cHo;->A0c(II)LX/AZ6;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    throw v0

    :catchall_3
    :try_start_18
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_19
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_1d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_1e
    monitor-exit v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    throw v0

    :cond_1d
    const-string v0, "Output surface is not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_b
    move-exception v0

    :try_start_20
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    throw v0

    :cond_1e
    :try_start_21
    const-string v2, "ImageFormat.getBitsPerPixel for format "

    const-string v1, " returned -1 "

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v11

    goto :goto_8

    :cond_1f
    const-string v0, "Total bits for Frame callback buffer should be a multiple of 8"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v11

    :cond_20
    :goto_8
    throw v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_22
    monitor-exit v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    throw v0
    :try_end_23
    .catch LX/cyg; {:try_start_23 .. :try_end_23} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Camera settings are not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Set sizes failed, camera not yet initialised"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_d
    move-exception v0

    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    throw v0

    :cond_23
    const-string v0, "Release resources requested. Aborting preview operation."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Can\'t connect to the camera."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
