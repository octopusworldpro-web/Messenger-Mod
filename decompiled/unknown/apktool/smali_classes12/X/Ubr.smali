.class public final LX/Ubr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, LX/Ubr;->$t:I

    iput-object p2, p0, LX/Ubr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Ubr;->A04:Ljava/lang/Object;

    iput p5, p0, LX/Ubr;->A00:F

    iput-object p3, p0, LX/Ubr;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Ubr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, LX/Ubr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A0j(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/Ubr;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ubr;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v3, p0, LX/Ubr;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    mul-float v0, v3, v1

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ubr;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/Ubr;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    mul-float/2addr v3, v4

    :goto_0
    invoke-static {v2, v3}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v0, p0, LX/Ubr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-interface {v0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v2, p0, LX/Ubr;->A04:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const v1, 0x3ed6535a

    mul-float/2addr v1, v3

    const v0, 0x3f14d653

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Ubr;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v3}, LX/Bac;->A1S(LX/1We;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v0

    iget-object v2, p0, LX/Ubr;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    if-eqz v2, :cond_0

    iget v3, p0, LX/Ubr;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v0, p0, LX/Ubr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v5}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget-object v6, p0, LX/Ubr;->A04:Ljava/lang/Object;

    check-cast v6, LX/UUs;

    iget-object v1, v6, LX/UUs;->A0C:LX/1We;

    iget v0, v6, LX/UUs;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v6, LX/UUs;->A0D:LX/1We;

    iget v0, v6, LX/UUs;->A04:F

    neg-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v6, LX/UUs;->A0A:LX/1We;

    iget v0, v6, LX/UUs;->A05:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v4, v6, LX/UUs;->A0B:LX/1We;

    iget v7, p0, LX/Ubr;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v7

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/Ubr;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/OvershootInterpolator;

    div-float v0, v5, v7

    invoke-virtual {v1, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v6, LX/UUs;->A01:F

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :goto_1
    invoke-static {v4, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v6, LX/UUs;->A09:LX/1We;

    iget-object v0, p0, LX/Ubr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v3, v0

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, LX/Ubr;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    sub-float v1, v5, v7

    sub-float v0, v3, v7

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v1, v6, LX/UUs;->A01:F

    sub-float v0, v3, v0

    mul-float/2addr v1, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
