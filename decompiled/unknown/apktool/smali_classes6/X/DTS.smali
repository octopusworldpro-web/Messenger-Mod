.class public final LX/DTS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DTS;->$t:I

    iput-object p1, p0, LX/DTS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/DTS;

    invoke-direct {v0, p2, p3}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A01(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/DTS;

    invoke-direct {v0, p1, p2}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A02(LX/VmQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/DTS;

    invoke-direct {v0, p1, p2}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/DTS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    invoke-static {v0}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v3, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/D3b;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "settings_main_screen_delete_ai_confirmation_dialog_delete_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0H()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I()V

    :cond_3
    iget-object v1, v1, LX/CSd;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I()V

    :cond_4
    invoke-static {v1}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enhanced_creation_drafts_alert_start_over_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWb;

    iget-object v5, v4, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_2f

    iget-object v0, v4, LX/CWb;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BrJ;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bag;->A0u(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "fb-messenger://page_settings_notification?page_id="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v0, LX/5nP;->A1F:LX/5nP;

    invoke-static {v1, v3, v5, v2, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/CWb;->A07:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v3

    iget-object v0, v3, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DqG;

    instance-of v0, v2, LX/DXh;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/DXh;

    iget-object v6, v1, LX/DXh;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Bya;->A04:LX/BqS;

    iget-boolean v8, v1, LX/DXh;->A03:Z

    iget-boolean v9, v1, LX/DXh;->A04:Z

    iget-object v5, v1, LX/DXh;->A01:LX/CtS;

    iget v7, v1, LX/DXh;->A00:I

    iget-boolean v10, v1, LX/DXh;->A06:Z

    const/4 v11, 0x1

    new-instance v4, LX/DXh;

    invoke-direct/range {v4 .. v11}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v3

    iget-object v0, v3, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DqG;

    instance-of v0, v2, LX/DXh;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Bya;->A04:LX/BqS;

    move-object v0, v2

    check-cast v0, LX/DXh;

    iget-boolean v8, v0, LX/DXh;->A03:Z

    iget-object v6, v0, LX/DXh;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/DXh;->A04:Z

    iget-object v5, v0, LX/DXh;->A01:LX/CtS;

    iget v7, v0, LX/DXh;->A00:I

    iget-boolean v10, v0, LX/DXh;->A06:Z

    const/4 v11, 0x1

    new-instance v4, LX/DXh;

    invoke-direct/range {v4 .. v11}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    invoke-interface {v1, v4}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v1

    iget-object v0, v1, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/DXf;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bya;->A01(LX/Bya;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v4, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    if-nez v2, :cond_6

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "DISMISSAL"

    invoke-virtual {v2, v1, v0}, LX/2HG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A00:LX/2HA;

    if-nez v1, :cond_7

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    iget-boolean v0, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-eqz v0, :cond_8

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "LOW_FRICTION_PIN_SETUP_NAVIGATE_CLOSE"

    goto :goto_1

    :cond_a
    const-string v0, "HIGH_FRICTION_PIN_SETUP_NAVIGATE_CLOSE"

    :goto_1
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A00:LX/2HA;

    if-nez v1, :cond_b

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    invoke-virtual {v1, v0}, LX/2HA;->A03(Z)V

    iget-boolean v0, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    if-nez v0, :cond_e

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "LOW_FRICTION_SKIP_DIALOGUE_CONTINUE"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v7, :cond_d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "SKIP"

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v7, LX/2HG;->A00:J

    const-string v1, "TEST_VARIANT"

    invoke-static {v7}, LX/2HG;->A01(LX/2HG;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v7, LX/2HG;->A00:J

    const-string v0, "END_REASON"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/2HG;->A00(LX/2HG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v7, LX/2HG;->A00:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    const-string v3, "DISMISSAL"

    const-string v2, "logger"

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-eqz v0, :cond_10

    if-nez v1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "HIGH_FRICTION_PIN_RESET_INTRO_CLOSE_CONTINUE"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v1, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "LOW_FRICTION_PIN_RESET_INTRO_CLOSE_CONTINUE"

    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/2HG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A00:LX/2HA;

    if-nez v1, :cond_13

    const-string v0, "pinReminderV2Provider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    :goto_2
    invoke-virtual {v1, v0}, LX/2HA;->A03(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_14
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_TURN_OFF_CONFIRMATION_DIALOG_CONFIRM"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A00:LX/DEm;

    if-eqz v4, :cond_30

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v4, v3, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    iget-object v4, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v1

    iget-object v0, v1, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    const-string v1, "intentBuilder"

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_5

    :cond_16
    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinCodeRestoreFragment;->A02:LX/RU0;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_7

    :pswitch_10
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_18

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    iget-object v4, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v3, v4}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_19
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_6

    :pswitch_11
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;

    iget-object v0, v5, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v5, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A00:J

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x14b

    const/16 v1, 0xa8

    invoke-static {}, LX/KDJ;->A00()I

    move-result v0

    invoke-static {v6, v4, v3, v1, v0}, LX/KDJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const v1, 0x20119

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_31

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v6, v5, Lcom/facebook/messaging/publicchats/broadcastchats/threaddetails/biimredirectbottomsheet/ChannelHeaderBiimRedirectBottomSheet;->A00:J

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x4

    new-instance v4, LX/BwR;

    invoke-direct/range {v4 .. v10}, LX/BwR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v9, v2}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v0, LX/Cw0;->A0A:LX/Cw0;

    invoke-static {v0, v5}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05(LX/Cw0;Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4008c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A09:Z

    invoke-virtual {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v5, v4, v2, v1}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_13
    iget-object v2, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0V;

    iget-object v1, v2, LX/C0V;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1a

    const v0, 0x28022

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1a
    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "InteropCreateThreadFlowFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v0, v0, LX/C0g;->A01:LX/D46;

    if-nez v0, :cond_1b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0s;

    iget-object v0, v0, LX/C0s;->A01:LX/D46;

    if-eqz v0, :cond_0

    :cond_1b
    invoke-virtual {v0}, LX/D46;->A0C()V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v1, v0, LX/C0x;->A00:LX/8Fv;

    if-nez v1, :cond_1c

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "UGCRemixFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0J;

    iget-object v0, v3, LX/C0J;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/C0J;->A01(Landroid/view/View;LX/C0J;)V

    return-void

    :pswitch_19
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWb;

    invoke-virtual {v1}, LX/CWb;->A1y()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/CWb;->A07:Z

    return-void

    :pswitch_1a
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A06(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;)V

    return-void

    :pswitch_1c
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    const-string v2, "logger"

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-eqz v0, :cond_1e

    if-nez v1, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "HIGH_FRICTION_PIN_SETUP_NAVIGATE_BACK"

    goto :goto_8

    :cond_1e
    if-nez v1, :cond_1f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "LOW_FRICTION_PIN_SETUP_NAVIGATE_BACK"

    :goto_8
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A04:Z

    if-nez v0, :cond_2d

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;->A01:LX/2HG;

    if-nez v1, :cond_20

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "LOW_FRICTION_SKIP_DIALOGUE_GO_BACK"

    goto :goto_9

    :pswitch_1d
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    iget-boolean v2, v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    const-string v0, "logger"

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    if-eqz v2, :cond_21

    if-nez v1, :cond_23

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    if-nez v1, :cond_22

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "LOW_FRICTION_PIN_RESET_INTRO_NAVIGATE_BACK"

    goto :goto_9

    :cond_23
    const-string v0, "HIGH_FRICTION_PIN_RESET_INTRO_NAVIGATE_BACK"

    :goto_9
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1e
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1f
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_20
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A21()V

    :goto_a
    sget-object v1, LX/CvQ;->A0R:LX/CvQ;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    return-void

    :pswitch_21
    iget-object v2, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_22
    iget-object v6, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;

    iget-object v5, v6, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A00:LX/DSb;

    if-nez v5, :cond_24

    invoke-static {}, LX/Bab;->A1I()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v6}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v5, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_1
    invoke-static {v0, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v1, "has_pin_check_outcome"

    const-string v0, "error_fell_through"

    invoke-static {v5, v1, v0, v2, v3}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_25
    :goto_b
    monitor-exit v4

    :cond_26
    invoke-static {v6}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/DriveDeprecationPinCheckFragment;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_TURN_OFF_CONFIRMATION_DIALOG_CANCEL"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_24
    iget-object v3, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-boolean v0, v0, LX/DYD;->A00:Z

    if-eqz v0, :cond_27

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_DISMISS_CODE_VIEW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A04(Landroid/os/Bundle;Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    return-void

    :pswitch_26
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_c

    :pswitch_27
    iget-object v2, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_28
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;)V

    return-void

    :pswitch_29
    iget-object v4, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J()V

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;->A03(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGDriveRestoreFragment;Ljava/lang/String;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A01(Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;)LX/DYD;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_c

    :pswitch_2b
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A27()LX/DIq;

    move-result-object v1

    iget-object v0, v1, LX/DIq;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DIq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_c

    :pswitch_2c
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_28

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_c
    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v2, :cond_29

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/CVR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/CVR;Z)V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_2f
    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0Q;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/C0Q;->A02(LX/C0Q;Z)V

    return-void

    :pswitch_30
    iget-object v4, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A04:LX/D1w;

    if-nez v1, :cond_2b

    const-string v0, "promptService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v4, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_2c

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v3, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v1, LX/D1w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v9, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0xa

    new-instance v5, LX/Dbi;

    invoke-direct/range {v5 .. v10}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_31
    iget-object v0, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iput p2, v0, LX/2MW;->element:I

    return-void

    :pswitch_32
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DTS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v0, LX/Cw0;->A09:LX/Cw0;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05(LX/Cw0;Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V

    :cond_2d
    :goto_d
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_14
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_1c
        :pswitch_b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_c
        :pswitch_23
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_f
        :pswitch_2b
        :pswitch_10
        :pswitch_2c
        :pswitch_20
        :pswitch_1f
        :pswitch_2d
        :pswitch_2e
        :pswitch_1a
        :pswitch_11
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_12
        :pswitch_32
        :pswitch_2e
    .end packed-switch
.end method
