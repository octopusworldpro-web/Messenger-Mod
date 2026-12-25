.class public abstract LX/X20;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/WindowManager$LayoutParams;

.field public A03:Z

.field public A04:Landroid/view/View$OnTouchListener;


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/X20;->A03:Z

    if-nez v0, :cond_0

    const v1, 0x30010

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewManager;

    iget-object v1, p0, LX/X20;->A01:Landroid/view/View;

    iget-object v0, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/X20;->A03:Z

    iget-object v1, p0, LX/X20;->A00:Landroid/os/Handler;

    new-instance v0, LX/YDH;

    invoke-direct {v0, p0}, LX/YDH;-><init>(LX/X20;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 2

    iget-boolean v0, p0, LX/X20;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    const v1, 0x30010

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/X20;->A03:Z

    :cond_0
    return-void
.end method

.method public final getAlpha()F
    .locals 1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return v0
.end method

.method public final getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    iget-boolean v0, p0, LX/X20;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    return-object v1
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return v0
.end method

.method public final getX()I
    .locals 1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return v0
.end method

.method public final setAlpha(F)V
    .locals 2

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {p0, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setFocusable(Z)V
    .locals 4

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v3, :cond_0

    or-int/lit8 v0, v1, 0x8

    :cond_0
    if-eq v0, v1, :cond_1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v2}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setHeight(I)V
    .locals 2

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/X20;->A03:Z

    if-eqz v0, :cond_0

    const v1, 0x30010

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewManager;

    iget-object v0, p0, LX/X20;->A01:Landroid/view/View;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/X20;->A04:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, LX/X20;->A01:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/X20;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 4

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v1, -0x11

    if-eqz v3, :cond_0

    or-int/lit8 v0, v1, 0x10

    :cond_0
    if-eq v0, v1, :cond_1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v2}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setWidth(I)V
    .locals 2

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setX(I)V
    .locals 2

    iget-object v1, p0, LX/X20;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setY(I)V
    .locals 2

    iget-object v1, p0, LX/X20;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v1}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
