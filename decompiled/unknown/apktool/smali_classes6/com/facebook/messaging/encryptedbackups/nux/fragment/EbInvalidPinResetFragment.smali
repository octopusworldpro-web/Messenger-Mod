.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;
.source ""


# instance fields
.field public A00:LX/DBA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A1l(Landroid/os/Bundle;)V

    const v0, 0x14400

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DBA;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;->A00:LX/DBA;

    return-void
.end method

.method public A2A()V
    .locals 0

    return-void
.end method

.method public A2E()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A2E()V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbInvalidPinResetFragment;->A00:LX/DBA;

    if-nez v0, :cond_0

    const-string v0, "invalidPinResetPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DBA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJk;

    iget-object v0, v3, LX/DJk;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/DJk;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    return-void
.end method
