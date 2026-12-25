.class public final LX/e9Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraCharacteristics;

.field public A01:Landroid/hardware/camera2/CameraDevice;

.field public A02:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A03:Landroid/view/Surface;

.field public A04:Landroid/view/Surface;

.field public A05:Landroid/view/Surface;

.field public A06:LX/dTW;

.field public A07:LX/dl2;

.field public A08:LX/dnh;

.field public A09:LX/fKz;

.field public A0A:LX/fKz;

.field public A0B:LX/eb8;

.field public A0C:LX/ebf;

.field public A0D:LX/fPq;

.field public A0E:LX/czg;

.field public A0F:LX/czh;

.field public A0G:LX/AXs;

.field public A0H:LX/AXs;

.field public A0I:LX/cJN;

.field public A0J:LX/fSf;

.field public A0K:LX/dzK;

.field public A0L:LX/AZ6;

.field public A0M:LX/AZ4;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0Q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0R:Z

.field public volatile A0S:LX/dtU;

.field public volatile A0T:Z

.field public volatile A0U:Z

.field public volatile A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/e9Z;->A0W:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/czg;)J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/e4D;->A0v:LX/det;

    invoke-virtual {p0, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest;LX/e9Z;Ljava/lang/String;Ljava/util/List;Z)LX/fPq;
    .locals 8

    move-object v3, p1

    iget-object v1, p1, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Method createCaptureSession must be called on Optic Thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/e9Z;->A0E:LX/czg;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/e4D;->A0e:LX/det;

    invoke-virtual {v0, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/e9Z;->A0E:LX/czg;

    invoke-virtual {v0, v1}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-direct {p1}, LX/e9Z;->A08()Z

    move-result v5

    if-eqz p4, :cond_2

    if-nez v5, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    iget-object v1, p1, LX/e9Z;->A0I:LX/cJN;

    if-eqz v1, :cond_4

    sget-object v0, LX/cJN;->A08:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/e9Z;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-object v0, p1, LX/e9Z;->A0I:LX/cJN;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A0n:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/eb5;

    invoke-direct {v1, p1}, LX/eb5;-><init>(LX/e9Z;)V

    new-instance v0, LX/ebf;

    invoke-direct {v0, v1}, LX/ebf;-><init>(LX/fL0;)V

    iput-object v0, p1, LX/e9Z;->A0C:LX/ebf;

    :cond_3
    iget-object v1, p1, LX/e9Z;->A0C:LX/ebf;

    iput v2, v1, LX/ebf;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ebf;->A06:Z

    iget-object v2, v1, LX/ebf;->A02:LX/dtd;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtd;->A02(J)V

    iget-object v0, p1, LX/e9Z;->A0M:LX/AZ4;

    new-instance v1, LX/fAH;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/fAH;-><init>(Landroid/hardware/camera2/CaptureRequest;LX/e9Z;Ljava/util/List;ZZZ)V

    invoke-virtual {v0, p2, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPq;

    return-object v0

    :cond_4
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public static A02(LX/cJN;)Ljava/lang/Integer;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/cJN;->A0J:LX/cJO;

    invoke-static {v0, p0}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private A03(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v1, v9, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only publish the preview\'s field of view on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v10, v9, LX/e9Z;->A07:LX/dl2;

    iget-object v12, v9, LX/e9Z;->A0L:LX/AZ6;

    if-eqz v10, :cond_4

    if-eqz v12, :cond_4

    invoke-direct {v9}, LX/e9Z;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v9, LX/e9Z;->A08:LX/dnh;

    invoke-virtual {v0, v3}, LX/dnh;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;)F

    move-result v2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    :goto_1
    float-to-double v0, v11

    invoke-static {v0, v1}, LX/dl2;->A00(D)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    float-to-double v0, v2

    invoke-static {v0, v1}, LX/dl2;->A00(D)Z

    move-result v2

    if-eqz v2, :cond_0

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget v2, v12, LX/AZ6;->A02:I

    if-lez v2, :cond_0

    iget v13, v12, LX/AZ6;->A01:I

    if-lez v13, :cond_0

    int-to-double v6, v4

    div-double/2addr v6, v0

    int-to-double v4, v3

    div-double/2addr v4, v0

    int-to-double v2, v2

    mul-double v16, v2, v4

    int-to-double v0, v13

    mul-double v14, v0, v6

    cmpl-double v13, v16, v14

    if-lez v13, :cond_1

    div-double v4, v14, v2

    :goto_2
    iget-wide v0, v10, LX/dl2;->A01:D

    mul-double/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v11, v0

    float-to-double v2, v11

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v13

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v13, v6

    iget-wide v0, v10, LX/dl2;->A00:D

    mul-double/2addr v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v15

    mul-double/2addr v15, v6

    const-wide/16 v3, 0x0

    cmpl-double v0, v13, v3

    if-lez v0, :cond_0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v13, v1

    if-gez v0, :cond_0

    cmpl-double v0, v15, v3

    if-lez v0, :cond_0

    cmpg-double v0, v15, v1

    if-gez v0, :cond_0

    new-instance v8, LX/dtU;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/dtU;-><init>(LX/AZ6;DD)V

    :cond_0
    :goto_3
    iput-object v8, v9, LX/e9Z;->A0S:LX/dtU;

    return-void

    :cond_1
    div-double v6, v16, v0

    goto :goto_2

    :cond_2
    iget v4, v10, LX/dl2;->A04:I

    iget v3, v10, LX/dl2;->A03:I

    goto :goto_1

    :cond_3
    iget v11, v10, LX/dl2;->A02:F

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3
.end method

.method public static A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czh;LX/dzK;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/dzK;->A0U:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v1, LX/e4D;->A0W:LX/det;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/e9Z;)V
    .locals 10

    iget-object v0, p0, LX/e9Z;->A0K:LX/dzK;

    const-string v1, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dzK;

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/e9Z;->A0F:LX/czh;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/czh;

    sget-object v2, LX/e4D;->A0Y:LX/det;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v3, LX/e4D;->A0X:LX/det;

    invoke-static {v5, v3, v4}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9Z;->A05:Landroid/view/Surface;

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/dzK;->A0f:LX/des;

    invoke-static {v0, v8}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v0, v1}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6, v5, v8}, LX/e9Z;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czh;LX/dzK;)V

    :goto_0
    invoke-static {v5, v3, v4}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v6, v5, v8}, LX/e9Z;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czh;LX/dzK;)V

    const/4 v1, 0x0

    sget-object v0, LX/dzK;->A0f:LX/des;

    invoke-static {v0, v8}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v0, v1}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, LX/e9Z;->A0I:LX/cJN;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-lt v1, v0, :cond_4

    sget-object v0, LX/dzK;->A0V:LX/des;

    invoke-static {v0, v8}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sget-object v0, LX/dzK;->A0W:LX/des;

    invoke-static {v0, v8}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    sget-object v0, LX/cJN;->A0G:LX/cJO;

    invoke-static {v0, v7}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    sget-object v0, LX/cJN;->A0F:LX/cJO;

    invoke-static {v0, v7}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public static A06(LX/e9Z;)V
    .locals 4

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Method onCameraSessionActive must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    new-instance v3, LX/ebe;

    invoke-direct {v3}, LX/ebe;-><init>()V

    iget-object v2, p0, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x12

    new-instance v1, LX/cLF;

    invoke-direct {v1, p0, v3, v0}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "camera_session_active_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public static A07(LX/e9Z;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Method updatePreviewView must be invoked in the Optic background thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    sget-object v3, LX/e9Z;->A0W:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    invoke-interface {v2, v1, v0}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_0

    if-nez p1, :cond_2

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    const-string p1, "Trying to update preview view while preview is closed"

    :cond_2
    new-instance v0, LX/fCH;

    invoke-direct {v0, p1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private A08()Z
    .locals 5

    iget-object v4, p0, LX/e9Z;->A0E:LX/czg;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/e4D;->A0e:LX/det;

    invoke-virtual {v4, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/e4D;->A02:LX/det;

    invoke-virtual {v4, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method private A09(I)Z
    .locals 4

    iget-object v0, p0, LX/e9Z;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget v0, v3, v1

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A0A(LX/czg;LX/dzK;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/dzK;->A0C:LX/des;

    invoke-static {v0, p1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/e4D;->A0d:LX/det;

    invoke-virtual {p0, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(Ljava/util/List;[I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    aget v0, p1, v5

    const/4 v4, 0x1

    if-nez v0, :cond_1

    aget v0, p1, v4

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v5

    aget v0, p1, v5

    if-ne v1, v0, :cond_2

    aget v1, v2, v4

    aget v0, p1, v4

    if-ne v1, v0, :cond_2

    return v4
.end method


# virtual methods
.method public A0C(LX/fKz;ZZ)LX/fPq;
    .locals 10

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot start preview."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eb8;

    iget-object v1, v2, LX/eb8;->A07:LX/dpY;

    invoke-static {v1}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v1, LX/dpY;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dpY;->A00:I

    iput-object p1, v2, LX/eb8;->A09:LX/fKz;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eb8;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/eb8;->A01:LX/fCH;

    iget-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPq;->close()V

    :cond_0
    iget-object v0, p0, LX/e9Z;->A0E:LX/czg;

    invoke-static {v0}, LX/e9Z;->A00(LX/czg;)J

    move-result-wide v2

    iget-boolean v8, p0, LX/e9Z;->A0T:Z

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v7, p0, LX/e9Z;->A06:LX/dTW;

    const-string v5, "Cannot get output surfaces."

    invoke-virtual {v7, v5}, LX/dTW;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, p0, LX/e9Z;->A04:Landroid/view/Surface;

    if-eqz v9, :cond_3

    new-instance v7, LX/djI;

    invoke-direct {v7, v9, v8, v2, v3}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    iget-object v3, p0, LX/e9Z;->A0J:LX/fSf;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/fSf;->EaZ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, LX/fSf;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/e9Z;->A0J:LX/fSf;

    invoke-interface {v2}, LX/fSf;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/djI;

    invoke-direct {v2, v7, v3, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, p0, LX/e9Z;->A03:Landroid/view/Surface;

    if-eqz v7, :cond_5

    const/4 v3, 0x0

    new-instance v2, LX/djI;

    invoke-direct {v2, v7, v3, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, LX/e9Z;->A05:Landroid/view/Surface;

    if-eqz v3, :cond_6

    new-instance v2, LX/djI;

    invoke-direct {v2, v3, v8, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/e9Z;->A0I:LX/cJN;

    if-eqz v1, :cond_7

    sget-object v0, LX/cJN;->A0I:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "start_preview_on_camera_handler_thread"

    invoke-static {v1, p0, v0, v5, v6}, LX/e9Z;->A01(Landroid/hardware/camera2/CaptureRequest;LX/e9Z;Ljava/lang/String;Ljava/util/List;Z)LX/fPq;

    move-result-object v0

    iput-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    invoke-virtual {p0, p2}, LX/e9Z;->A0J(Z)V

    const-string v0, "Preview session was closed while starting preview"

    invoke-static {p0, v0, p3}, LX/e9Z;->A07(LX/e9Z;Ljava/lang/String;Z)V

    iput-boolean v4, p0, LX/e9Z;->A0U:Z

    iget-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot refresh camera preview."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, v1}, LX/e9Z;->A07(LX/e9Z;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public A0E()V
    .locals 4

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot update frame metadata collection."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/e9Z;->A0E:LX/czg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/e9Z;->A0J:LX/fSf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    if-eqz v0, :cond_1

    sget-object v0, LX/e4D;->A0T:LX/det;

    invoke-static {v0, v1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v3

    iget-object v2, p0, LX/e9Z;->A0B:LX/eb8;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/e9Z;->A0J:LX/fSf;

    invoke-interface {v0}, LX/fSf;->C0D()LX/der;

    move-result-object v1

    iget-object v0, v2, LX/eb8;->A0A:LX/dzd;

    if-nez v0, :cond_0

    new-instance v0, LX/dzd;

    invoke-direct {v0}, LX/dzd;-><init>()V

    iput-object v0, v2, LX/eb8;->A0A:LX/dzd;

    :cond_0
    :goto_0
    iput-boolean v3, v2, LX/eb8;->A0L:Z

    iput-object v1, v2, LX/eb8;->A0E:LX/der;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0F(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/dzK;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    sget-object v0, LX/dzK;->A0R:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p6, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, LX/dzK;->A0Z:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/dzK;->A0a:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-ne p2, v0, :cond_4

    invoke-direct {p0, p2}, LX/e9Z;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public A0G(Landroid/view/Surface;Landroid/view/Surface;LX/dem;LX/dTh;LX/AZ6;ZZZ)V
    .locals 11

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot configure camera preview."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iput-object p1, p0, LX/e9Z;->A04:Landroid/view/Surface;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/e9Z;->A0L:LX/AZ6;

    iput-object p2, p0, LX/e9Z;->A05:Landroid/view/Surface;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e9Z;->A0O:Z

    move/from16 v0, p6

    iput-boolean v0, p0, LX/e9Z;->A0R:Z

    iget-object v0, p0, LX/e9Z;->A01:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iput-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/e9Z;->A0Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/e9Z;->A0P:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v0, p0, LX/e9Z;->A0I:LX/cJN;

    invoke-static {v0}, LX/e9Z;->A02(LX/cJN;)Ljava/lang/Integer;

    move-result-object v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v4, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9Z;->A0I:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A07:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9Z;->A0F:LX/czh;

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    const/4 v8, 0x4

    invoke-direct {p0, v8}, LX/e9Z;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/e9Z;->A0F:LX/czh;

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v1, v0, v5}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    if-eqz p4, :cond_c

    iget-object v0, p0, LX/e9Z;->A0K:LX/dzK;

    const-string v5, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/e9Z;->A0F:LX/czh;

    invoke-static {v0, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/czh;

    const/4 v9, 0x1

    invoke-static {v8, v5, v1}, LX/e9Z;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czh;LX/dzK;)V

    const/16 v0, 0x21

    if-lt v4, v0, :cond_b

    iget-boolean v0, p4, LX/dTh;->A02:Z

    if-eqz v0, :cond_b

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :goto_2
    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {v0, v5, v3}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0X:LX/det;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/e9Z;->A0K:LX/dzK;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/e9Z;->A0F:LX/czh;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/e9Z;->A0I:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cJN;

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/cJN;->A0U:LX/cJO;

    invoke-interface {v3, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZA;

    invoke-interface {v0, v1}, LX/AZA;->D0V(Ljava/util/List;)[I

    move-result-object v3

    invoke-static {v1, v3}, LX/e9Z;->A0B(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/e9Z;->A0F:LX/czh;

    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-static {v1, v0, v3}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9Z;->A0K:LX/dzK;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v1

    aget v0, v3, v10

    if-eqz v1, :cond_a

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v6

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v3

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/e9Z;->A0K:LX/dzK;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/e9Z;->A0E:LX/czg;

    if-eqz v0, :cond_f

    sget-object v0, LX/dzK;->A0I:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/e9Z;->A0E:LX/czg;

    sget-object v0, LX/e4D;->A0l:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e9Z;->A0K:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    sget-object v0, LX/dzK;->A0s:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/e9Z;->A0I:LX/cJN;

    if-eqz v1, :cond_5

    sget-object v0, LX/cJN;->A09:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/e9Z;->A0F:LX/czh;

    sget-object v0, LX/e4D;->A00:LX/det;

    invoke-static {v1, v0, v3}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/e9Z;->A0K:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    sget-object v0, LX/dzK;->A0T:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_6
    move/from16 v0, p7

    iput-boolean v0, p0, LX/e9Z;->A0T:Z

    iget-boolean v0, p0, LX/e9Z;->A0T:Z

    if-nez v0, :cond_7

    if-nez p2, :cond_7

    if-eqz p8, :cond_8

    :cond_7
    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_8
    iget-object v0, p0, LX/e9Z;->A0K:LX/dzK;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    iget-object v0, p0, LX/e9Z;->A0E:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/czg;

    invoke-static {v0, v1}, LX/e9Z;->A0A(LX/czg;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_9
    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/e9Z;->A04:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eb8;

    iput-object p3, v0, LX/eb8;->A03:LX/dem;

    invoke-virtual {p0}, LX/e9Z;->A0E()V

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0, v0}, LX/e9Z;->A03(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v8, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {p0}, LX/e9Z;->A05(LX/e9Z;)V

    goto/16 :goto_3

    :cond_d
    invoke-direct {p0, v2}, LX/e9Z;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/e9Z;->A0F:LX/czh;

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    invoke-direct {p0, v6}, LX/e9Z;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/e9Z;->A0F:LX/czh;

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v1, v0, v5}, LX/e6b;->A00(LX/czh;LX/det;Ljava/lang/Object;)V

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    const-string v0, "Cannot initialize custom capture settings, preview closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Cannot initialize fps settings, preview closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H(LX/dHe;Z)V
    .locals 3

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot update preview builder for video capture."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/e9Z;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e9Z;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eb8;

    iget-object v1, v2, LX/eb8;->A07:LX/dpY;

    invoke-static {v1}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v1, LX/dpY;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/dpY;->A00:I

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eb8;->A0F:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/eb8;->A01:LX/fCH;

    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/e9Z;->A05:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/e9Z;->A0D()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public A0I(Z)V
    .locals 5

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Failed to release PreviewController."

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/dTW;->A02(ZLjava/lang/String;)V

    iput-boolean v4, p0, LX/e9Z;->A0U:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/e9Z;->A0S:LX/dtU;

    iget-object v0, p0, LX/e9Z;->A0J:LX/fSf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fSf;->release()V

    iput-object v3, p0, LX/e9Z;->A0J:LX/fSf;

    :cond_0
    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/eb8;->A0K:Z

    iput-object v3, p0, LX/e9Z;->A0B:LX/eb8;

    :cond_1
    if-eqz p1, :cond_3

    :try_start_0
    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Method closeCameraSession must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPq;->ES3()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/e9Z;->A0C:LX/ebf;

    const/4 v0, 0x2

    iput v0, v1, LX/ebf;->A03:I

    iput-boolean v4, v1, LX/ebf;->A06:Z

    iget-object v2, v1, LX/ebf;->A02:LX/dtd;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtd;->A02(J)V

    iget-object v2, p0, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x13

    new-instance v1, LX/cTe;

    invoke-direct {v1, p0, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_close_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/e9Z;->A0C:LX/ebf;

    const/4 v0, 0x3

    iput v0, v1, LX/ebf;->A03:I

    iput-boolean v4, v1, LX/ebf;->A06:Z

    iget-object v2, v1, LX/ebf;->A02:LX/dtd;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/dtd;->A02(J)V

    iget-object v2, p0, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x12

    new-instance v1, LX/cTe;

    invoke-direct {v1, p0, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_abort_capture_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v1, p0, LX/e9Z;->A04:Landroid/view/Surface;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/e9Z;->A0R:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v3, p0, LX/e9Z;->A04:Landroid/view/Surface;

    :cond_5
    iget-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fPq;->close()V

    iput-object v3, p0, LX/e9Z;->A0D:LX/fPq;

    :cond_6
    iput-object v3, p0, LX/e9Z;->A05:Landroid/view/Surface;

    iput-object v3, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v3, p0, LX/e9Z;->A0Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, p0, LX/e9Z;->A0P:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, p0, LX/e9Z;->A01:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, p0, LX/e9Z;->A0E:LX/czg;

    iput-object v3, p0, LX/e9Z;->A0F:LX/czh;

    iput-object v3, p0, LX/e9Z;->A0I:LX/cJN;

    iput-object v3, p0, LX/e9Z;->A0K:LX/dzK;

    iput-object v3, p0, LX/e9Z;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v3, p0, LX/e9Z;->A07:LX/dl2;

    iput-object v3, p0, LX/e9Z;->A0L:LX/AZ6;

    return-void
.end method

.method public A0J(Z)V
    .locals 3

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot update preview builder for CPU frames."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/e9Z;->A0J:LX/fSf;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/fSf;->EaZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/fSf;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/e9Z;->A0V:Z

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0K(ZZ)V
    .locals 2

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Method restartPreview() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/e9Z;->A0B:LX/eb8;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e9Z;->A0B:LX/eb8;

    iget-boolean v0, v1, LX/eb8;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/eb8;->A07:LX/dpY;

    invoke-static {v0}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v0, LX/dpY;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/e9Z;->A0N:Ljava/util/List;

    new-instance v0, LX/dJG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/dJG;->A00:Z

    iput-boolean p2, v0, LX/dJG;->A01:Z

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/e9Z;->A0A:LX/fKz;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/e9Z;->A0C(LX/fKz;ZZ)LX/fPq;

    move-result-object v0

    iput-object v0, p0, LX/e9Z;->A0D:LX/fPq;

    return-void

    :cond_2
    iget-object v1, p0, LX/e9Z;->A09:LX/fKz;

    goto :goto_0
.end method
