.class public final LX/eSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOE;


# instance fields
.field public final synthetic A00:Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

.field public final synthetic A01:LX/dPy;


# direct methods
.method public constructor <init>(Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;LX/dPy;)V
    .locals 0

    iput-object p1, p0, LX/eSE;->A00:Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    iput-object p2, p0, LX/eSE;->A01:LX/dPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6s(Z)V
    .locals 1

    iget-object v0, p0, LX/eSE;->A00:Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FQv()V
    .locals 1

    iget-object v0, p0, LX/eSE;->A00:Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FVN()V
    .locals 8

    iget-object v7, p0, LX/eSE;->A00:Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;

    invoke-static {v7}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "app_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900132a3aL    # 3.02999269792371E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x840599001201b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/eSE;->A01:LX/dPy;

    new-instance v2, LX/f1n;

    invoke-direct {v2, v6, v7, v0}, LX/f1n;-><init>(Landroid/os/Bundle;Lcom/facebook/games/dmaconsent/optoutbottomsheet/FBGamingDMAOptoutSheetActivity;LX/dPy;)V

    invoke-static {v4, v5}, LX/cHp;->A0G(D)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    return-void
.end method
