.class public final LX/XO1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/Window;

.field public A09:LX/XSz;

.field public A0A:LX/XSz;

.field public A0B:LX/j4H;

.field public A0C:Z


# direct methods
.method public static final A00(LX/XO1;)V
    .locals 3

    iget-object v2, p0, LX/XO1;->A06:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/XO1;->A06:Landroid/view/View;

    iget v0, p0, LX/XO1;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XO1;->A02:I

    iget-object v0, p0, LX/XO1;->A0A:LX/XSz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_0
    iput-object v1, p0, LX/XO1;->A0A:LX/XSz;

    iget-object v0, p0, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/XO1;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget v0, p0, LX/XO1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XO1;->A01:I

    iget-object v0, p0, LX/XO1;->A09:LX/XSz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/XO1;->A09:LX/XSz;

    iget-boolean v0, p0, LX/XO1;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XO1;->A0C:Z

    iget v2, p0, LX/XO1;->A00:F

    iget-object v1, p0, LX/XO1;->A08:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, LX/XO1;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/XO1;->A05:Landroid/view/View;

    iput-object v2, p0, LX/XO1;->A04:Landroid/view/View;

    invoke-static {v2}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YKi;

    invoke-direct {v0, v2, p0}, LX/YKi;-><init>(Landroid/view/View;LX/XO1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget v0, p0, LX/XO1;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/XO1;->A01:I

    iget-object v0, p0, LX/XO1;->A09:LX/XSz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_0
    iget-boolean v0, p0, LX/XO1;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/XO1;->A0C:Z

    iget-object v0, p0, LX/XO1;->A08:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v0, p0, LX/XO1;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/XO1;->A08:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, LX/XO1;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/XO1;->A04:Landroid/view/View;

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    :goto_0
    iput-object v2, p0, LX/XO1;->A05:Landroid/view/View;

    invoke-static {v2}, LX/Vlo;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/XO1;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3f733333    # 0.95f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v3, p0, LX/XO1;->A0B:LX/j4H;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v4, v1, p1, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSz;

    iput-object v0, p0, LX/XO1;->A09:LX/XSz;

    return-void

    :cond_2
    iget-object v1, p0, LX/XO1;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x4162e

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2, v1}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method
