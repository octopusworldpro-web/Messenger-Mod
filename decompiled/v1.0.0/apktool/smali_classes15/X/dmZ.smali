.class public final LX/dmZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;


# direct methods
.method public static final A00(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;LX/dmZ;Z)Landroid/animation/AnimatorSet$Builder;
    .locals 8

    iget v4, p3, LX/dmZ;->A03:I

    iget v7, p3, LX/dmZ;->A02:I

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    move v2, v4

    move v6, v7

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v4}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v5, 0xa

    invoke-static {v2, v3, p1, v5}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v7}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, v3, p2, v5}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    xor-int/lit8 v1, p4, 0x1

    invoke-static {v1}, LX/dX9;->A00(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v1}, LX/dX9;->A00(Z)Landroid/view/animation/AlphaAnimation;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2
.end method
