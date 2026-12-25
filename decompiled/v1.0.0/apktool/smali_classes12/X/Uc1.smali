.class public final LX/Uc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uc1;->$t:I

    iput-object p2, p0, LX/Uc1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Uc1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Uc1;

    invoke-direct {v0, p1, p2, p3}, LX/Uc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/Uc1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/e2M;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v0, v0, LX/e2M;->A02:LX/cYY;

    invoke-virtual {v0, v1}, LX/cYY;->GOR(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    iget-object v2, v0, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ek;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/4Ek;->EwB(F)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOf;

    iget-object v1, v0, LX/UOf;->A05:LX/1We;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v1, LX/UUg;

    iget-object v0, v1, LX/UUg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/UUg;->A01(LX/UUg;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v8

    iget-object v7, v1, LX/UUg;->A01:LX/Stq;

    iget-object v1, v7, LX/Stq;->A00:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v8

    invoke-static {v1, v0}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget-object v9, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    if-eqz v9, :cond_2

    iget-object v6, v7, LX/Stq;->A01:Landroid/graphics/RectF;

    iget-object v5, v7, LX/Stq;->A02:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v8}, LX/8Oq;->A01(FFF)F

    move-result v4

    iget v1, v5, Landroid/graphics/RectF;->top:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v1, v8}, LX/8Oq;->A01(FFF)F

    move-result v3

    iget v1, v5, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v8}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, v8}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, LX/UId;

    iput v1, v0, LX/UId;->A00:F

    iget-object v0, v0, LX/UId;->A01:LX/SuR;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/SuR;->A01(F)V

    :cond_3
    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/PathMeasure;

    invoke-direct {v3, v0, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    aget v0, v2, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v2, LX/WcB;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iput v1, v2, LX/WcB;->A02:F

    iget v0, v2, LX/WcB;->A01:F

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/WcB;->A0M(LX/WcB;F)V

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Uc1;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, p0, LX/Uc1;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/VRv;

    invoke-direct {v0, p1, v2, v1}, LX/VRv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v1

    iget-object v0, p0, LX/Uc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, LX/Uc1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_4
    .end packed-switch
.end method
