.class public final LX/feo;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements LX/io9;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z


# virtual methods
.method public FmT(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public synthetic FmU(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public FmV()V
    .locals 3

    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v2}, LX/gtK;->A00(Landroid/view/View;)F

    move-result v0

    :goto_0
    const v1, 0x7f0b13c1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FmW()V
    .locals 3

    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    const v1, 0x7f0b13c1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public FmX(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v2, v1}, LX/gtK;->A03(Landroid/view/View;F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/feo;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 268435456
    iget-boolean v0, p0, LX/feo;->A01:Z

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    if-nez p2, :cond_1

    .line 268435468
    .line 268435469
    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    .line 268435470
    .line 268435471
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435472
    .line 268435473
    sget-object v0, LX/h24;->A02:LX/gtK;

    .line 268435474
    .line 268435475
    invoke-virtual {v0, v2, v1}, LX/gtK;->A03(Landroid/view/View;F)V

    .line 268435476
    .line 268435477
    .line 268435478
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/feo;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feo;->A01:Z

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
