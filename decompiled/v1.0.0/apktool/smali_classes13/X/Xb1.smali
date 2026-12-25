.class public abstract LX/Xb1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0Bl;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/Window;Ljava/lang/Runnable;Ljava/lang/Runnable;)LX/WXX;
    .locals 3

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "window_animation_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XeY;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/WXX;

    invoke-direct {v0, p0, p1, p2, p3}, LX/WXX;-><init>(Landroid/view/View;Landroid/view/Window;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/Xb1;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xb1;->A07:Z

    invoke-virtual {p0}, LX/Xb1;->A0A()V

    invoke-virtual {p0}, LX/Xb1;->A08()V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/view/Window;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XeY;->A07(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public A03()V
    .locals 0

    invoke-virtual {p0}, LX/Xb1;->A04()V

    return-void
.end method

.method public A04()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/WXW;

    iget-object v1, v0, LX/WXW;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    invoke-static {p0}, LX/Xb1;->A01(LX/Xb1;)V

    return-void
.end method

.method public A07()V
    .locals 0

    invoke-virtual {p0}, LX/Xb1;->A08()V

    return-void
.end method

.method public A08()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/WXW;

    iget-object v1, v0, LX/WXW;->A00:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public A09()V
    .locals 0

    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/Xb1;->A02:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xb1;->A02:LX/0Bl;

    iget-object v1, p0, LX/Xb1;->A01:Landroid/view/View;

    iget-object v0, p0, LX/Xb1;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0B(Ljava/lang/Runnable;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/WXW;

    iget-object v0, v0, LX/WXW;->A00:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0C(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/Xb1;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Xb1;->A01(LX/Xb1;)V

    iget-object v0, p0, LX/Xb1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/YL2;

    invoke-direct {v0, p0, p1}, LX/YL2;-><init>(LX/Xb1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Xb1;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, LX/Xb1;->A0B(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/Xb1;->A09()V

    return-void
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
