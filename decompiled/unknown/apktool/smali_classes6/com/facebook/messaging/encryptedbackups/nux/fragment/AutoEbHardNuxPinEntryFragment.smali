.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.source ""


# instance fields
.field public A00:LX/2H7;

.field public A01:LX/DBU;

.field public A02:LX/DNy;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A02:LX/DNy;

    if-nez v0, :cond_0

    const-string v0, "hsmHardNuxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/DNy;->A01()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/DNy;

    invoke-direct {v0, v1}, LX/DNy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A02:LX/DNy;

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A00:LX/2H7;

    new-instance v0, LX/DBU;

    invoke-direct {v0}, LX/DBU;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A01:LX/DBU;

    iget-object v0, v0, LX/DBU;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0Z()Z

    move-result v2

    iput-boolean v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A03:Z

    const/4 v1, 0x3

    new-instance v0, LX/DY8;

    invoke-direct {v0, p0, v1}, LX/DY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A02:LX/DrG;

    const-string v1, "nuxFlagManager"

    const-string v3, "AutoEbHardNuxPinEntryFragment"

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A00:LX/2H7;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/CuL;->A04:LX/CuL;

    iget-boolean v0, v4, LX/DIU;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1, v2}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v1

    iget-boolean v0, v1, LX/DIU;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/DIU;->A02:LX/DYF;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A00:LX/2H7;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/CuL;->A04:LX/CuL;

    invoke-virtual {v2, v0, v1}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3}, LX/DYF;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public A2A()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
