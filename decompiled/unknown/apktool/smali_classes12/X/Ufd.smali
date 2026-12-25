.class public final LX/Ufd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:LX/UKc;

.field public A02:Z


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Ufd;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/Ufd;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ufd;->A02:Z

    iget-object v1, p0, LX/Ufd;->A01:LX/UKc;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/UKc;->A02:LX/UP6;

    iget-object v0, v1, LX/UKc;->A01:LX/TP6;

    iget-object v2, v0, LX/TP6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/UKc;->A00:LX/hFg;

    iget-object v1, v0, LX/hFg;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/hFg;->A02:LX/gsk;

    iget-object v0, v0, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/UP6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    goto :goto_0
.end method
