.class public final LX/e55;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/hardware/Camera$Size;

.field public A05:Landroid/hardware/Camera;

.field public A06:LX/lKt;

.field public A07:LX/e3z;

.field public A08:Lcom/facebook/common/util/TriState;

.field public final A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0A:LX/0nX;

.field public final A0B:LX/71e;

.field public final A0C:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/e55;->A02:I

    iput v0, p0, LX/e55;->A00:I

    iput v0, p0, LX/e55;->A01:I

    sget-object v0, LX/lKt;->A02:LX/lKt;

    iput-object v0, p0, LX/e55;->A06:LX/lKt;

    new-instance v3, LX/71e;

    invoke-direct {v3}, LX/71e;-><init>()V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v3, p0, LX/e55;->A0B:LX/71e;

    iput-object v2, p0, LX/e55;->A0A:LX/0nX;

    iput-object v1, p0, LX/e55;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/e55;->A0C:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/lKt;Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 14

    const/4 v13, 0x0

    if-nez p1, :cond_0

    return-object v13

    :cond_0
    sget-object v0, LX/lKt;->A03:LX/lKt;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v0, p3

    int-to-float v9, v0

    move/from16 v0, p2

    int-to-float v0, v0

    div-float/2addr v9, v0

    const v8, 0x7fffffff

    const v7, 0x7fffffff

    if-nez v12, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v10, v13

    move-object v6, v13

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    iget v4, v5, Landroid/hardware/Camera$Size;->height:I

    int-to-float v3, v4

    iget v1, v5, Landroid/hardware/Camera$Size;->width:I

    int-to-float v0, v1

    div-float/2addr v3, v0

    mul-int/2addr v4, v1

    if-eqz v12, :cond_5

    if-ge v4, v7, :cond_6

    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3, v9}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    move v7, v4

    move-object v10, v5

    :cond_3
    if-eqz v12, :cond_4

    if-ge v4, v8, :cond_2

    :goto_3
    move v8, v4

    move-object v6, v5

    goto :goto_0

    :cond_4
    if-le v4, v8, :cond_2

    goto :goto_3

    :cond_5
    if-le v4, v7, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    return-object v10

    :cond_8
    if-eqz v6, :cond_9

    const-string v1, "CameraUtils"

    const-string v0, "Can not find a size that respects the desired proportions"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_9
    return-object v13
.end method

.method public static final A01(LX/e55;LX/dik;)V
    .locals 11

    const-string v3, "QuickCamCameraManager"

    :try_start_0
    iget v0, p0, LX/e55;->A01:I

    invoke-static {v0}, LX/0eo;->A00(I)Landroid/hardware/Camera;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, "Required value was null."

    if-eqz v0, :cond_10

    :try_start_1
    iput-object v0, p0, LX/e55;->A05:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v1, "continuous-picture"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v8, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_0
    iget v2, p0, LX/e55;->A01:I

    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x6

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_f

    const-class v6, LX/e55;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v4

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget-object v0, p0, LX/e55;->A06:LX/lKt;

    invoke-static {v0, v4, v2, v1}, LX/e55;->A00(LX/lKt;Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object v5

    iput-object v5, p0, LX/e55;->A04:Landroid/hardware/Camera$Size;

    if-eqz v5, :cond_e

    iget v1, v5, Landroid/hardware/Camera$Size;->width:I

    iget v0, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v8, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v4

    iget v2, v5, Landroid/hardware/Camera$Size;->width:I

    iget v1, v5, Landroid/hardware/Camera$Size;->height:I

    sget-object v0, LX/lKt;->A02:LX/lKt;

    invoke-static {v0, v4, v2, v1}, LX/e55;->A00(LX/lKt;Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v8, v1, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :try_start_2
    iget-object v0, p0, LX/e55;->A05:Landroid/hardware/Camera;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/e55;->A03:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/e55;->A04()Z

    move-result v7

    new-instance v4, LX/e3z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/e3z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v4, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/e3z;->A02:Landroid/graphics/Matrix;

    iput-object v2, v4, LX/e3z;->A04:Landroid/hardware/Camera;

    iput-object v1, v4, LX/e3z;->A06:LX/0nX;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "auto"

    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v4, LX/e3z;->A09:Z

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v4, LX/e3z;->A0C:Z

    :cond_4
    iput-boolean v7, v4, LX/e3z;->A0D:Z

    invoke-static {v4}, LX/e3z;->A01(LX/e3z;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/e3z;->A0A:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/e55;->A07:LX/e3z;

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v7, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v6, v0, Landroid/hardware/Camera$Size;->height:I

    iget-object v1, v4, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v0, v6, :cond_6

    :cond_5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v4, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {v4}, LX/e3z;->A01(LX/e3z;)V

    :cond_6
    invoke-virtual {p0}, LX/e55;->A03()V

    invoke-virtual {v8}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/e55;->A06:LX/lKt;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/lKt;->A03:LX/lKt;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v9, :cond_8

    if-eqz v6, :cond_9

    aget v1, v2, v7

    aget v0, v9, v7

    if-ge v1, v0, :cond_7

    :cond_8
    move-object v9, v2

    goto :goto_0

    :cond_9
    const/16 v1, 0x7530

    aget v0, v2, v10

    if-lt v0, v1, :cond_7

    aget v0, v2, v7

    if-ge v0, v4, :cond_7

    move-object v9, v2

    move v4, v0

    goto :goto_0

    :cond_a
    if-eqz v9, :cond_b

    aget v0, v9, v7

    invoke-virtual {v8, v0, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    :cond_b
    :try_start_3
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e55;->A05:Landroid/hardware/Camera;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/dik;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, p0, LX/e55;->A05:Landroid/hardware/Camera;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eo;->A02(Landroid/hardware/Camera;)V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v1, p0, LX/e55;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/evy;

    invoke-direct {v0, v3, p0}, LX/evy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e55;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/e55;->A0A:LX/0nX;

    const-string v1, "QuickCamPopup"

    const-string v0, "error setting the camera to the preview texture. Maybe because the phone isn\'t ics or above, maybe camera is already in use"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dED;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/e55;->A0A:LX/0nX;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dED;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Camera picture size is null!"

    invoke-static {v6, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/dED;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Camera preview size is null!"

    invoke-static {v6, v1}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, LX/dED;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "Couldn\'t find valid camcorder profile"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, p0, LX/e55;->A0A:LX/0nX;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dED;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A02()F
    .locals 3

    iget-object v0, p0, LX/e55;->A04:Landroid/hardware/Camera$Size;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget-object v0, p0, LX/e55;->A0B:LX/71e;

    invoke-virtual {v0}, LX/71e;->A00()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    return v0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/e55;->A0B:LX/71e;

    iget-object v0, v0, LX/71e;->A01:Landroid/view/WindowManager;

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v1

    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v0, p0, LX/e55;->A01:I

    invoke-static {v0, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    mul-int/lit8 v3, v1, 0x5a

    iget v2, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v1, 0x1

    iget v0, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne v2, v1, :cond_2

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v1, v0, 0x168

    iget-object v0, p0, LX/e55;->A05:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_0
    iget-object v0, p0, LX/e55;->A07:LX/e3z;

    if-eqz v0, :cond_1

    iput v1, v0, LX/e3z;->A00:I

    invoke-static {v0}, LX/e3z;->A01(LX/e3z;)V

    :cond_1
    return-void

    :cond_2
    sub-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x168

    goto :goto_0
.end method

.method public final A04()Z
    .locals 4

    iget-object v1, p0, LX/e55;->A08:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    iget v1, p0, LX/e55;->A01:I

    iget v0, p0, LX/e55;->A02:I

    if-ne v1, v0, :cond_1

    if-lez v1, :cond_1

    return v3

    :cond_1
    return v2
.end method
