.class public final LX/cWI;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements LX/io9;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:[I

.field public A05:F

.field public A06:F

.field public A07:Z


# virtual methods
.method public FmT(LX/iA8;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cWI;->A07:Z

    iget-object v1, p0, LX/cWI;->A02:Landroid/view/View;

    iget v0, p0, LX/cWI;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/cWI;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public FmU(LX/iA8;)V
    .locals 3

    iget-boolean v0, p0, LX/cWI;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cWI;->A03:Landroid/view/View;

    const v1, 0x7f0b13c2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FmV()V
    .locals 3

    iget-object v1, p0, LX/cWI;->A04:[I

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, LX/cWI;->A04:[I

    :cond_0
    iget-object v0, p0, LX/cWI;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/cWI;->A03:Landroid/view/View;

    const v1, 0x7f0b13c2

    iget-object v0, p0, LX/cWI;->A04:[I

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/cWI;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/cWI;->A05:F

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/cWI;->A06:F

    iget v0, p0, LX/cWI;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/cWI;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public FmW()V
    .locals 2

    iget-object v1, p0, LX/cWI;->A02:Landroid/view/View;

    iget v0, p0, LX/cWI;->A05:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/cWI;->A06:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public synthetic FmX(LX/iA8;)V
    .locals 0

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cWI;->A07:Z

    iget-object v1, p0, LX/cWI;->A02:Landroid/view/View;

    iget v0, p0, LX/cWI;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/cWI;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, v0}, LX/cWI;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/cWI;->A02:Landroid/view/View;

    iget v0, p0, LX/cWI;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/cWI;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
