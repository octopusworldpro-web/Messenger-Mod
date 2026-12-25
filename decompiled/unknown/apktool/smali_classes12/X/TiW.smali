.class public abstract LX/TiW;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/Drw;


# instance fields
.field public A00:LX/Dsh;

.field public A01:LX/UOP;


# virtual methods
.method public A0b(LX/Dsh;)V
    .locals 0

    return-void
.end method

.method public GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 0

    iput-object p2, p0, LX/TiW;->A00:LX/Dsh;

    invoke-virtual {p0, p2}, LX/TiW;->A0b(LX/Dsh;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TiW;->A01:LX/UOP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/UOP;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x541754c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/TiW;->A01:LX/UOP;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/UOP;->A01:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x5893bab

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x24c458b3

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
