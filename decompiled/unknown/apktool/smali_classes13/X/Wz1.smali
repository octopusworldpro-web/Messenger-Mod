.class public abstract LX/Wz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# virtual methods
.method public A00()V
    .locals 5

    instance-of v0, p0, LX/WCJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/WCJ;

    iget-boolean v0, v1, LX/WCJ;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WCJ;->A05:Z

    iget-object v0, v1, LX/WCJ;->A01:LX/Yh1;

    invoke-interface {v0, v1}, LX/Yh1;->F5n(LX/Wz1;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p0

    check-cast v4, LX/WCK;

    iget-object v3, v4, LX/WCK;->A04:LX/WCC;

    iget-object v0, v3, LX/WCC;->A03:LX/WCK;

    if-ne v0, v4, :cond_0

    iget-boolean v2, v3, LX/WCC;->A0C:Z

    iget-boolean v0, v3, LX/WCC;->A0D:Z

    const/4 v1, 0x0

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    iget-object v0, v4, LX/WCK;->A00:LX/Yh1;

    invoke-interface {v0, v4}, LX/Yh1;->F5n(LX/Wz1;)V

    :goto_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/WCK;->A00:LX/Yh1;

    invoke-virtual {v3, v1}, LX/WCC;->A0R(Z)V

    iget-object v1, v3, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v0, v1, Landroidx/appcompat/widget/ActionBarContextView;->A04:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    :cond_2
    iget-object v1, v3, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v0, v3, LX/WCC;->A0E:Z

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04(Z)V

    iput-object v2, v3, LX/WCC;->A03:LX/WCK;

    return-void

    :cond_3
    iput-object v4, v3, LX/WCC;->A05:LX/Wz1;

    iget-object v0, v4, LX/WCK;->A00:LX/Yh1;

    iput-object v0, v3, LX/WCC;->A04:LX/Yh1;

    goto :goto_0
.end method

.method public A01()V
    .locals 3

    instance-of v0, p0, LX/WCJ;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/WCJ;

    iget-object v1, v2, LX/WCJ;->A01:LX/Yh1;

    iget-object v0, v2, LX/WCJ;->A02:LX/Xmw;

    invoke-interface {v1, v0, v2}, LX/Yh1;->FUe(Landroid/view/Menu;LX/Wz1;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/WCK;

    iget-object v0, v2, LX/WCK;->A04:LX/WCC;

    iget-object v0, v0, LX/WCC;->A03:LX/WCK;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/WCK;->A03:LX/Xmw;

    invoke-virtual {v1}, LX/Xmw;->A07()V

    :try_start_0
    iget-object v0, v2, LX/WCK;->A00:LX/Yh1;

    invoke-interface {v0, v1, v2}, LX/Yh1;->FUe(Landroid/view/Menu;LX/Wz1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/Xmw;->A06()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/Xmw;->A06()V

    throw v0
.end method
