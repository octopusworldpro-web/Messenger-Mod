.class public final LX/Ubn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 0

    iput p5, p0, LX/Ubn;->$t:I

    iput p2, p0, LX/Ubn;->A00:F

    iput-object p1, p0, LX/Ubn;->A03:Ljava/lang/Object;

    iput p3, p0, LX/Ubn;->A01:F

    iput p4, p0, LX/Ubn;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/Ubn;->$t:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ubn;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sux;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v3, LX/Sux;->A02:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v6

    const/high16 v4, 0x437f0000    # 255.0f

    if-gez v0, :cond_5

    mul-float v0, v4, v1

    :goto_0
    float-to-int v0, v0

    iput v0, v3, LX/Sux;->A06:I

    iget v1, v3, LX/Sux;->A07:I

    if-lez v1, :cond_0

    iget v0, v3, LX/Sux;->A08:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    iget v1, v3, LX/Sux;->A06:I

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/Sux;->A06:I

    iget v1, v3, LX/Sux;->A02:F

    iget v0, p0, LX/Ubn;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, LX/Sux;->A02:F

    :cond_0
    iget v5, v3, LX/Sux;->A02:F

    iget v2, p0, LX/Ubn;->A00:F

    iget v0, p0, LX/Ubn;->A02:F

    sub-float v1, v2, v0

    mul-float v0, v1, v6

    sub-float/2addr v5, v0

    iput v5, v3, LX/Sux;->A03:F

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_1

    add-float/2addr v5, v1

    iput v5, v3, LX/Sux;->A03:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_1

    sub-float/2addr v5, v1

    iput v5, v3, LX/Sux;->A03:F

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    sub-float/2addr v1, v6

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_2
    cmpg-float v0, v1, v6

    if-gez v0, :cond_4

    mul-float/2addr v4, v1

    :goto_1
    float-to-int v0, v4

    iput v0, v3, LX/Sux;->A09:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v4, v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget v2, p0, LX/Ubn;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    iget-object v1, p0, LX/Ubn;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, LX/Ubn;->A01:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Ubn;->A02:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
