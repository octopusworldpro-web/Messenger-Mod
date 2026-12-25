.class public final LX/h8V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/glb;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/h8V;J)V
    .locals 6

    iget-boolean v0, p0, LX/h8V;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/h8V;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-boolean v0, p0, LX/h8V;->A05:Z

    if-eq v5, v0, :cond_5

    iput-boolean v5, p0, LX/h8V;->A05:Z

    iget-object v0, p0, LX/h8V;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget v1, p0, LX/h8V;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v1, v0}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v5, :cond_6

    const-wide/16 v0, 0xfa

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_4

    const-wide/16 p1, 0x0

    :cond_4
    invoke-virtual {v2, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    const v1, 0x3e4ccccd    # 0.2f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/h8V;->A01:Landroid/animation/ValueAnimator;

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x64

    goto :goto_0
.end method
