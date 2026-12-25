.class public final LX/Doa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Doa;->$t:I

    iput-object p1, p0, LX/Doa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Doa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v0, LX/Cw0;->A0C:LX/Cw0;

    invoke-static {v0, v6}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05(LX/Cw0;Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_0

    const-string v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    sget-object v4, LX/UUw;->A00:LX/UUw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    new-instance v0, LX/PNc;

    invoke-direct {v0, v6, v1}, LX/PNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/UUw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_0
    iget-object v5, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v5, LX/NbC;

    iget-object v0, v5, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXe;

    invoke-static {v5}, LX/NbC;->A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v5}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/NtD;->A11:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/NbC;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/NbC;->A00:LX/8Fv;

    if-eqz v2, :cond_d

    const/16 v0, 0xf

    new-instance v1, LX/Srt;

    invoke-direct {v1, v3, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, LX/Srt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string v1, "LikenessSettingsFragment"

    const-string v0, "Cannot launch AI-generated photos: memuProfileId is null or empty"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v6, LX/NbC;

    iget-object v0, v6, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    invoke-static {v6}, LX/NbC;->A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v6}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v3, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/NtD;->A0s:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v3, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/NbC;->A07(LX/NbC;Z)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v5, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v5, LX/NbC;

    iget-object v0, v5, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXe;

    invoke-static {v5}, LX/NbC;->A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v5}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/NtD;->A0V:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/NbC;->A00:LX/8Fv;

    if-eqz v2, :cond_d

    const/4 v0, 0x2

    new-instance v1, LX/VR3;

    invoke-direct {v1, v0}, LX/VR3;-><init>(I)V

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v2}, LX/VR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v4, LX/NbC;

    iget-object v0, v4, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    invoke-static {v4}, LX/NbC;->A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v4}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/NtD;->A0U:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v2, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14545f

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14545e

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14545c

    sget-object v0, LX/DT9;->A00:LX/DT9;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f14545d

    const/4 v1, 0x3

    new-instance v0, LX/JBd;

    invoke-direct {v0, v4, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-boolean v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    const-string v0, "logger"

    if-eqz v2, :cond_2

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "LOW_FRICTION_PIN_REMINDER_CLOSED"

    goto :goto_0

    :cond_4
    const-string v0, "HIGH_FRICTION_PIN_REMINDER_NAVIGATE_BACK"

    :goto_0
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1448ce

    invoke-static {v2, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f1448cd

    invoke-static {v2, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f1448c8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v1, v4, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f144f20

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    iget-boolean v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    const-string v0, "logger"

    if-eqz v2, :cond_5

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "LOW_FRICTION_PIN_RESET_INTRO_NAVIGATE_CLOSE"

    goto :goto_1

    :cond_7
    const-string v0, "HIGH_FRICTION_PIN_RESET_INTRO_NAVIGATE_CLOSE"

    :goto_1
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    const-string v0, "fullscreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f141209

    invoke-static {v2, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f14120a

    invoke-static {v2, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f141204

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v4, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f141d0d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    :goto_2
    new-instance v1, LX/DTS;

    invoke-direct {v1, v4, v0}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v4, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ua7;

    iget-object v0, v4, LX/Ua7;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Ua7;->A0B:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3}, LX/VmQ;->A03()V

    const v0, 0x7f145c8e

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142fd3

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f14151a

    const/4 v1, 0x4

    new-instance v0, LX/UcA;

    invoke-direct {v0, v4, v1}, LX/UcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/DTH;->A00:LX/DTH;

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    goto :goto_4

    :pswitch_7
    iget-object v4, p0, LX/Doa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;

    sget-object v0, LX/Cw0;->A0B:LX/Cw0;

    invoke-static {v0, v4}, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A05(LX/Cw0;Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A03:Lcom/facebook/user/model/User;

    if-nez v0, :cond_9

    const-string v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "colorScheme"

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v2, LX/KE9;

    invoke-direct {v2, v5, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1456be

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1456bc

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f1456bd

    const/16 v0, 0x40

    invoke-static {v2, v4, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const/16 v1, 0x41

    new-instance v0, LX/DTS;

    invoke-direct {v0, v4, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_d

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraProfileBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
