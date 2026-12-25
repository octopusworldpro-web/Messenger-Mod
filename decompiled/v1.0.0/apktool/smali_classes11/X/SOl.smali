.class public final LX/SOl;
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

    iput p2, p0, LX/SOl;->$t:I

    iput-object p1, p0, LX/SOl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SOl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x1336

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWV;

    invoke-static {v4}, LX/CWV;->A05(LX/CWV;)LX/DQi;

    sget-object v3, LX/Cw0;->A02:LX/Cw0;

    sget-object v2, LX/Cvz;->A02:LX/Cvz;

    iget-object v1, v4, LX/CWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_1
    invoke-static {v3, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x207

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x19d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "whatsapp"

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "instagram"

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_4
    iget-object v2, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "sms"

    :goto_2
    invoke-static {v2, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A05(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A03(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;)Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "android.intent.action.SENDTO"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "smsto:"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "sms_body"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    :goto_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;

    const-string v0, "get_link"

    :goto_4
    invoke-static {v1, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;->A05(Lcom/facebook/messaging/photobucket/share/ShareMomentBottomSheetFragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMl;

    iget-object v0, v1, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_7

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "com.instagram.android"

    goto :goto_7

    :pswitch_7
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMl;

    iget-object v0, v1, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "com.whatsapp"

    :goto_7
    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMl;

    iget-object v0, v3, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_a

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/PlO;->A07(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v2

    const-string v0, "Share via"

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMl;

    iget-object v0, v5, LX/KMl;->A02:Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    if-nez v0, :cond_b

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "moment_invite_link_settings"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v0, LX/Qks;->A0A:LX/Qks;

    new-instance v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v0, "extra_share_model"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ShareType"

    const-string v0, "ShareType.urlShare"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, LX/RIg;

    invoke-direct {v2, v4}, LX/RIg;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, LX/KMl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A0N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2I;

    iget-boolean v0, v3, LX/T2I;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/T2I;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/T2I;->A06:LX/2GR;

    const-string v4, "inboxPymkRepository"

    if-nez v0, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/T2I;->A09:Z

    invoke-static {v3}, LX/T2I;->A06(LX/T2I;)V

    invoke-static {v3}, LX/T2I;->A03(LX/T2I;)LX/27t;

    move-result-object v1

    iget-object v0, v3, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_9

    :cond_e
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82070400061327L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    iget-object v5, v3, LX/T2I;->A06:LX/2GR;

    if-nez v5, :cond_f

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v9, LX/Shx;

    invoke-direct {v9, v3, v0}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/SOl;

    invoke-direct {v8, v3, v0}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/2GR;->A08(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2I;

    invoke-virtual {v0}, LX/T2I;->Evl()Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T2I;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/T2I;->A0A:Z

    invoke-static {v1}, LX/T2I;->A06(LX/T2I;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/T28;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T28;->A07:Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v4, LX/T28;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/T28;->A07:Z

    invoke-static {v4}, LX/T28;->A02(LX/T28;)LX/27t;

    move-result-object v1

    iget-object v0, v4, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810751000a34b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/T28;->A02(LX/T28;)LX/27t;

    iget-object v0, v4, LX/T28;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    iget-object v0, v4, LX/T28;->A0O:LX/UNl;

    invoke-virtual {v0}, LX/UNl;->A00()V

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/T28;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T28;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/T28;->A0A:Z

    invoke-static {v1}, LX/T28;->A06(LX/T28;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/SSg;

    check-cast v1, LX/RkO;

    iget-object v0, v1, LX/RkO;->A01:LX/QYd;

    iget-object v0, v0, LX/QYd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_9

    :cond_13
    new-instance v3, LX/XCV;

    invoke-direct {v3, v0}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v1, LX/RkO;->A00:Landroid/app/Activity;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/Xcg;->A01(Landroid/content/Context;LX/XCV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/SOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/McI;

    check-cast v1, LX/M8p;

    iget-object v0, v1, LX/M8p;->A01:LX/Kw3;

    iget-object v0, v0, LX/Kw3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v3, LX/XCV;

    invoke-direct {v3, v0}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v1, LX/M8p;->A00:Landroid/app/Activity;

    const-string v1, "data_combination_detail"

    const/16 v0, 0x39c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/Xcg;->A01(Landroid/content/Context;LX/XCV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
