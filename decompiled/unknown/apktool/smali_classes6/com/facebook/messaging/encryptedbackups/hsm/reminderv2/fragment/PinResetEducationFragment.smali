.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:LX/2HA;

.field public A01:LX/2HG;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "pr_entrypoint"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    const-string v0, "bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d0

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HG;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "RESET_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/16 v1, 0x43cb

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HA;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A00:LX/2HA;

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    const-string v2, "logger"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2HA;->A01:Z

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "HIGH_FRICTION_PIN_RESET_INTRO_IMPRESSION"

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "LOW_FRICTION_PIN_RESET_INTRO_IMPRESSION"

    :goto_0
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/2HG;->A00:J

    const-string v0, "RESET_ENTRY_POINT"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
