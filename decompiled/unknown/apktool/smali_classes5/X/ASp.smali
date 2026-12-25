.class public final LX/ASp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/ASp;FJ)Landroid/animation/ValueAnimator;
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    move v3, p1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    move-wide v5, p2

    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/9nT;->A03:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x0

    new-instance v0, LX/Stb;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/Stb;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/FZl;

    invoke-direct {v0, p0, v4}, LX/FZl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v1
.end method
