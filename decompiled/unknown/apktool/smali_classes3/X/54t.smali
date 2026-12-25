.class public final LX/54t;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/54t;->A00:Landroid/app/Application;

    const v0, 0x812f

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z2;

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/54t;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7BY;

    iget-object v0, p0, LX/54t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x5400d2

    invoke-static {v2, v1, v0}, LX/7BY;->A01(Landroid/content/Context;LX/7BY;I)V

    const v0, 0x540fad

    invoke-static {v2, v1, v0}, LX/7BY;->A01(Landroid/content/Context;LX/7BY;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
