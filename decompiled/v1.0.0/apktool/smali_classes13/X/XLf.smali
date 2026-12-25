.class public final LX/XLf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/Animator$AnimatorListener;

.field public A01:Landroid/content/Context;

.field public A02:LX/XFB;

.field public A03:LX/L4W;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public static final A00(LX/XLf;)V
    .locals 3

    iget-object v2, p0, LX/XLf;->A02:LX/XFB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XFB;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :try_start_0
    iget-object v1, v2, LX/XFB;->A00:Landroid/view/WindowManager;

    iget-object v0, v2, LX/XFB;->A01:LX/WAo;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XLf;->A02:LX/XFB;

    iput-object v0, p0, LX/XLf;->A04:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/XLf;->A06:Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/XLf;->A06:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XLf;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v1}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v2, LX/57j;->A0B:LX/57j;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v0, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0D(LX/57j;Ljava/util/List;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/6mA;->A07:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/XLf;->A00:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, p0, LX/XLf;->A06:Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/XLf;->A00(LX/XLf;)V

    return-void
.end method
