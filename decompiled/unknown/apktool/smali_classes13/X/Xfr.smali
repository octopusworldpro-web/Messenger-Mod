.class public final LX/Xfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    iput p4, p0, LX/Xfr;->$t:I

    iput p2, p0, LX/Xfr;->A01:F

    iput p3, p0, LX/Xfr;->A00:F

    iput-object p1, p0, LX/Xfr;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LX/Xfr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/Xfr;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/Xfr;->A00:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Xfr;->A01:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LX/Xfr;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xar;

    iget v1, p0, LX/Xfr;->A01:F

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v4}, LX/8Oq;->A01(FFF)F

    move-result v2

    iget v1, p0, LX/Xfr;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    sget-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    iput v2, v3, LX/Xar;->A03:F

    iput v1, v3, LX/Xar;->A02:F

    iget-object v0, v3, LX/Xar;->A0D:Landroid/view/View;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xfr;->A02:Ljava/lang/Object;

    check-cast v3, LX/XGr;

    iget v2, p0, LX/Xfr;->A00:F

    iget v1, p0, LX/Xfr;->A01:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v3, LX/XGr;->A00:F

    iget-object v0, v3, LX/XGr;->A02:Landroid/view/View;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/Xfr;->A01:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/Xfr;->A00:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget-object v0, p0, LX/Xfr;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
