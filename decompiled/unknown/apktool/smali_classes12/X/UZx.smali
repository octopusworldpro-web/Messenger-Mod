.class public abstract LX/UZx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ybm;F)LX/8YE;
    .locals 2

    new-instance v0, LX/8YF;

    invoke-direct {v0, p1}, LX/8YF;-><init>(F)V

    new-instance v1, LX/8YE;

    invoke-direct {v1, v0}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v0, LX/8YH;

    invoke-direct {v0, p1}, LX/8YH;-><init>(F)V

    iput-object v0, v1, LX/8YE;->A01:LX/8YH;

    const v0, 0x3b5a740e

    iput v0, v1, LX/VpJ;->A02:F

    invoke-virtual {v1, p0}, LX/VpJ;->A05(LX/Ybm;)V

    return-object v1
.end method

.method public static final A01(LX/1Yw;Z)LX/1Yw;
    .locals 2

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/23K;->A0A(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v2

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    mul-float/2addr p2, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_0
    invoke-static {p0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/8YE;FFFF)V
    .locals 24

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v2

    :goto_0
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    cmpl-float v0, p4, v1

    if-lez v0, :cond_2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    mul-float v2, v2, p4

    float-to-double v0, v2

    div-double v22, v14, v0

    :goto_1
    move-object/from16 v11, p0

    iget-object v4, v11, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v4, LX/8YH;->A05:D

    mul-double/2addr v1, v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    iget-wide v1, v4, LX/8YH;->A01:D

    double-to-float v0, v1

    float-to-double v8, v0

    mul-double v8, v8, v20

    move/from16 v10, p3

    sub-float v3, p1, p3

    float-to-double v6, v3

    move/from16 v0, p2

    float-to-double v4, v0

    mul-double v20, v20, v20

    mul-double v0, v8, v8

    const-wide/16 v12, 0x0

    sub-double v2, v20, v0

    cmpl-double v0, v2, v12

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double v2, v13, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    :goto_2
    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    neg-double v0, v8

    mul-double v0, v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double v14, v6, v18

    mul-double v12, v8, v6

    add-double v2, v4, v12

    mul-double v2, v2, v16

    add-double/2addr v14, v2

    mul-double/2addr v14, v0

    mul-double v2, v4, v18

    mul-double/2addr v8, v4

    mul-double v20, v20, v6

    add-double v8, v8, v20

    mul-double v8, v8, v16

    sub-double/2addr v2, v8

    mul-double/2addr v0, v2

    float-to-double v3, v10

    add-double/2addr v3, v14

    double-to-float v2, v3

    iput v2, v11, LX/VpJ;->A03:F

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/VpJ;->A0B:Z

    double-to-float v2, v0

    iput v2, v11, LX/VpJ;->A04:F

    invoke-virtual {v11, v10}, LX/8YE;->A08(F)V

    return-void

    :cond_0
    cmpg-double v0, v2, v12

    if-gez v0, :cond_1

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double v2, v13, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-wide/16 v22, 0x0

    goto/16 :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static final A04(LX/8YE;LX/XaB;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/8YE;->A01:LX/8YH;

    iget v0, p1, LX/XaB;->A01:F

    invoke-virtual {p0, v0}, LX/8YH;->A03(F)V

    iget v0, p1, LX/XaB;->A00:F

    invoke-virtual {p0, v0}, LX/8YH;->A02(F)V

    return-void
.end method
