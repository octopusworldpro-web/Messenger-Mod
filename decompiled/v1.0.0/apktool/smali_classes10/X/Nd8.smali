.class public final LX/Nd8;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:LX/SoY;

.field public A01:LX/PT0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:F

.field public A04:Z

.field public A05:Z


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Nd8;->A00:LX/SoY;

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {p1, v5}, LX/SoY;->A01(Landroid/view/MotionEvent;LX/SoY;)Z

    iget-boolean v0, p0, LX/Nd8;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_1
    return v4

    :cond_2
    iget-boolean v0, p0, LX/Nd8;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Nd8;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/Nd8;->A03:F

    sub-float/2addr v1, v0

    const/high16 v0, -0x3ee00000    # -10.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iput-boolean v4, p0, LX/Nd8;->A05:Z

    goto :goto_0

    :cond_3
    iput-boolean v6, p0, LX/Nd8;->A05:Z

    iput-boolean v6, p0, LX/Nd8;->A04:Z

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, LX/Nd8;->A05:Z

    iput-boolean v6, p0, LX/Nd8;->A04:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/Nd8;->A03:F

    iget-object v0, p0, LX/Nd8;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_1
    iget-object v2, p0, LX/Nd8;->A01:LX/PT0;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/PT0;->GZV(Landroid/view/View;FF)Z

    move-result v0

    iput-boolean v0, p0, LX/Nd8;->A04:Z

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    return v6
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x232e8608

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Nd8;->A00:LX/SoY;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/SoY;->A02(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v1

    :goto_0
    const v0, 0x452e19bd

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_0
.end method
