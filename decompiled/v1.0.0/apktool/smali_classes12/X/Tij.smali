.class public final LX/Tij;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""

# interfaces
.implements LX/Drw;


# instance fields
.field public A00:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachment;

.field public A01:LX/UOP;

.field public A02:LX/2DS;

.field public A03:LX/2DS;

.field public A04:LX/Dsh;


# virtual methods
.method public GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Tij;->A04:LX/Dsh;

    iget-object v1, p0, LX/Tij;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Tij;->A02:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Tij;->A01:LX/UOP;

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

    const v0, -0x475c2fb2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Tij;->A01:LX/UOP;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/UOP;->A01:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x7f5ead41

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe86c80f

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1
.end method
