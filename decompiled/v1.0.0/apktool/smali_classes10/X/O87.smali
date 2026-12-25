.class public abstract LX/O87;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object p0, p3

    invoke-static {v2, p1, v3, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f142550

    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 p1, 0x0

    new-instance v2, LX/PGV;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/PGV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/L45;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
