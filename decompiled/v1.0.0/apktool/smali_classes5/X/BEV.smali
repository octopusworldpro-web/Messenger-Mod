.class public abstract LX/BEV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/961;LX/92y;)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, p1, p0, p5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, v0, p5}, LX/J4f;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/961;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p6, LX/92y;->A01:Z

    iget-boolean v3, p6, LX/92y;->A02:Z

    iget-boolean v4, p6, LX/92y;->A03:Z

    iget-boolean p0, p6, LX/92y;->A05:Z

    iget-object v1, p6, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/92y;

    invoke-direct/range {v0 .. v6}, LX/92y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V

    invoke-interface {p3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/961;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3, p1, p0, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x95

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, v0, p4}, LX/J4f;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/961;)Z

    :cond_0
    return-void
.end method
