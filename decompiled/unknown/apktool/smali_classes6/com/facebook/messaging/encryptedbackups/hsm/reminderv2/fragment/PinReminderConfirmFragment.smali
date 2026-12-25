.class public final Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""


# instance fields
.field public A00:LX/2HA;

.field public A01:LX/DB8;

.field public A02:LX/ByN;

.field public A03:LX/2HG;

.field public A04:Z

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;)V
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "pr_entrypoint"

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    if-eqz v0, :cond_2

    const-string v1, "HIGH_FRICTION_PIN_REMINDER"

    :goto_0
    const-string v0, "RESET_ENTRY_POINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A05:Ljava/lang/String;

    const-string v0, "fullscreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/CvQ;->A0a:LX/CvQ;

    invoke-virtual {p0, v3, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b06b2

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void

    :cond_2
    const-string v1, "LOW_FRICTION_PIN_REMINDER"

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "pr_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A05:Ljava/lang/String;

    const-string v0, "bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43d0

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HG;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x73

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByN;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ByN;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A02:LX/ByN;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43cb

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HA;

    iput-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A00:LX/2HA;

    iget-boolean v2, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2HA;->A01:Z

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    const-string v0, "logger"

    if-eqz v2, :cond_5

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "HIGH_FRICTION_PIN_REMINDER_IMPRESSION"

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "LOW_FRICTION_PIN_REMINDER_IMPRESSION"

    :goto_0
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4b226522    # 1.0642722E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A01:LX/DB8;

    const v0, 0x71f9d743

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
