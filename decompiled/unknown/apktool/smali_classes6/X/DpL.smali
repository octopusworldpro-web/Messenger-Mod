.class public final LX/DpL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpL;->$t:I

    iput-object p1, p0, LX/DpL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/DpL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/aHb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/apQ;->A00:LX/apQ;

    iget-object v1, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDZ;

    iget-object v0, v1, LX/ZDZ;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/apQ;->A01(LX/0bk;LX/aHb;)V

    invoke-virtual {v1}, LX/ZcJ;->A1c()LX/aCt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/aCt;->A00(LX/aHb;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/aHb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/apQ;->A00:LX/apQ;

    iget-object v1, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZED;

    invoke-static {v1}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/apQ;->A01(LX/0bk;LX/aHb;)V

    invoke-virtual {v1}, LX/ZcI;->A1d()LX/aCt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/aCt;->A00(LX/aHb;)V

    iget-object v3, v1, LX/ZED;->A01:LX/alE;

    if-eqz v3, :cond_0

    const/16 v0, 0x19

    new-instance v2, LX/Sli;

    invoke-direct {v2, v1, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/aHb;->A06:Ljava/lang/String;

    sget-object v0, LX/ZE0;->A00:LX/ZE0;

    iget-object v0, v0, LX/ajm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/alE;->A05:Z

    invoke-static {v3}, LX/alE;->A01(LX/alE;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/aQp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/Sli;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZtT;

    if-nez v0, :cond_2

    sget-object v0, LX/ZtT;->A03:LX/ZtT;

    :cond_2
    iget-object v2, v0, LX/ZtT;->interactionSource:LX/jqF;

    const/4 v1, 0x0

    const-string v0, "fb_c50_install_screen_cta_tap"

    invoke-static {v2, v3, v0, v1}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/aQp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v3, LX/alE;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/alE;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    const-string v0, "fb_c50_install_screen_dismiss"

    invoke-static {v1, v3, v0, v2}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x333

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    sget-object v0, LX/aQp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/aHb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/apQ;->A00:LX/apQ;

    iget-object v1, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDS;

    invoke-virtual {v1}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "creation_nux_get_started_clicked"

    invoke-static {v1, v3, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "thread_experience"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A05:Z

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_8

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v3

    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/UgcCreationNuxBottomSheetFragment;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "creation_nux_dismissed"

    invoke-static {v1, v3, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "thread_experience"

    invoke-static {v1, v0, v2}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_9

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v6

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "image_upload_nux_not_now_clicked"

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_5
    iget-object v4, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-boolean v1, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03:Z

    iget-object v0, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A00:LX/DKL;

    if-nez v0, :cond_c

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A03(Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;)LX/5Uv;

    move-result-object v6

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "image_upload_nux_continue_clicked"

    :goto_8
    invoke-static {v1, v6, v3, v0, v5}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_d
    :goto_9
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v5, :cond_13

    if-eqz v0, :cond_10

    const-string v0, "creation_profile_eligible_toggle_on_click"

    :goto_a
    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/profile/UgcBotCreationProfileBottomSheetFragment;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_11
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/DSY;

    const/4 v0, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/DSY;->A04:LX/DO7;

    iget-boolean v1, v0, LX/DO7;->A00:Z

    new-instance v0, LX/DO7;

    invoke-direct {v0, v1, v5}, LX/DO7;-><init>(ZZ)V

    invoke-static {v2, v0}, LX/DSY;->A04(LX/DSY;LX/DO7;)LX/DSY;

    move-result-object v0

    :cond_12
    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_13
    if-eqz v0, :cond_10

    const-string v0, "creation_profile_eligible_toggle_off_click"

    goto :goto_a

    :pswitch_7
    iget-object v3, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v3, LX/CRA;

    sget-object v0, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v3, LX/CRA;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/CRA;->A06:LX/D46;

    iget-object v1, v3, LX/CRA;->A04:LX/CuU;

    iget-object v7, v3, LX/CRA;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, v3, LX/CRA;->A08:Ljava/lang/String;

    check-cast v2, LX/CSd;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v7, :cond_0

    sget-object v0, LX/CuU;->A09:LX/CuU;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v5, v2, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v4, 0x0

    if-eqz v5, :cond_16

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_b
    iget-object v2, v2, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "enhanced_creation_description_refresh_suggestion_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_15
    if-eqz v5, :cond_0

    invoke-virtual {v5, v7, v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    move-object v3, v4

    goto :goto_b

    :pswitch_8
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/DpL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q64;

    invoke-static {v2}, LX/Q64;->A02(LX/Q64;)V

    iget-object v6, v2, LX/Q64;->A0C:LX/0T4;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v7, v2, LX/Q64;->A0D:LX/0T4;

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "image_upload_media_selected"

    invoke-static {v1, v4, v3, v0, v5}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_17
    if-eqz p1, :cond_1b

    iget-object v8, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v8, :cond_1b

    iget-object v0, v2, LX/Q64;->A01:LX/Xqs;

    if-nez v0, :cond_18

    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142616

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    iput-object v0, v2, LX/Q64;->A01:LX/Xqs;

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :cond_19
    invoke-static {v2}, LX/Q64;->A02(LX/Q64;)V

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v4

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "image_upload_media_upload_initiated"

    invoke-static {v1, v4, v3, v0, v5}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_1a
    const v0, 0x17e51477

    invoke-static {v0}, LX/DSD;->A00(I)V

    iget-object v7, v2, LX/Q64;->A0B:LX/RQA;

    invoke-static {v6}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v13, LX/PO3;

    invoke-direct {v13, v8, v2, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v11, LX/Doe;

    invoke-direct {v11, v2, v0}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v12, LX/YXe;

    invoke-direct {v12, v2, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/Ns4;->A0C:LX/Ns4;

    invoke-virtual/range {v7 .. v13}, LX/RQA;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Ns4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/Q64;->A03(LX/Q64;)V

    goto/16 :goto_1

    :cond_1b
    const v1, 0x7f142614

    const v0, 0x7f142615

    invoke-static {v2, v1, v0}, LX/Q64;->A04(LX/Q64;II)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
