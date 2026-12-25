.class public final LX/DpK;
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

    iput p2, p0, LX/DpK;->$t:I

    iput-object p1, p0, LX/DpK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/DpK;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQ1;

    iget-object v0, v0, LX/CQ1;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "VoiceTranscriptionLearnMoreFragment"

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/COp;

    iget-object v2, v0, LX/COp;->A01:LX/C0m;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/COp;->A03:LX/D3k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A00:LX/D3k;

    const-string v0, "PROMPT_RESPONSES_ENTRY_MENU_FRAGMENT"

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/COp;

    iget-object v3, v0, LX/COp;->A01:LX/C0m;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/COp;->A03:LX/D3k;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/C0m;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iget-object v0, v3, LX/C0m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, LX/C0k;->A01(LX/8Fv;LX/D3k;)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v3, LX/COs;

    sget-object v0, LX/COs;->A08:Landroid/graphics/Typeface;

    iget-object v2, v3, LX/COs;->A03:LX/DvZ;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "comm_item"

    invoke-static {v1, v2, v0}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/menusheet/PrivateReplyCommentViewMenuBottomSheet;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/COs;->A00:LX/0Wk;

    const-class v0, Lcom/facebook/messaging/nativepagereply/privatereply/commentview/menusheet/PrivateReplyCommentViewMenuBottomSheet;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMm;

    iget-object v0, v0, LX/CMm;->A01:LX/DCI;

    iget-object v1, v0, LX/DCI;->A00:Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A03:LX/e9n;

    if-nez v3, :cond_3

    const-string v0, "mediaEditingController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v6, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A01:J

    iget-wide v8, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A00:J

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v5, v1, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/montage/composer/fragment/MusicPostSelectionBottomSheetFragment;->A03(LX/0Wk;LX/e9n;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Lkotlin/jvm/functions/Function3;JJ)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v11, "channel_list"

    const-string v12, "community_home_profile_image_rendered"

    const/16 v0, 0xd3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCp;

    iget-object v2, v0, LX/CCp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/CCp;->A01:LX/Kuc;

    iget-wide v0, v4, LX/Kuc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, LX/Kuc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, "highlighted_insights"

    const-string v13, "channel_list"

    const-string v14, "chat_suggestion_badge_rendered"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object v5, v4

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/L7v;->A0B:LX/L7v;

    const/4 v6, 0x0

    const-string v11, "who_can_see_this_community_button"

    const-string v12, "community_creation_sheet_guided"

    const-string v13, "render_who_can_see_this_community"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    new-instance v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "agr_is_gcu"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationvisibilityaccessory/CommunityCreationVisibilityImplementation;->A00:LX/0Wk;

    goto :goto_4

    :pswitch_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A05:LX/Lt2;

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v4, LX/Lt2;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    if-eqz v2, :cond_4

    const v1, 0xefff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v3}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;Ljava/lang/Long;IZ)Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;

    move-result-object v0

    invoke-static {v0, v4}, LX/Lt2;->A02(Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityCreationState;LX/Lt2;)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsc;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Lsc;->A00(LX/Lsc;)LX/KDG;

    move-result-object v0

    if-eqz v3, :cond_5

    const-string v11, "enable_require_approval_to_join"

    :goto_3
    sget-object v3, LX/L7v;->A0B:LX/L7v;

    const/4 v4, 0x0

    const-string v9, "require_approval_to_join_toggle"

    const-string v10, "community_creation_sheet_guided"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :cond_5
    const-string v11, "disable_require_approval_to_join"

    goto :goto_3

    :pswitch_8
    const/4 v2, 0x1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationeducationtipsbottomsheet/CommunityCreationEducationTipsBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "agr_is_gcu"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationgroupchatupgradesfooteraccessory/CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;->A01:LX/0Wk;

    :goto_4
    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommunityCreationEducationTipsBottomSheetFragment"

    :goto_5
    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJp;

    iget-object v2, v0, LX/CJp;->A03:LX/DFw;

    iget-object v0, v0, LX/CJp;->A02:LX/DOj;

    iget-object v10, v0, LX/DOj;->A02:LX/L42;

    const/4 v5, 0x0

    iget-object v1, v2, LX/DFw;->A02:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A02:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/AdminSuggestedActionsViewBinderImplementation;->A01:LX/8Fv;

    iget-wide v0, v2, LX/DFw;->A00:J

    iget-object v8, v2, LX/DFw;->A03:Ljava/lang/String;

    iget-boolean v7, v2, LX/DFw;->A04:Z

    iget-object v2, v2, LX/DFw;->A01:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/L42;->A02:LX/L42;

    if-ne v10, v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v18, "channel_list"

    const-string v19, "community_intro_card_tap"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    if-eqz v7, :cond_6

    invoke-static {v9, v8, v0, v1}, LX/D5H;->A00(LX/8Fv;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/MDT;

    invoke-direct {v0, v6, v1}, LX/MDT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0}, LX/Lk9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdz;)LX/MDU;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v1}, LX/MDU;->GcE(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koj;

    const-string v13, "render_announcement_chat_selector"

    const/4 v5, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/Koj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "announcement_chat_selector"

    const-string v12, "chat_creation_sheet"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-virtual {v3, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v5, LX/DpK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A06:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
