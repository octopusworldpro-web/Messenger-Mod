.class public final synthetic LX/fAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/hardware/camera2/CameraManager;

.field public final synthetic A04:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A05:LX/eaz;

.field public final synthetic A06:LX/eb8;

.field public final synthetic A07:LX/fPr;

.field public final synthetic A08:LX/e0t;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/eb8;LX/fPr;LX/e0t;Ljava/lang/Integer;IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fAQ;->A05:LX/eaz;

    iput-object p6, p0, LX/fAQ;->A08:LX/e0t;

    iput-object p1, p0, LX/fAQ;->A03:Landroid/hardware/camera2/CameraManager;

    iput p8, p0, LX/fAQ;->A00:I

    iput p9, p0, LX/fAQ;->A01:I

    iput p10, p0, LX/fAQ;->A02:I

    iput-object p7, p0, LX/fAQ;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/fAQ;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p11, p0, LX/fAQ;->A0C:Z

    iput-object p4, p0, LX/fAQ;->A06:LX/eb8;

    iput-boolean p12, p0, LX/fAQ;->A0A:Z

    iput-boolean p13, p0, LX/fAQ;->A0B:Z

    iput-object p5, p0, LX/fAQ;->A07:LX/fPr;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/e9Z;F)V
    .locals 7

    iget-object v1, p1, LX/eaz;->A03:LX/e8C;

    iget-object v2, v1, LX/e8C;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/e8C;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v5

    iget-object v1, p1, LX/eaz;->A03:LX/e8C;

    iget-object v0, v1, LX/e8C;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/e8C;->A04(LX/e8C;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v4, p1, LX/eaz;->A07:LX/dzK;

    move-object v3, p0

    move-object v1, p2

    move p0, p3

    invoke-virtual/range {v1 .. v7}, LX/e9Z;->A0F(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/dzK;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    return-void
.end method

.method public static A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget-object v5, v1, LX/fAQ;->A05:LX/eaz;

    iget-object v6, v1, LX/fAQ;->A08:LX/e0t;

    iget-object v0, v1, LX/fAQ;->A03:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v32, v0

    iget v0, v1, LX/fAQ;->A00:I

    move/from16 v31, v0

    iget v9, v1, LX/fAQ;->A01:I

    iget v0, v1, LX/fAQ;->A02:I

    move/from16 v30, v0

    iget-object v7, v1, LX/fAQ;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/fAQ;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-boolean v0, v1, LX/fAQ;->A0C:Z

    move/from16 v22, v0

    iget-object v3, v1, LX/fAQ;->A06:LX/eb8;

    iget-boolean v0, v1, LX/fAQ;->A0A:Z

    move/from16 v25, v0

    iget-boolean v8, v1, LX/fAQ;->A0B:Z

    iget-object v0, v1, LX/fAQ;->A07:LX/fPr;

    move-object/from16 v29, v0

    iget-object v0, v5, LX/eaz;->A04:LX/czg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4D;

    sget-object v0, LX/e4D;->A0h:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v6, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/eaz;->A09:LX/dTW;

    move-object/from16 v28, v0

    const-string v1, "Cannot capture photo, not prepared"

    invoke-virtual {v0, v1}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/e9Z;->A0U:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v10, v5, LX/eaz;->A05:LX/cJN;

    if-eqz v10, :cond_3

    if-nez v11, :cond_2

    sget-object v0, LX/cJN;->A0M:LX/cJO;

    invoke-static {v0, v10}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    if-eqz v0, :cond_37

    if-eqz v11, :cond_37

    if-nez v8, :cond_6

    iget-object v8, v5, LX/eaz;->A07:LX/dzK;

    instance-of v0, v8, LX/cze;

    if-eqz v0, :cond_4

    check-cast v8, LX/cze;

    invoke-virtual {v8}, LX/cze;->A03()I

    move-result v8

    const/4 v0, 0x4

    const/4 v12, 0x1

    if-eq v8, v0, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v11, v5, LX/eaz;->A0D:LX/AZ4;

    iget-object v0, v5, LX/eaz;->A0C:LX/AZ5;

    iget-object v10, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v8, LX/ey9;

    move-object/from16 v0, v29

    invoke-direct {v8, v0, v12}, LX/ey9;-><init>(LX/fPr;Z)V

    invoke-virtual {v11, v8, v10}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_6
    iget-object v0, v5, LX/eaz;->A0D:LX/AZ4;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/eaz;->A0C:LX/AZ5;

    move-object/from16 v26, v0

    iget-object v10, v0, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static/range {v29 .. v29}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/eqp;

    move-object/from16 v0, v29

    invoke-direct {v8, v0}, LX/eqp;-><init>(LX/fPr;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v10}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v8, v0, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v8, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/dTW;->A01:Z

    if-eqz v0, :cond_7

    if-eqz v22, :cond_7

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    invoke-virtual {v0, v1}, LX/e9Z;->A0J(Z)V

    const/16 v8, 0x32

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    invoke-virtual {v0}, LX/e9Z;->A0D()V

    :cond_7
    iget-object v8, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A0A:LX/det;

    invoke-static {v0, v8}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v8

    const/4 v0, 0x2

    const/4 v15, 0x1

    if-eq v8, v0, :cond_8

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eq v8, v2, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-object v8, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v0, v8}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v10

    iget-object v8, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A0e:LX/det;

    invoke-static {v0, v8}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v8

    invoke-static {v10, v2}, LX/002;->A0y(II)Z

    move-result v10

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/eb8;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/16 v23, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/16 v23, 0x0

    :cond_b
    iget-object v0, v3, LX/eb8;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    iget-object v1, v5, LX/eaz;->A05:LX/cJN;

    if-eqz v1, :cond_1c

    sget-object v0, LX/cJN;->A0D:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_c
    const/4 v1, 0x1

    :goto_0
    if-nez v15, :cond_19

    if-eqz v10, :cond_d

    iget-object v0, v5, LX/eaz;->A01:LX/e24;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e24;

    iget-boolean v0, v0, LX/e24;->A0C:Z

    if-eqz v0, :cond_19

    :cond_d
    :goto_1
    if-eq v8, v2, :cond_e

    move/from16 v0, v31

    if-ne v0, v2, :cond_18

    if-eqz v14, :cond_12

    :cond_e
    :goto_2
    const-string v1, "Cannot run precapture sequence, not prepared"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/dTW;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_35

    iget-object v0, v5, LX/eaz;->A04:LX/czg;

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    if-eqz v0, :cond_35

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    if-eqz v0, :cond_35

    const/16 v1, 0x30

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v13}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v8, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v1, v8, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v14, v8, LX/e9Z;->A0B:LX/eb8;

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v4, v1, v0, v13}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A08:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v12

    if-eqz v12, :cond_f

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v4, v1, v0, v2}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    :cond_f
    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A07()I

    move-result v11

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v10

    if-nez v11, :cond_10

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    invoke-static {v4, v5, v0, v10}, LX/fAQ;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/e9Z;F)V

    :cond_11
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/eb8;

    iget-object v1, v8, LX/eb8;->A07:LX/dpY;

    const/16 v0, 0x8

    invoke-static {v1}, LX/dpY;->A00(LX/dpY;)V

    iput v0, v1, LX/dpY;->A00:I

    iget-object v8, v8, LX/eb8;->A0C:LX/dtd;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v8, v0, v1}, LX/dtd;->A02(J)V

    const/4 v0, 0x4

    new-instance v1, LX/cOO;

    invoke-direct {v1, v0, v5, v4, v14}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v8, "run_precapture_sequence_on_camera_handler_thread"

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "zoom_level"

    invoke-static {v0, v1, v11}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v8, "zoom_ratio"

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exposure_compensation"

    invoke-static {v0, v1, v12}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x31

    invoke-static {v1, v0, v13}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    :cond_12
    const-string v1, "Cannot capture still picture, not prepared"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v8, 0x0

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/eaz;->A04:LX/czg;

    if-eqz v0, :cond_34

    iget-object v11, v5, LX/eaz;->A06:LX/dMR;

    invoke-virtual {v5}, LX/eaz;->CwI()Landroid/view/Surface;

    move-result-object v10

    if-eqz v11, :cond_33

    if-eqz v10, :cond_33

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/e0t;->A0A:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/e0t;->A0E:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v10, "Cannot create still capture builder, not prepared"

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, LX/dTW;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_32

    iget-object v10, v5, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v10, :cond_32

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/eaz;->A04:LX/czg;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    if-eqz v0, :cond_32

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v10

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v9}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v7, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v10, v7, v0, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v5, LX/eaz;->A04:LX/czg;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    const/4 v0, 0x3

    invoke-static {v10, v9, v7, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v5, LX/eaz;->A04:LX/czg;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    const/4 v0, 0x4

    invoke-static {v10, v9, v7, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v5, LX/eaz;->A04:LX/czg;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    const/4 v0, 0x7

    invoke-static {v10, v9, v7, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v7, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v10, v7, v0, v12}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v5, LX/eaz;->A04:LX/czg;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    const/4 v0, 0x6

    invoke-static {v10, v9, v7, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v9, v5, LX/eaz;->A04:LX/czg;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    const/4 v0, 0x5

    invoke-static {v10, v9, v7, v0}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    iget-object v7, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A08:LX/det;

    invoke-static {v0, v7}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v4, v7, v0, v2}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    :cond_13
    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A07()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v7

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v7, v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v7, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v0

    invoke-static {v10, v5, v7, v0}, LX/fAQ;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/e9Z;F)V

    :cond_15
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_16

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_4

    :cond_17
    const/16 v0, 0x5a

    goto/16 :goto_3

    :cond_18
    if-nez v14, :cond_e

    if-eqz v15, :cond_12

    if-nez v1, :cond_12

    goto/16 :goto_2

    :cond_19
    const/16 v10, 0x33

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v10, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/eaz;->A01:LX/e24;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/e24;

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v12, v0, LX/e9Z;->A0D:LX/fPq;

    iget-object v1, v13, LX/e24;->A04:LX/dTW;

    const-string v0, "Method lockFocusForCapture() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_36

    iget-object v0, v3, LX/eb8;->A07:LX/dpY;

    const/4 v10, 0x4

    invoke-static {v0}, LX/dpY;->A00(LX/dpY;)V

    iput v10, v0, LX/dpY;->A00:I

    iget-object v11, v3, LX/eb8;->A0C:LX/dtd;

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, LX/dtd;->A02(J)V

    iget-object v11, v13, LX/e24;->A09:LX/AZ4;

    const/16 v17, 0x9

    new-instance v1, LX/SK0;

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lock_focus_for_capture_on_camera_handler_thread"

    invoke-virtual {v11, v0, v1}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v0, v3, LX/eb8;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    if-ne v1, v10, :cond_1b

    iget-object v1, v5, LX/eaz;->A05:LX/cJN;

    if-eqz v1, :cond_1b

    sget-object v0, LX/cJN;->A0D:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_1e
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v10, v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, LX/e0t;->A07:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/dBT;->A01:LX/dBT;

    if-ne v7, v0, :cond_30

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    sget-object v0, LX/dzK;->A0S:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_1f
    :goto_5
    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    sget-object v0, LX/dzK;->A0I:LX/des;

    invoke-virtual {v7, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    sget-object v0, LX/e0t;->A06:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    if-eqz v9, :cond_20

    array-length v12, v9

    const/4 v0, 0x2

    if-lt v12, v0, :cond_20

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v7}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/e9Z;->A0B(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v7

    aget v0, v9, v8

    if-eqz v7, :cond_2f

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget v0, v9, v2

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v7

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_20
    move/from16 v0, v31

    if-ne v0, v2, :cond_21

    iget-object v7, v5, LX/eaz;->A05:LX/cJN;

    if-eqz v7, :cond_21

    sget-object v0, LX/cJN;->A0S:LX/cJO;

    invoke-static {v0, v7}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    if-eqz v7, :cond_21

    sget-object v0, LX/dzK;->A1F:LX/des;

    invoke-virtual {v7, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v10, v7}, LX/e3M;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/String;)V

    :cond_21
    iget-object v12, v5, LX/eaz;->A07:LX/dzK;

    iget-object v9, v5, LX/eaz;->A03:LX/e8C;

    const/4 v7, 0x0

    if-eqz v12, :cond_2e

    if-eqz v9, :cond_2e

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, v12}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/dzK;->A0R:LX/des;

    invoke-static {v0, v12}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/eaz;->A0B:LX/dnh;

    invoke-virtual {v0, v10}, LX/dnh;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;)F

    move-result v9

    :goto_7
    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_2e

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2e

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_8
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dMR;

    const-wide/16 v19, 0x3e8

    new-instance v11, LX/eb7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v9, "Uninitialized exception."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v9}, LX/fCH;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LX/eb7;->A09:LX/fCH;

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/eb7;->A07:Ljava/lang/ref/WeakReference;

    new-instance v13, LX/dtd;

    invoke-direct {v13}, LX/dtd;-><init>()V

    iput-object v13, v11, LX/eb7;->A03:LX/dtd;

    new-instance v0, LX/doZ;

    invoke-direct {v0, v11}, LX/doZ;-><init>(LX/eb7;)V

    iput-object v0, v11, LX/eb7;->A05:LX/doZ;

    const/4 v9, 0x2

    new-instance v0, LX/eb6;

    invoke-direct {v0, v11, v9}, LX/eb6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/eb7;->A02:LX/fL1;

    const/4 v9, 0x3

    new-instance v14, LX/eb6;

    invoke-direct {v14, v11, v9}, LX/eb6;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v11, LX/eb7;->A01:LX/fL1;

    iput-boolean v1, v11, LX/eb7;->A08:Z

    if-eqz v15, :cond_2c

    const-wide/16 v17, 0x4e20

    :goto_9
    new-instance v15, LX/dtd;

    invoke-direct {v15}, LX/dtd;-><init>()V

    iput-object v15, v11, LX/eb7;->A04:LX/dtd;

    iput-object v0, v15, LX/dtd;->A00:LX/fL1;

    move-wide/from16 v0, v17

    invoke-virtual {v15, v0, v1}, LX/dtd;->A02(J)V

    if-eqz v25, :cond_22

    iput-object v14, v13, LX/dtd;->A00:LX/fL1;

    move-wide/from16 v0, v19

    invoke-virtual {v13, v0, v1}, LX/dtd;->A02(J)V

    :cond_22
    new-instance v0, LX/dzd;

    invoke-direct {v0}, LX/dzd;-><init>()V

    iput-object v0, v11, LX/eb7;->A00:LX/dzd;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    iget-object v13, v0, LX/AZ4;->A02:Landroid/os/Handler;

    iget-object v1, v11, LX/eb7;->A05:LX/doZ;

    iget-object v0, v12, LX/dMR;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_23

    iput-object v1, v12, LX/dMR;->A03:LX/doZ;

    iget-object v1, v12, LX/dMR;->A02:Landroid/media/ImageReader;

    iget-object v0, v12, LX/dMR;->A01:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, v0, v13}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_23
    invoke-static/range {v29 .. v29}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/eb7;->A07:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x34

    invoke-static {v7, v0, v8}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    new-instance v12, LX/cOO;

    invoke-direct {v12, v9, v5, v11, v10}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "capture_still_picture_on_camera_handler_thread"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v12}, LX/AZ4;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dJI;

    const/16 v0, 0x35

    invoke-static {v7, v0, v8}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iput-boolean v8, v5, LX/eaz;->A0E:Z

    iget-object v13, v14, LX/dJI;->A01:[B

    if-eqz v13, :cond_2b

    array-length v0, v13

    if-eqz v0, :cond_2b

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v1

    invoke-static {v1, v8, v0, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v8, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    sget-object v0, LX/e4D;->A0p:LX/det;

    invoke-static {v0, v1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    iget-object v9, v11, LX/eb7;->A06:Ljava/lang/Long;

    iget-object v0, v11, LX/eb7;->A00:LX/dzd;

    iget v1, v0, LX/dzd;->A01:I

    add-int/lit8 v1, v1, 0x2

    rem-int/lit8 v1, v1, 0x3

    iget-object v0, v0, LX/dzd;->A00:[LX/e13;

    aget-object v1, v0, v1

    if-eqz v1, :cond_24

    if-nez v9, :cond_24

    sget-object v0, LX/e13;->A0N:LX/dev;

    invoke-virtual {v1, v0}, LX/e13;->A00(LX/dev;)Ljava/lang/Object;

    move-result-object v9

    :cond_24
    invoke-static {v13}, LX/dvz;->A00([B)I

    move-result v0

    move/from16 v11, v30

    invoke-static {v12, v15, v11, v0}, LX/dXS;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance v11, LX/dTC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/dTC;->A03:Landroid/graphics/Rect;

    iput-object v15, v11, LX/dTC;->A04:Landroid/graphics/Rect;

    iput v8, v11, LX/dTC;->A01:I

    move/from16 v0, v31

    iput v0, v11, LX/dTC;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/e16;->A0o:LX/dex;

    sget-object v0, LX/e0t;->A0D:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v15}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v0, LX/e16;->A0b:LX/dex;

    invoke-virtual {v11, v0, v9}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v9, LX/e16;->A0q:LX/dex;

    move-object/from16 v0, v16

    invoke-virtual {v11, v9, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    iget v9, v14, LX/dJI;->A00:I

    const/16 v0, 0x23

    if-ne v9, v0, :cond_2a

    sget-object v0, LX/e16;->A0h:LX/dex;

    invoke-virtual {v11, v0, v7}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    :goto_a
    if-eqz v1, :cond_25

    sget-object v9, LX/e16;->A0j:LX/dex;

    sget-object v0, LX/e13;->A0U:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0W:LX/dex;

    sget-object v0, LX/e13;->A0I:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0d:LX/dex;

    sget-object v0, LX/e13;->A0P:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0e:LX/dex;

    sget-object v0, LX/e13;->A0S:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0X:LX/dex;

    sget-object v0, LX/e13;->A0J:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0V:LX/dex;

    sget-object v0, LX/e13;->A0H:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0U:LX/dex;

    sget-object v0, LX/e13;->A0G:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0a:LX/dex;

    sget-object v0, LX/e13;->A0M:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0c:LX/dex;

    sget-object v0, LX/e13;->A0O:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    sget-object v9, LX/e16;->A0i:LX/dex;

    sget-object v0, LX/e13;->A0T:LX/dev;

    invoke-static {v0, v1, v11, v9}, LX/fAQ;->A01(LX/dev;LX/e13;LX/dTC;LX/dex;)V

    :cond_25
    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    if-eqz v0, :cond_26

    sget-object v1, LX/e16;->A0p:LX/dex;

    invoke-virtual {v0}, LX/e8C;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    sget-object v1, LX/e16;->A0n:LX/dex;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/e9e;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v11, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v1, LX/e16;->A0k:LX/dex;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    const/16 v0, 0x15

    invoke-static {v7, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    new-instance v10, LX/e16;

    invoke-direct {v10, v11}, LX/e16;-><init>(LX/dTC;)V

    move-object/from16 v0, v26

    iget-object v9, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v1, LX/ey7;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v10}, LX/ey7;-><init>(LX/fPr;LX/e16;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v9}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :goto_c
    sget-object v0, LX/e0t;->A0C:LX/dew;

    invoke-virtual {v6, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v1, "Cannot restore preview post capture, not prepared"

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/eaz;->A02:LX/e9Z;

    if-eqz v1, :cond_31

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/eaz;->A04:LX/czg;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    if-eqz v0, :cond_31

    iget-object v6, v1, LX/e9Z;->A0D:LX/fPq;

    if-eqz v6, :cond_31

    if-eqz v22, :cond_27

    invoke-virtual {v1, v2}, LX/e9Z;->A0J(Z)V

    :cond_27
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v0, v5, LX/eaz;->A03:LX/e8C;

    invoke-virtual {v0}, LX/e8C;->A06()F

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/fAQ;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/eaz;LX/e9Z;F)V

    iget-object v0, v5, LX/eaz;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    move-object/from16 v10, v32

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move v15, v8

    invoke-static/range {v10 .. v15}, LX/dvy;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;Ljava/lang/String;I)I

    if-eqz v3, :cond_28

    iget-object v0, v5, LX/eaz;->A02:LX/e9Z;

    iget-object v2, v0, LX/e9Z;->A0A:LX/fKz;

    iget-object v1, v3, LX/eb8;->A07:LX/dpY;

    invoke-static {v1}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v1, LX/dpY;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dpY;->A00:I

    iput-object v2, v3, LX/eb8;->A09:LX/fKz;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/eb8;->A0F:Ljava/lang/Boolean;

    iput-object v7, v3, LX/eb8;->A01:LX/fCH;

    :cond_28
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/fPq;->Aao(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    iget-object v1, v5, LX/eaz;->A04:LX/czg;

    iget-object v0, v5, LX/eaz;->A07:LX/dzK;

    invoke-static {v4, v1, v0, v8}, LX/dvy;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/fPq;->GTP(Landroid/hardware/camera2/CaptureRequest;LX/fPp;)V

    return-object v7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_2a
    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v11, v0, v13}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2b
    const-string v0, "Image data was null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v8}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const-string v0, "Photo capture returned empty image data."

    new-instance v1, LX/fCH;

    invoke-direct {v1, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0, v1}, LX/eaz;->A00(LX/fPr;Ljava/lang/Exception;)V

    goto/16 :goto_c

    :cond_2c
    const-wide/16 v17, 0x2710

    goto/16 :goto_9

    :cond_2d
    invoke-virtual {v9}, LX/e8C;->A06()F

    move-result v9

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v16, v7

    goto/16 :goto_8

    :cond_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget v0, v9, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_30
    iget-object v7, v5, LX/eaz;->A07:LX/dzK;

    sget-object v0, LX/dzK;->A0T:LX/des;

    invoke-static {v0, v7}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v0, v24

    invoke-virtual {v10, v7, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_31
    return-object v7

    :cond_32
    const-string v0, "Trying to create capture settings after camera closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    iput-boolean v8, v5, LX/eaz;->A0E:Z

    const-string v0, "ImageReader not setup before taking picture."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iput-boolean v8, v5, LX/eaz;->A0E:Z

    const-string v1, "Camera must be opened to capture still picture."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    const-string v1, "Preview closed while processing capture request."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    iput-boolean v1, v5, LX/eaz;->A0E:Z

    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
