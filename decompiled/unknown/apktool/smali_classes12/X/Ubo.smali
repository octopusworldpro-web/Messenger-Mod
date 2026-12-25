.class public final LX/Ubo;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/Ubo;->$t:I

    iput-object p1, p0, LX/Ubo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ubo;->A02:Ljava/lang/Object;

    iput p4, p0, LX/Ubo;->A00:F

    iput-object p2, p0, LX/Ubo;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/Ubo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    iget-object v5, p0, LX/Ubo;->A01:Ljava/lang/Object;

    check-cast v5, LX/UQf;

    iget-object v2, v5, LX/UQf;->A04:LX/1We;

    iget-object v4, p0, LX/Ubo;->A03:Ljava/lang/Object;

    check-cast v4, LX/UKU;

    iget v1, v4, LX/UKU;->A01:F

    iget-object v3, p0, LX/Ubo;->A02:Ljava/lang/Object;

    check-cast v3, LX/Tzx;

    iget v0, v3, LX/Tzx;->A00:F

    invoke-static {v0, v1, v6}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v5, LX/UQf;->A05:LX/1We;

    iget v1, v4, LX/UKU;->A02:F

    iget v0, v3, LX/Tzx;->A01:F

    invoke-static {v0, v1, v6}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v5, LX/UQf;->A02:LX/1We;

    iget v2, v4, LX/UKU;->A00:F

    iget v0, p0, LX/Ubo;->A00:F

    invoke-static {v0, v2, v6}, LX/8Oq;->A01(FFF)F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ubo;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vm9;

    invoke-virtual {v0, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Ubo;->A02:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v3, v0, LX/i9g;->element:F

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget v1, p0, LX/Ubo;->A00:F

    iget v0, v0, LX/i9g;->element:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v3

    float-to-int v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ubo;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->scrollBy(II)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/Ubo;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v0, p0, LX/Ubo;->A00:F

    neg-float v0, v0

    invoke-static {v0, v3}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ubo;->A03:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ubo;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
