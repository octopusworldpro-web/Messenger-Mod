.class public final LX/cY7;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/dd3;


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cY7;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cY7;->A01:LX/dd3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dd3;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v1

    check-cast v1, LX/cvJ;

    invoke-virtual {v1}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A07:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/cY7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method
