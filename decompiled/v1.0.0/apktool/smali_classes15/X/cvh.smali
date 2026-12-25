.class public final LX/cvh;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/90x;

.field public A03:LX/dTv;

.field public A04:LX/2DS;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvh;LX/90x;)V
    .locals 4

    iget-object v3, p1, LX/cvh;->A03:LX/dTv;

    if-eqz v3, :cond_6

    iget-object v2, p1, LX/cvh;->A04:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, v3}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/cvh;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    invoke-virtual {p1, p2, v3}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0d()V

    iget-boolean v0, v3, LX/dTv;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A08:LX/cw7;

    if-nez v0, :cond_5

    const-string/jumbo v0, "undoTextAnimator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0b()V

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0c()V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/dRM;->A01()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A09()V
    .locals 2

    iget-object v1, p0, LX/cvh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cvh;->A02:LX/90x;

    invoke-static {v1, p0, v0}, LX/cvh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvh;LX/90x;)V

    return-void
.end method

.method public A0C()V
    .locals 2

    iget-object v1, p0, LX/cvh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/cvh;->A02:LX/90x;

    invoke-static {v1, p0, v0}, LX/cvh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvh;LX/90x;)V

    return-void
.end method
