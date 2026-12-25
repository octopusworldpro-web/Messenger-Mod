.class public final LX/Ubi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/Ubi;->$t:I

    iput-object p1, p0, LX/Ubi;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Ubi;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LX/Ubi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v3, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/Ubi;->A00:F

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v2, LX/UOy;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/UOy;->A01(F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/Ubi;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/UOy;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U1W;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/U1W;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/U1W;->A02:I

    const/4 v1, 0x2

    const v0, 0x12e1102

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v3, LX/U1B;

    iget-object v1, v3, LX/U1B;->A00:LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v4

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v3, LX/U1B;->A02:LX/1We;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v3, v3, LX/U1B;->A01:LX/1We;

    iget v2, p0, LX/Ubi;->A00:F

    mul-float/2addr v2, v4

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget v2, p0, LX/Ubi;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v1, LX/WB8;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v1, v2}, LX/WB8;->A01(LX/WB8;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, p0, LX/Ubi;->A00:F

    invoke-static {v1, v2, v0}, LX/WB8;->A05(LX/WB8;FF)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LX/Ubi;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xar;

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v4

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v2, v0

    iget v1, p0, LX/Ubi;->A00:F

    iget-boolean v0, v3, LX/Xar;->A09:Z

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    iput v2, v3, LX/Xar;->A03:F

    iput v1, v3, LX/Xar;->A02:F

    iget-object v0, v3, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
