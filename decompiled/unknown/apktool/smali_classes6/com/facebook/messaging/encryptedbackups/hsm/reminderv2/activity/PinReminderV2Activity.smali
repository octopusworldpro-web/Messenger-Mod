.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/activity/PinReminderV2Activity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/activity/PinReminderV2Activity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bah;->A03(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/activity/PinReminderV2Activity;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "is_forgot_pin"

    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "pr_entrypoint"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "RESET_ENTRY_POINT"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    if-eqz v6, :cond_1

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;-><init>()V

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b06b2

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;-><init>()V

    goto :goto_0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
