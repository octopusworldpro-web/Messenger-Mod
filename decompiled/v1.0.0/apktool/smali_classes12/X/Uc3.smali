.class public final LX/Uc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Uc3;->$t:I

    iput-object p1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;LX/Uc3;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast p1, LX/1We;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p1, p2}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p1, p2}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {p0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget v0, p0, LX/Uc3;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/V38;

    iget-object v3, v0, LX/V38;->A01:LX/Usa;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, v3, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, v3, LX/Usa;->A01:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V6W;

    invoke-direct {v0, v3}, LX/V6W;-><init>(LX/Usa;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v9

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U2W;

    iget v0, v7, LX/U2W;->A00:F

    sub-float v1, v9, v0

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, v0

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v5

    iget v1, v7, LX/U2W;->A03:F

    iget v0, v7, LX/U2W;->A01:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, v7, LX/U2W;->A02:F

    mul-float/2addr v0, v5

    float-to-int v3, v0

    iget-object v2, v7, LX/U2W;->A05:Landroid/graphics/drawable/Drawable;

    iget v1, v7, LX/U2W;->A04:I

    add-int v0, v1, v4

    add-int/2addr v1, v3

    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-float/2addr v6, v5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tza;

    invoke-static {v2}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, v0, LX/Tza;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v1, v1, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v1, v1, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v4, v5, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v3

    iget v0, v5, LX/Yyr;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    sget-boolean v0, LX/Yyr;->A1S:Z

    iget-object v3, v1, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyr;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, v0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_7
    iget-object v6, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ted;

    iget-object v5, v6, LX/Ted;->A0B:LX/UYB;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/Ted;->A04:J

    sub-long/2addr v2, v0

    iput-wide v2, v6, LX/Ted;->A03:J

    invoke-static {v6}, LX/Ted;->A09(LX/Ted;)V

    iget-wide v3, v6, LX/Ted;->A03:J

    iget-wide v1, v5, LX/UYB;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, v6, LX/Ted;->A0C:LX/U2b;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U2b;->A04:Z

    return-void

    :pswitch_8
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iput v1, v5, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    iget-object v4, v5, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A03:LX/Va3;

    if-eqz v4, :cond_1

    iget-wide v2, v5, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    long-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v4, v0, v1, v2, v3}, LX/Va3;->Fl9(JJ)V

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A09:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ty5;

    iget-object v1, v0, LX/Ty5;->A01:Landroid/view/View;

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sut;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-boolean v0, v3, LX/Sut;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iput-boolean v1, v3, LX/Sut;->A0C:Z

    iget-object v0, v3, LX/Sut;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v3, LX/Sut;->A0B:Z

    if-nez v0, :cond_0

    const v0, 0x3ea3d70a    # 0.32f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iput-boolean v1, v3, LX/Sut;->A0B:Z

    iget-object v0, v3, LX/Sut;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "animation_property"

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/facebook/smartcapture/components/DottedAlignmentView;->A02:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/UZe;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/UZe;->A03(LX/UZe;F)V

    return-void

    :pswitch_d
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/UiC;

    invoke-static {v2}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-static {v1, v0}, LX/UiC;->A01(LX/UiC;I)V

    return-void

    :pswitch_e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Suv;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/Suv;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/Suz;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/Suz;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_10
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaE;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-static {v1, v0}, LX/UaE;->A03(LX/UaE;F)V

    return-void

    :pswitch_11
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaE;

    iget-object v0, v1, LX/UaE;->A09:LX/1We;

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v1, LX/UaE;->A0A:LX/1We;

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const v0, 0x3f333333    # 0.7f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_12
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_13
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_14
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_15
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const-string v0, "scale"

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sv6;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    sget v0, LX/Sv6;->A07:I

    iput v1, v3, LX/Sv6;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_17
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sv6;

    sget v0, LX/Sv6;->A07:I

    iget-object v0, v3, LX/Sv6;->A02:LX/Txi;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v0, LX/Txi;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Txi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Txi;->A01:Landroid/graphics/PointF;

    iput v2, v1, LX/Txi;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Sv6;->A02:LX/Txi;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_18
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_19
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1a
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_1b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerView;->A04:Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_1c
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_1d
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_1e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v10

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/UQy;

    iget-object v2, v0, LX/UQy;->A0D:LX/UJo;

    iget v1, v2, LX/UJo;->A00:F

    float-to-double v4, v1

    iget v1, v2, LX/UJo;->A01:F

    float-to-double v1, v1

    sget-wide v6, LX/UJo;->A02:D

    mul-double v8, v4, v6

    add-double/2addr v1, v8

    mul-double/2addr v1, v10

    add-double/2addr v4, v1

    neg-double v1, v6

    mul-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr v4, v1

    double-to-float v3, v4

    iget-object v2, v0, LX/UQy;->A0F:LX/U3X;

    iget-object v6, v2, LX/U3X;->A03:LX/1We;

    iget v12, v0, LX/UQy;->A00:F

    iget-object v1, v0, LX/UQy;->A0G:LX/Tzy;

    iget v13, v1, LX/Tzy;->A00:F

    iget-object v9, v0, LX/UQy;->A0J:LX/Tzz;

    iget-object v4, v0, LX/UQy;->A0H:LX/UKW;

    iget v14, v4, LX/UKW;->A00:F

    invoke-static/range {v9 .. v14}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v5

    iget-object v4, v0, LX/UQy;->A0I:LX/UKW;

    iget v4, v4, LX/UKW;->A00:F

    mul-float/2addr v4, v3

    add-float/2addr v5, v4

    invoke-static {v6, v5}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, v2, LX/U3X;->A04:LX/1We;

    iget v12, v0, LX/UQy;->A01:F

    iget v13, v0, LX/UQy;->A06:F

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v4

    invoke-static {v5, v4}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v7, v2, LX/U3X;->A05:LX/1We;

    iget v12, v0, LX/UQy;->A02:F

    iget v13, v1, LX/Tzy;->A01:F

    iget-object v4, v0, LX/UQy;->A0H:LX/UKW;

    iget v14, v4, LX/UKW;->A01:F

    invoke-static/range {v9 .. v14}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v6

    iget-object v4, v0, LX/UQy;->A0I:LX/UKW;

    iget v5, v4, LX/UKW;->A01:F

    iget v4, v0, LX/UQy;->A04:F

    add-float/2addr v5, v4

    mul-float/2addr v5, v3

    add-float/2addr v6, v5

    invoke-static {v7, v6}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v2, LX/U3X;->A06:LX/1We;

    iget v12, v0, LX/UQy;->A03:F

    iget v13, v1, LX/Tzy;->A02:F

    iget-object v1, v0, LX/UQy;->A0H:LX/UKW;

    iget v14, v1, LX/UKW;->A02:F

    invoke-static/range {v9 .. v14}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v1

    iget-object v0, v0, LX/UQy;->A0I:LX/UKW;

    iget v0, v0, LX/UKW;->A02:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_1f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_20
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmC;

    iget-object v1, v3, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-static {v2}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/SmC;->A05:LX/SmB;

    iget-object v0, v0, LX/SmB;->A00:Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_21
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_22
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_23
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_24
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_25
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/4eZ;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/4eZ;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_26
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/4eZ;

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/4eZ;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_27
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_28
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_29
    iget-object v4, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v4, LX/TiT;

    iget-object v0, v4, LX/TiT;->A07:LX/SpH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "popoverContainer"

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v4, LX/TiT;->A00:F

    iget-object v0, v4, LX/TiT;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v4, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/U3y;->A00(F)V

    return-void

    :pswitch_2a
    iget-object v2, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v2, LX/TiT;

    invoke-static {v2}, LX/TiT;->A00(LX/TiT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/U3y;->A00(F)V

    return-void

    :pswitch_2b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tiw;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    sub-float v0, v2, v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/Tiw;->A01:F

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    invoke-static {v2, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iput v1, v3, LX/Tiw;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_2c
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_2d
    invoke-static {v2, p0}, LX/Uc3;->A00(Landroid/animation/ValueAnimator;LX/Uc3;)V

    return-void

    :pswitch_2e
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_30
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_31
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/Uc3;->A00:Ljava/lang/Object;

    check-cast v1, LX/U3B;

    iget-object v0, v1, LX/U3B;->A02:LX/ULT;

    iput v2, v0, LX/ULT;->A00:F

    iget-object v0, v1, LX/U3B;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_32
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Uc3;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
