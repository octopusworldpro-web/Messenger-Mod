.class public final LX/Doe;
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

    iput p2, p0, LX/Doe;->$t:I

    iput-object p1, p0, LX/Doe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Doe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_c

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v6, LX/C0X;

    iget-object v0, v6, LX/C0X;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/C0X;->A04:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v6, LX/C0X;->A05:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_content_view_drafts_button_clicked"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/C0X;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/D4I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q64;

    iget-object v0, v3, LX/Q64;->A0D:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q64;

    iget-object v0, v3, LX/Q64;->A0D:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    :goto_0
    iget-object v0, v3, LX/Q64;->A03:LX/D46;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/D46;->A0C()V

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q64;

    invoke-static {v5}, LX/Q64;->A02(LX/Q64;)V

    iget-object v0, v5, LX/Q64;->A0C:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/Q64;->A0D:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v3

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image_upload_media_upload_failed"

    invoke-static {v1, v3, v2, v0, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1
    sget-object v1, LX/DSD;->A01:LX/DSD;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DSD;->A04(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/Q64;->A01(LX/Q64;)V

    iget-object v0, v5, LX/Q64;->A01:LX/Xqs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_2
    const v1, 0x7f142614

    const v0, 0x7f142615

    invoke-static {v5, v1, v0}, LX/Q64;->A04(LX/Q64;II)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "settings_profile_view_profile_button_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3
    iget-object v2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcProfileEducationalBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/D4O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0H()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0u;

    iget-object v4, v2, LX/C0u;->A02:LX/D46;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcVisualStyleSelectionFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "UgcVisualStyleSelectionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    :cond_4
    check-cast v4, LX/CSd;

    const/4 v10, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "profile_art_style_choose_style_button_clicked"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-static {v2, v0, v8}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/DOh;->A04:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    iget-object v6, v0, LX/DOh;->A00:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    iget-object v7, v0, LX/DOh;->A03:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v1

    :cond_7
    const/4 v0, 0x7

    new-instance v9, LX/Skp;

    invoke-direct {v9, v4, v0}, LX/Skp;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v10}, LX/CSd;->A07(LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;Z)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0U(ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/Doe;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0u;

    iget-object v0, v3, LX/C0u;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/C0u;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcVisualStyleSelectionFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "profile_art_style_skip_button_clicked"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_b
    invoke-static {v3}, LX/C0u;->A02(LX/C0u;)V

    goto :goto_3

    :cond_c
    iget-object v5, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v5}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "image_upload_nux_close_clicked"

    invoke-static {v1, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_d
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_2

    :cond_10
    const/4 v3, 0x0

    goto :goto_1

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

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
