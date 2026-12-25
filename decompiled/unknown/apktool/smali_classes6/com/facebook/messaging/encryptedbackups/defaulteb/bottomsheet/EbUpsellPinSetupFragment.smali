.class public final Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellPinSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/CuL;->A07:LX/CuL;

    iget-boolean v0, v3, LX/DIU;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1, v2}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v2

    const-string v1, "EbUpsellPinSetupFragment"

    iget-boolean v0, v2, LX/DIU;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v0, v1}, LX/DYF;->A0E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A2A()V
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A04(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)V

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2A()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1x()LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/DNy;

    invoke-direct {v2, v0}, LX/DNy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/DNy;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, LX/2H7;->A0R(Ljava/lang/String;)V

    sget-object v0, LX/CuI;->A08:LX/CuI;

    invoke-static {v0, v2}, LX/DNy;->A00(LX/CuI;LX/DNy;)V

    :cond_0
    return-void
.end method
