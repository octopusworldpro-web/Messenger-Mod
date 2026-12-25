.class public final LX/3BV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1rh;I)V
    .locals 0

    iput p2, p0, LX/3BV;->$t:I

    iput-object p1, p0, LX/3BV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DPh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FOu()V
    .locals 0

    invoke-virtual {p0}, LX/3BV;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3BV;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iget-object v0, v0, LX/1rh;->A13:LX/1u0;

    invoke-virtual {v0, p1}, LX/1ta;->Gc3(LX/3ju;)V

    return-void
.end method

.method public close()V
    .locals 5

    iget v0, p0, LX/3BV;->$t:I

    iget-object v4, p0, LX/3BV;->A00:Ljava/lang/Object;

    check-cast v4, LX/1rh;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1rh;->A1q()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/1rh;->A1r()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/1rh;->A1u()V

    return-void

    :cond_0
    iget-object v0, v4, LX/1rh;->A13:LX/1u0;

    invoke-virtual {v0}, LX/1ta;->Adm()V

    return-void

    :cond_1
    invoke-static {v4}, LX/1rh;->A06(LX/1rh;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v3

    sget-object v1, LX/1ti;->MORE:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    sget-object v2, LX/LrP;->A00:LX/LrP;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/LrP;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V

    return-void
.end method
