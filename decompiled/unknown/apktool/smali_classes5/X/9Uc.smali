.class public abstract LX/9Uc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;LX/95I;LX/95I;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p4, LX/95I;->A00:Ljava/lang/Object;

    iget-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, LX/KEs;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;)V

    iput-object v2, p3, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;LX/95I;LX/6kS;Ljava/lang/Boolean;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6kR;->A00:LX/6kS;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9IR;->A02:LX/2Ri;

    sget-object v0, LX/9IR;->A01:LX/9IR;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IR;

    iget-wide v0, v0, LX/9IR;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1, p2}, LX/KEs;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/9Ub;)V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p3, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
