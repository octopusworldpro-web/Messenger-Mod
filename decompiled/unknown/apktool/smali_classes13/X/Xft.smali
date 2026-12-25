.class public final LX/Xft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    iput p5, p0, LX/Xft;->$t:I

    iput-object p1, p0, LX/Xft;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Xft;->A00:F

    iput p4, p0, LX/Xft;->A01:F

    iput-object p2, p0, LX/Xft;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/Xft;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3e570a3d    # 0.21f

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v2, p0, LX/Xft;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    iget v0, p0, LX/Xft;->A00:F

    invoke-static {v4, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget v0, p0, LX/Xft;->A01:F

    invoke-static {v4, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v5, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A07(Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FFF)V

    iget-object v0, p0, LX/Xft;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xft;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vm9;

    invoke-virtual {v0, v4}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, LX/Xft;->A01:F

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget v0, p0, LX/Xft;->A00:F

    invoke-static {v0, v2, v1}, LX/Vlm;->A02(FFF)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v1

    float-to-int v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xft;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->scrollBy(II)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, p0, LX/Xft;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, p0, LX/Xft;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/Xft;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, p0, LX/Xft;->A01:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LX/Xft;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/Xft;->A00:F

    iget v0, p0, LX/Xft;->A01:F

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/Xft;->A03:Ljava/lang/Object;

    check-cast v0, LX/WcB;

    iget-object v0, v0, LX/WcB;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
