.class public final LX/1t0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    if-nez p0, :cond_1

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    check-cast p0, LX/1rh;

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v1

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2Jn;->DPh()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, LX/1rh;

    invoke-virtual {p0}, LX/1rh;->A1s()LX/2Jn;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    const/4 v2, 0x1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3zw;

    invoke-direct {v0, p0}, LX/3zw;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v2
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)Z
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, LX/1rh;

    invoke-virtual {p0}, LX/1rh;->A1r()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1rh;->A1u()V

    return v4

    :cond_0
    invoke-virtual {p0}, LX/1rh;->A23()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1rh;->A06(LX/1rh;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v3

    sget-object v1, LX/1ti;->MORE:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    sget-object v2, LX/LrP;->A00:LX/LrP;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/LrP;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Z
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p0, LX/1rh;

    const/4 v4, 0x0

    invoke-static {p0}, LX/1rh;->A0B(LX/1rh;)LX/2Jn;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p2, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget v0, v0, LX/0AJ;->A07:I

    invoke-virtual {v1, v0}, LX/0Wk;->A0x(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v2, LX/0AJ;

    invoke-direct {v2, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v1, 0x7f0b08f3

    const-string v0, "folder_route_root"

    invoke-virtual {v2, p1, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    const v1, 0xc5e0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ls;

    invoke-virtual {v0, p2}, LX/6ls;->A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/3zw;

    invoke-direct {v0, p0}, LX/3zw;-><init>(LX/1rh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method
