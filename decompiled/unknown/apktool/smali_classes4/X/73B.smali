.class public abstract LX/73B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/72v;)V
    .locals 2

    iget-object v0, p1, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0J:LX/737;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/737;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 p0, 0x0

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    add-float/2addr p0, v0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/72v;->A00:LX/730;

    iget v0, v1, LX/730;->A02:F

    cmpl-float v0, v0, p0

    if-eqz v0, :cond_1

    iput p0, v1, LX/730;->A02:F

    invoke-static {p1}, LX/72v;->A03(LX/72v;)V

    :cond_1
    return-void
.end method
