.class public final LX/XLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/widget/ImageView;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/XLo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/XLo;->A03:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/XLo;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XLo;->A03:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/XLo;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/XLo;->A08:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/XLo;->A08:Z

    iget-object v0, p0, LX/XLo;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XLo;->A00(LX/XLo;)V

    iget-boolean v0, p0, LX/XLo;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XLo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YEY;

    invoke-direct {v0, p0}, LX/YEY;-><init>(LX/XLo;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/XLo;->A06:Z

    iget-object v1, p0, LX/XLo;->A01:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/XLo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/XLo;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v2, p0, LX/XLo;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
