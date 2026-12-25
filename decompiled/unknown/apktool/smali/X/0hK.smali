.class public final LX/0hK;
.super LX/0Te;
.source ""


# instance fields
.field public A00:LX/0Te;

.field public A01:LX/0hJ;


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0hK;->A01:LX/0hJ;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/0hJ;->GBP(Landroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0hK;->A00:LX/0Te;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/0Te;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/0hK;->A01:LX/0hJ;

    .line 4
    .line 5
    invoke-interface {v0, p2}, LX/0hJ;->GBP(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0hK;->A00:LX/0Te;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iget-object v0, p0, LX/0hK;->A01:LX/0hJ;

    .line 2
    .line 3
    invoke-interface {v0, p2}, LX/0hJ;->GBP(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/0hK;->A00:LX/0Te;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0hK;->A01:LX/0hJ;

    .line 1
    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0hJ;->GBP(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/0hK;->A00:LX/0Te;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
