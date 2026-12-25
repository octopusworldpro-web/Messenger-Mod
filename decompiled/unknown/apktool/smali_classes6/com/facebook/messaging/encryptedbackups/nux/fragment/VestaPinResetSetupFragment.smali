.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/VestaPinResetSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    const v0, 0xc1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/VestaPinResetSetupFragment;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2E()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/VestaPinResetSetupFragment;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Rw;

    invoke-virtual {v0, v1}, LX/6Rw;->A08(Z)V

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A2E()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A05:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    return-void
.end method
