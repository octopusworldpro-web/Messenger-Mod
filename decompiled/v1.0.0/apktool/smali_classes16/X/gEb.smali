.class public abstract LX/gEb;
.super LX/fpb;
.source ""

# interfaces
.implements LX/ilg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfieCaptureOverlayFragment"


# instance fields
.field public A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;


# virtual methods
.method public A00(LX/gWm;)V
    .locals 7

    move-object v6, p0

    check-cast v6, LX/gEh;

    iget-boolean v0, v6, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_1

    iput-object p1, v6, LX/gEh;->A0B:LX/gWm;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/gEh;->A0B:LX/gWm;

    if-eq p1, v0, :cond_0

    sget-object v5, LX/gWm;->A03:LX/gWm;

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-eq p1, v0, :cond_2

    iput-boolean v4, v6, LX/gEh;->A0N:Z

    :cond_2
    iput-object p1, v6, LX/gEh;->A0B:LX/gWm;

    iget-object v2, v6, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v2, :cond_3

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, LX/gEh;->A0A:LX/gXW;

    invoke-static {v0, p1, v6}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    invoke-static {v6}, LX/gEh;->A0A(LX/gEh;)V

    if-ne p1, v5, :cond_4

    iget-object v2, v6, LX/gEh;->A0J:LX/gEj;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, LX/fgx;->A02(J)V

    return-void

    :cond_4
    if-eqz v3, :cond_0

    iget-object v1, v6, LX/gEh;->A0J:LX/gEj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/fgx;->A01()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A02(LX/gn0;)V
    .locals 22

    move-object/from16 v11, p0

    check-cast v11, LX/gEh;

    const/4 v10, 0x0

    iget-boolean v0, v11, LX/gEh;->A0Q:Z

    if-eqz v0, :cond_36

    move-object/from16 v12, p1

    iput-object v12, v11, LX/gEh;->A0D:LX/gn0;

    iget-object v6, v11, LX/gEh;->A03:Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    iget-object v2, v12, LX/gn0;->A03:LX/gXW;

    iget-object v1, v12, LX/gn0;->A04:LX/gWr;

    sget-object v0, LX/gWr;->A03:LX/gWr;

    if-ne v1, v0, :cond_11

    if-eqz v2, :cond_11

    iget-boolean v0, v11, LX/gEh;->A0R:Z

    if-nez v0, :cond_11

    invoke-static {v11}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eq v8, v10, :cond_10

    if-eq v8, v2, :cond_f

    if-eq v8, v7, :cond_e

    if-ne v8, v5, :cond_33

    const/high16 v1, 0x43870000    # 270.0f

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    :cond_0
    :goto_1
    iget-object v0, v12, LX/gn0;->A03:LX/gXW;

    const/4 v15, -0x1

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 v19, 0x1

    if-eq v0, v15, :cond_9

    if-eq v0, v10, :cond_8

    if-eq v0, v5, :cond_9

    if-eq v0, v6, :cond_7

    if-ne v0, v8, :cond_32

    const/high16 v1, 0x43340000    # 180.0f

    :goto_2
    iget-object v14, v11, LX/gEh;->A0E:LX/fh0;

    if-eqz v14, :cond_1d

    iget-object v13, v12, LX/gn0;->A05:Ljava/lang/Integer;

    iget v0, v12, LX/gn0;->A01:F

    move/from16 v21, v0

    iget v0, v12, LX/gn0;->A00:F

    move/from16 v20, v0

    iget v2, v12, LX/gn0;->A02:I

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/fh0;->A0C:LX/haE;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    :goto_3
    iget-object v0, v4, LX/haE;->A0B:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x0

    iget v0, v4, LX/haE;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/haE;->A0B:Ljava/lang/Integer;

    if-eqz v18, :cond_1

    iput-boolean v10, v4, LX/haE;->A0F:Z

    iput v7, v4, LX/haE;->A08:F

    iput v7, v4, LX/haE;->A07:F

    iput v7, v4, LX/haE;->A01:F

    iput v7, v4, LX/haE;->A04:F

    iput v7, v4, LX/haE;->A06:F

    iput v7, v4, LX/haE;->A03:F

    iput-boolean v5, v4, LX/haE;->A0D:Z

    iget-object v0, v4, LX/haE;->A0G:[F

    const/16 v2, 0x20

    invoke-static {v0, v10, v2, v7}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, v4, LX/haE;->A0H:[F

    invoke-static {v0, v10, v2, v7}, Ljava/util/Arrays;->fill([FIIF)V

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, v4, LX/haE;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/haE;->A09:F

    :cond_1
    iput v1, v4, LX/haE;->A00:F

    xor-int/lit8 v16, v3, 0x1

    iget-object v0, v4, LX/haE;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_18

    iget-object v3, v4, LX/haE;->A0I:[F

    iget-object v0, v4, LX/haE;->A0G:[F

    const/16 v1, 0x20

    invoke-static {v3, v10, v0, v10, v1}, LX/Vlu;->A0f([FI[FII)V

    iget-object v2, v4, LX/haE;->A0J:[F

    iget-object v0, v4, LX/haE;->A0H:[F

    invoke-static {v2, v10, v0, v10, v1}, LX/Vlu;->A0f([FI[FII)V

    if-eqz v16, :cond_2

    iget-object v1, v4, LX/haE;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v13, v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iput-boolean v10, v4, LX/haE;->A0F:Z

    iput v7, v4, LX/haE;->A08:F

    iput v7, v4, LX/haE;->A07:F

    aget v2, v3, v10

    const/16 v16, 0x1f

    const/4 v1, 0x1

    :goto_5
    aget v0, v3, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v0, v16

    if-eq v1, v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const/16 v18, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/high16 v1, 0x42b40000    # 90.0f

    goto/16 :goto_2

    :cond_8
    const/high16 v1, 0x43870000    # 270.0f

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v11}, LX/gEh;->A09(LX/gEh;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    if-eq v8, v10, :cond_d

    move v3, v0

    if-eq v8, v7, :cond_b

    const/4 v3, 0x0

    if-eq v8, v2, :cond_c

    if-ne v8, v5, :cond_b

    move v4, v0

    :cond_b
    :goto_6
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Xfr;

    invoke-direct {v0, v6, v4, v3, v5}, LX/Xfr;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v11, LX/gEh;->A00:Landroid/animation/ValueAnimator;

    iget-object v0, v11, LX/gEh;->A07:LX/hOp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/hOp;->A01(Landroid/animation/Animator;)V

    goto/16 :goto_1

    :cond_c
    neg-float v4, v0

    goto :goto_6

    :cond_d
    neg-float v3, v0

    goto :goto_6

    :cond_e
    const/high16 v1, 0x43340000    # 180.0f

    goto/16 :goto_0

    :cond_f
    const/high16 v1, 0x42b40000    # 90.0f

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/gEh;->A09(LX/gEh;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v1, v2, v7

    const/high16 v0, 0x41800000    # 16.0f

    if-lez v1, :cond_13

    move v0, v2

    :cond_13
    iput v0, v4, LX/haE;->A0A:F

    iput-object v13, v4, LX/haE;->A0C:Ljava/lang/Integer;

    iput v7, v4, LX/haE;->A03:F

    iput-boolean v5, v4, LX/haE;->A0D:Z

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v13, v1, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_14
    iput v0, v4, LX/haE;->A01:F

    iput v0, v4, LX/haE;->A04:F

    if-ne v13, v1, :cond_15

    iget v0, v4, LX/haE;->A05:F

    iput v0, v4, LX/haE;->A02:F

    :cond_15
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_16

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_17

    :cond_16
    iput v7, v4, LX/haE;->A01:F

    iput v7, v4, LX/haE;->A02:F

    iput v7, v4, LX/haE;->A05:F

    :cond_17
    if-eqz v17, :cond_18

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v4, v0}, LX/haE;->A03(LX/haE;F)V

    :cond_18
    invoke-static/range {v21 .. v21}, LX/haE;->A00(F)F

    move-result v2

    iput v2, v4, LX/haE;->A04:F

    iget-object v1, v4, LX/haE;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget-boolean v0, v4, LX/haE;->A0E:Z

    if-eqz v0, :cond_1a

    :cond_19
    iput v2, v4, LX/haE;->A01:F

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/haE;->A00(F)F

    move-result v1

    iput v1, v4, LX/haE;->A05:F

    iget-boolean v0, v4, LX/haE;->A0E:Z

    if-eqz v0, :cond_1b

    iput v1, v4, LX/haE;->A02:F

    :cond_1b
    invoke-static {v4}, LX/haE;->A02(LX/haE;)V

    if-eqz v18, :cond_1c

    invoke-static {v14}, LX/fh0;->A00(LX/fh0;)V

    :cond_1c
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    invoke-static {v14}, LX/fh0;->A01(LX/fh0;)V

    :cond_1d
    iget-object v2, v11, LX/gEh;->A0E:LX/fh0;

    if-eqz v2, :cond_20

    iget-boolean v0, v11, LX/gEh;->A0R:Z

    if-nez v0, :cond_1e

    invoke-static {v11}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v2, LX/fh0;->A0E:Z

    invoke-static {v2}, LX/fh0;->A01(LX/fh0;)V

    :cond_20
    iget-object v3, v11, LX/gEh;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    if-eqz v3, :cond_21

    const-wide/16 v0, 0x12c

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iDO;

    invoke-direct {v0, v3}, LX/iDO;-><init>(Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_21
    invoke-static {v11}, LX/gEh;->A08(LX/gEh;)V

    iget-object v0, v11, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const/4 v13, 0x0

    if-nez v0, :cond_22

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0, v7}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v0, v11, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_23

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v12, LX/gn0;->A04:LX/gWr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v4, 0x7f1401aa

    const v0, 0x7f1401a9

    goto :goto_8

    :pswitch_1
    iget-object v0, v12, LX/gn0;->A03:LX/gXW;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_28

    if-eq v0, v10, :cond_27

    if-eq v0, v5, :cond_26

    if-eq v0, v6, :cond_25

    if-ne v0, v8, :cond_24

    const v4, 0x7f1401b1

    goto :goto_9

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    const v4, 0x7f1401b3

    goto :goto_9

    :cond_26
    const v4, 0x7f1401b4

    goto :goto_9

    :cond_27
    const v4, 0x7f1401b2

    goto :goto_9

    :cond_28
    :pswitch_2
    iget-boolean v0, v11, LX/gEh;->A0S:Z

    const v4, 0x7f1401a7

    if-eqz v0, :cond_29

    goto :goto_7

    :pswitch_3
    iget-boolean v0, v11, LX/gEh;->A0S:Z

    const v4, 0x7f1401a8

    if-eqz v0, :cond_2a

    :goto_7
    const v4, 0x7f1401a2

    :cond_29
    if-ne v1, v5, :cond_2a

    const v0, 0x7f1401a6

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :pswitch_4
    const v4, 0x7f140190

    goto :goto_9

    :pswitch_5
    const v4, 0x7f1401a1

    goto :goto_9

    :pswitch_6
    const v4, 0x7f14019e

    goto :goto_9

    :pswitch_7
    const v4, 0x7f1401ae

    goto :goto_9

    :pswitch_8
    const v4, 0x7f1401ad

    goto :goto_9

    :pswitch_9
    const v4, 0x7f14019d

    goto :goto_9

    :pswitch_a
    const v4, 0x7f1401a5

    :cond_2a
    :goto_9
    iget-object v1, v11, LX/gEh;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_2c

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-static {v11, v4}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/gEh;->A06:Landroid/widget/TextView;

    if-nez v4, :cond_2e

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, ""

    goto :goto_a

    :cond_2e
    iget-object v0, v11, LX/gEh;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_31

    const v1, 0x7f1452a4

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_b
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/gEh;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2f
    invoke-static {v11, v5}, LX/gEh;->A0B(LX/gEh;Ljava/lang/CharSequence;)V

    sget-object v0, LX/gWr;->A02:LX/gWr;

    if-eq v2, v0, :cond_30

    const/16 v19, 0x0

    :cond_30
    iget-object v1, v11, LX/gEh;->A01:Landroid/view/View;

    if-nez v1, :cond_34

    const-string/jumbo v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    move-object v0, v5

    goto :goto_b

    :cond_32
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    const v0, 0x7f0b13d2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v19, :cond_35

    const/4 v9, 0x0

    :cond_35
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method

.method public bridge AVa(Ljava/lang/Runnable;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gEh;

    iget-boolean v0, v1, LX/gEh;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/gEh;->A0N:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/gEh;->A0M:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public bridge GLp(Z)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/gEh;

    iget-boolean v0, v4, LX/gEh;->A0Q:Z

    if-nez v0, :cond_7

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/gEh;->A0L:Ljava/lang/Integer;

    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v4, LX/gEh;->A0M:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/gEh;->A0N:Z

    iput-object v0, v4, LX/gEh;->A0B:LX/gWm;

    iput-boolean v3, v4, LX/gEh;->A0P:Z

    iget-object v0, v4, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v1, "captureProgressView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v4, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v2, "arrowHintView"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v4, LX/gEh;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v0, v4, LX/gEh;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v3, v4, LX/gEh;->A0O:Z

    iget-object v1, v4, LX/gEh;->A0A:LX/gXW;

    sget-object v0, LX/gWm;->A06:LX/gWm;

    invoke-static {v1, v0, v4}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/gEh;->A0B:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/gEh;->A0A:LX/gXW;

    invoke-static {v0, v1, v4}, LX/gEh;->A06(LX/gXW;LX/gWm;LX/gEh;)V

    :cond_6
    invoke-static {v4}, LX/gEh;->A0A(LX/gEh;)V

    :cond_7
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/fpb;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;

    invoke-interface {p1}, Lcom/facebook/smartcapture/logging/SelfieCaptureLoggerActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    iput-object v0, p0, LX/gEb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x5c58405c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gEb;->A00:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const v0, 0x5376c170

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
