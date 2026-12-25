.class public final LX/V38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdS;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/Usa;

.field public A02:F


# virtual methods
.method public D5b()F
    .locals 1

    iget v0, p0, LX/V38;->A02:F

    return v0
.end method

.method public EXG()Z
    .locals 1

    iget-object v0, p0, LX/V38;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    return v0
.end method

.method public GSe(F)V
    .locals 0

    iput p1, p0, LX/V38;->A02:F

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/V38;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/V38;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/V38;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/V38;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
