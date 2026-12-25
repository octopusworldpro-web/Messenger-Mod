.class public abstract LX/dvy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;Ljava/lang/String;I)I
    .locals 5

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p5, :cond_2

    sget-object v0, LX/e4D;->A10:LX/det;

    invoke-static {v0, p2}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    if-ne v1, v3, :cond_1

    sget-object v0, LX/dzK;->A0H:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :cond_2
    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v0, p2}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/dzK;->A0F:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    :cond_3
    :goto_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_1
    invoke-static {p1, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    return v2

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/dzK;->A0G:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    if-ne v1, v3, :cond_6

    sget-object v0, LX/dzK;->A0E:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    if-nez v1, :cond_3

    sget-object v0, LX/dzK;->A0Q:LX/des;

    invoke-static {v0, p3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/e4D;->A0c:LX/det;

    invoke-static {v0, p2}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz p4, :cond_7

    invoke-static {p0, p4}, LX/dwc;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string v1, "Camera ID must be provided to check supported modes."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/czg;LX/dzK;I)V
    .locals 12

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, p2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/e9Z;->A0B(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v3

    aget v0, v4, v2

    if-eqz v3, :cond_1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v0, v4, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v4

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_1
    invoke-virtual {p0, v6, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A07:LX/det;

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, LX/dzK;->A0D:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e4D;->A04:LX/det;

    invoke-static {v0, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/e4D;->A05:LX/det;

    invoke-static {v0, p1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v4, Landroid/hardware/camera2/params/ColorSpaceTransform;

    invoke-direct {v4, v0}, Landroid/hardware/camera2/params/ColorSpaceTransform;-><init>([I)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/dzK;->A0D:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A04:LX/det;

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/dzK;->A0D:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e4D;->A04:LX/det;

    invoke-static {v0, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/e4D;->A03:LX/det;

    invoke-static {v0, p1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v3, v0, v2

    aget v2, v0, v1

    aget v1, v0, v5

    aget v0, v0, v4

    new-instance v4, Landroid/hardware/camera2/params/RggbChannelVector;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/hardware/camera2/params/RggbChannelVector;-><init>(FFFF)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/dzK;->A0d:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/e4D;->A07:LX/det;

    invoke-static {v1, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eq v0, v4, :cond_2

    return-void

    :cond_2
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A01:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_5
    sget-object v0, LX/e4D;->A0N:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/e4D;->A07:LX/det;

    invoke-static {v2, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eq v0, v4, :cond_3

    :goto_2
    sget-object v0, LX/dzK;->A0P:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v1, :cond_18

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A0L:LX/det;

    goto/16 :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/dzK;->A0U:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e4D;->A0W:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_17

    goto/16 :goto_9

    :pswitch_7
    sget-object v0, LX/e4D;->A0N:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/e4D;->A07:LX/det;

    invoke-static {v2, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    if-eq v0, v4, :cond_4

    :goto_3
    sget-object v0, LX/dzK;->A0K:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v1, :cond_19

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A09:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/dzK;->A06:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A0O:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/dzK;->A09:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A0Q:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/e4D;->A0X:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    sget-object v0, LX/dzK;->A0V:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/dzK;->A0W:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    goto :goto_4

    :pswitch_a
    sget-object v0, LX/dzK;->A0f:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_9

    :cond_7
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_a

    :pswitch_b
    sget-object v0, LX/dzK;->A0J:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, LX/e4D;->A08:LX/det;

    :goto_5
    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/e4D;->A0N:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v11

    sget-object v0, LX/e4D;->A0A:LX/det;

    invoke-static {v0, p1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v0, LX/e4D;->A0B:LX/det;

    invoke-virtual {p1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7, v0, v8}, LX/Vln;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_8
    sget-object v0, LX/dzK;->A0y:LX/des;

    invoke-static {v0, p2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v3, 0x23

    if-eqz v9, :cond_11

    const-string v6, "android.flash.strengthLevel"

    if-eq v9, v1, :cond_e

    if-eq v9, v5, :cond_c

    if-ne v9, v4, :cond_a

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v5}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_a

    sget-object v0, LX/dzK;->A04:LX/des;

    :goto_6
    invoke-static {v0, p2}, LX/cHq;->A0D(LX/des;LX/dzK;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v2, v7, v8

    sub-float/2addr v4, v7

    const/4 v1, 0x0

    cmpl-float v0, v2, v8

    if-eqz v0, :cond_9

    sub-float/2addr v3, v8

    div-float v1, v3, v2

    :cond_9
    mul-float/2addr v1, v4

    add-float/2addr v7, v1

    float-to-int v2, v7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, v6, v1}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {p0, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_a
    :goto_7
    move v4, v11

    :cond_b
    :goto_8
    if-nez v11, :cond_f

    sget-object v0, LX/dzK;->A05:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_c
    const/4 v4, 0x0

    if-eqz v11, :cond_d

    const/4 v4, 0x2

    :cond_d
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    goto :goto_8

    :cond_e
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v11, :cond_10

    invoke-static {p0, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    :cond_f
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_10
    invoke-static {p0, v0, v1}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    if-eqz v10, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_a

    sget-object v0, LX/dzK;->A03:LX/des;

    goto :goto_6

    :cond_11
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v2}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_a

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzK;

    sget-object v0, LX/dzK;->A0C:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/e4D;->A0d:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_b

    goto :goto_7

    :pswitch_d
    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    sget-object v3, LX/e4D;->A0s:LX/det;

    invoke-static {v3, p1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x11

    if-ne v2, v0, :cond_12

    sget-object v0, LX/e4D;->A0V:LX/det;

    invoke-static {v0, p1}, LX/cHq;->A1V(LX/det;LX/e4D;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/dzK;->A0O:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_12
    if-eqz v2, :cond_14

    :cond_13
    sget-object v0, LX/dzK;->A1A:LX/des;

    invoke-static {v0, p2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :cond_14
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_15
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/dzK;->A0O:LX/des;

    invoke-static {v0, p2}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v5}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v3}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :cond_16
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v0, v1}, LX/cHo;->A18(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;I)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    :cond_17
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_e
    sget-object v0, LX/e4D;->A00:LX/det;

    invoke-static {v0, p1}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/dzK;->A0s:LX/des;

    invoke-static {v0, p2}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    goto/16 :goto_1

    :cond_18
    const-string v1, "CaptureRequestHelper"

    const-string v0, "ISO_RANGE not supported or AE on"

    goto :goto_b

    :cond_19
    const-string v1, "CaptureRequestHelper"

    const-string v0, "EXPOSURE_TIME not supported or AE on"

    :goto_b
    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "Trying to update builder after camera closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
