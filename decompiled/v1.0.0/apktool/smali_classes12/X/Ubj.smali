.class public final LX/Ubj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p4, p0, LX/Ubj;->$t:I

    iput-object p1, p0, LX/Ubj;->A01:Ljava/lang/Object;

    iput p3, p0, LX/Ubj;->A00:F

    iput-object p2, p0, LX/Ubj;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, LX/Ubj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/Ubj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v6, p0, LX/Ubj;->A00:F

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float v0, v3, v0

    const/4 v8, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v4}, LX/1IJ;->A03(FFF)F

    move-result v7

    cmpg-float v0, v7, v8

    if-lez v0, :cond_3

    cmpl-float v0, v7, v4

    if-gez v0, :cond_3

    const v5, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v7, v5

    if-gez v0, :cond_1

    div-float/2addr v7, v5

    invoke-static {v7}, LX/Xc9;->A00(F)F

    move-result v5

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    const v1, 0x3f5c28f6    # 0.86f

    const v0, 0x3f87ae14    # 1.06f

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    const v4, 0x3f666666    # 0.9f

    :goto_0
    sub-float/2addr v4, v1

    mul-float/2addr v4, v5

    add-float/2addr v1, v4

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    iget-object v0, p0, LX/Ubj;->A02:Ljava/lang/Object;

    check-cast v0, LX/W6s;

    if-eqz v0, :cond_0

    iput v3, v0, LX/W6s;->A02:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v7, v1

    if-gez v0, :cond_2

    sub-float/2addr v7, v5

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v7, v0

    invoke-static {v7}, LX/Xc9;->A00(F)F

    move-result v5

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    const v1, 0x3f87ae14    # 1.06f

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    const v1, 0x3f666666    # 0.9f

    const v4, 0x3f851eb8    # 1.04f

    goto :goto_0

    :cond_2
    sub-float/2addr v7, v1

    const v0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v7, v0

    invoke-static {v7}, LX/Xc9;->A00(F)F

    move-result v5

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v8, v0, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v4, v0, v5}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    const v1, 0x3f851eb8    # 1.04f

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const v0, 0x459c4000    # 5000.0f

    mul-float/2addr v6, v0

    iget-object v1, p0, LX/Ubj;->A01:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v0, v1, LX/i9g;->element:F

    sub-float v9, v6, v0

    const v0, 0x41855c29    # 16.67f

    div-float/2addr v9, v0

    iput v6, v1, LX/i9g;->element:F

    iget-object v5, p0, LX/Ubj;->A02:Ljava/lang/Object;

    check-cast v5, LX/Suy;

    sget-object v0, LX/Suy;->A04:[I

    iget-object v0, v5, LX/Suy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3Y;

    iget v1, v4, LX/U3Y;->A08:F

    iget v0, v4, LX/U3Y;->A02:F

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v4, LX/U3Y;->A08:F

    iget v7, v4, LX/U3Y;->A07:F

    float-to-double v2, v6

    const-wide v0, 0x4072c00000000000L    # 300.0

    div-double/2addr v2, v0

    iget v0, v4, LX/U3Y;->A01:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, v4, LX/U3Y;->A00:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v9

    add-float/2addr v7, v1

    iput v7, v4, LX/U3Y;->A07:F

    iget v1, v4, LX/U3Y;->A05:F

    iget v0, v4, LX/U3Y;->A06:F

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v4, LX/U3Y;->A05:F

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v1, v5, LX/Suy;->A02:Ljava/util/List;

    iget v2, p0, LX/Ubj;->A00:F

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3Y;

    iget v0, v0, LX/U3Y;->A08:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_3

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/Ubj;->A00:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget-object v1, p0, LX/Ubj;->A02:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v0, v1, LX/i9g;->element:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    iput v2, v1, LX/i9g;->element:F

    iget-object v0, p0, LX/Ubj;->A01:Ljava/lang/Object;

    check-cast v0, LX/UHU;

    iget-object v0, v0, LX/UHU;->A00:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
