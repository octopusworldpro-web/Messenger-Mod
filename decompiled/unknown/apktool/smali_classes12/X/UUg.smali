.class public final LX/UUg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Stq;

.field public A02:LX/V3A;

.field public A03:LX/Soo;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/UUg;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v0, p1, LX/UUg;->A07:Z

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/UUg;->A08:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/UUg;->A08:Z

    iput-object p2, p1, LX/UUg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/UUg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/UUg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v3, 0x3ed70a3d    # 0.42f

    const v2, 0x3f147ae1    # 0.58f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v1, v2, v0}, LX/Sfv;->A14(Landroid/animation/Animator;FFFF)V

    const/4 v0, 0x0

    invoke-static {v4, p0, p1, v0}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p1, v5}, LX/Stj;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v4, p1, LX/UUg;->A06:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    invoke-static {p1}, LX/UUg;->A01(LX/UUg;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/UUg;)V
    .locals 3

    iget-boolean v0, p0, LX/UUg;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UUg;->A07:Z

    iget-object v0, p0, LX/UUg;->A06:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-object v2, p0, LX/UUg;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/UUg;->A00:Landroid/view/View;

    iget-object v0, p0, LX/UUg;->A03:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p0, LX/UUg;->A01:LX/Stq;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/UUg;->A02:LX/V3A;

    invoke-virtual {v0}, LX/V3A;->close()V

    iget-object v0, p0, LX/UUg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/UUg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
