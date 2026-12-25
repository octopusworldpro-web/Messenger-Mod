.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/2HA;

.field public A01:LX/DB7;

.field public A02:LX/2HG;

.field public A03:LX/4Yi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A01()LX/4Yi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A03:LX/4Yi;

    const/16 v0, 0x43cb

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HA;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A00:LX/2HA;

    if-nez v0, :cond_0

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, v0, LX/2HA;->A01:Z

    const/16 v0, 0x43d0

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HG;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    const-string v0, "logger"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v2}, LX/2HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "HIGH_FRICTION_INTRO_IMPRESSION"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "pr_entrypoint"

    const-string v0, "fullscreen"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    const-string v1, "logger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "HIGH_FRICTION_INTRO_NAVIGATE_BACK"

    invoke-virtual {v2, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "BACK_BUTTON"

    invoke-virtual {v2, v1, v0}, LX/2HG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A00:LX/2HA;

    if-nez v1, :cond_2

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2HA;->A01:Z

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A03:LX/4Yi;

    if-nez v0, :cond_3

    const-string v0, "cooldownHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/4Yi;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x2fdcca4a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A01:LX/DB7;

    const v0, -0x7162fad6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
