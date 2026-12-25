.class public final LX/Swj;
.super LX/20m;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/20m;-><init>()V

    return-void
.end method


# virtual methods
.method public A0N(LX/VmH;)Z
    .locals 8

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v6, :cond_1

    iget v3, p1, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget v3, p1, LX/VmH;->A04:I

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setY(F)V

    const/4 v5, 0x1

    new-array v1, v5, [F

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v4

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v1, v5, [F

    aput v7, v1, v4

    const-string v0, "y"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x4b

    int-to-long v2, v3

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x2bc

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
