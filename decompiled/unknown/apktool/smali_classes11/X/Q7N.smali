.class public final LX/Q7N;
.super LX/E9r;
.source ""


# instance fields
.field public A00:LX/RGM;

.field public A01:LX/178;


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 2

    iget-object v0, p0, LX/Q7N;->A01:LX/178;

    invoke-static {p1, p2, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Q7N;->A00:LX/RGM;

    invoke-virtual {v0, v1}, LX/RGM;->A00(Landroid/content/Intent;)V

    invoke-virtual {p1, v1, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, LX/Q7N;->A01:LX/178;

    invoke-static {p1, p2, v0}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Q7N;->A00:LX/RGM;

    invoke-virtual {v0, v1}, LX/RGM;->A00(Landroid/content/Intent;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 2

    iget-object v1, p0, LX/Q7N;->A01:LX/178;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/PlK;->A08(Landroid/content/Context;Landroid/content/Intent;LX/178;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Q7N;->A00:LX/RGM;

    invoke-virtual {v0, v1}, LX/RGM;->A00(Landroid/content/Intent;)V

    invoke-virtual {p2, v1, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    return v0
.end method
