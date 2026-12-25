.class public final LX/KF9;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/KF9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    const-string v6, "confirmDiscard(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "confirmDiscard"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    const-string v6, "handleStatusViewerContentAction(Lcom/facebook/presence/status/viewer/uimodel/StatusViewerContentAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x259

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    const-string v6, "onAccountStatusClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAccountStatusClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/3ku;

    const-string v6, "isEndOfMonth(Ljava/util/Calendar;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isEndOfMonth"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/3ku;

    const-string v6, "isWeekendWindow(Ljava/util/Calendar;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isWeekendWindow"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;

    const-string v6, "onPhotoButton$fbandroid_java_com_facebook_messaging_threadsettings2_profilepic_profilepic(Lcom/facebook/messaging/threadsettings2/profilepic/photobuttons/ProfilePictureViewerPhotoButtonAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoButton"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string v6, "onSavedMomentImpression(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSavedMomentImpression"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string v6, "onSuggestedMomentImpression(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSuggestedMomentImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string v6, "onGroupMomentImpression(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGroupMomentImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/U29;

    const-string v6, "pickLevel(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pickLevel"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/MBL;

    const-string v6, "registerCurrentClickDelegate(Lcom/facebook/messaging/ui/list/item/common/click/ClickListener;)Lkotlin/jvm/functions/Function0;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "registerCurrentClickDelegate"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/LPE;

    const-string v6, "show(Landroidx/fragment/app/FragmentManager;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "show"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/KNK;

    const-string v6, "onRequireApprovalToJoinChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRequireApprovalToJoinChanged"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/KNK;

    const-string v6, "onCategorySelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCategorySelected"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/KNK;

    const-string v6, "onDescriptionInputChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDescriptionInputChanged"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/KNK;

    const-string v6, "onNameInputChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameInputChanged"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/KNJ;

    const-string v6, "onRemoveUser(Lcom/facebook/user/model/User;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveUser"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/KNJ;

    const-string v6, "onNameInputTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameInputTextChanged"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/KMu;

    const-string v6, "previewChrome(I)Lcom/facebook/litho/Component;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "previewChrome"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/KMu;

    const-string v6, "onPageSettled$fbandroid_java_com_facebook_messaging_photobucket_photobucket(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPageSettled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/KMu;

    const-string v6, "previewUri(I)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "previewUri"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/Q5w;

    const-string v6, "setOpenChatCreationHostCovered$fbandroid_java_com_facebook_messaging_omnipicker_omnipicker(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setOpenChatCreationHostCovered"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/9jR;

    const-string v6, "reportFetchThrew(Ljava/lang/Exception;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x48c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    const-string v6, "handleSendNow(Lcom/meta/metaai/schedulemessage/service/ScheduledMessage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSendNow"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/2Zw;

    const-string v6, "update(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "update"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/LrI;

    const-string v6, "handleGraphqlRequestFailure(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleGraphqlRequestFailure"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/LqQ;

    const-string v6, "settingsImpression(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settingsImpression"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/LqQ;

    const-string v6, "settingsClick(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "settingsClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/LqQ;

    const-string v6, "newBadgeImpression(Ljava/lang/Long;)Lcom/facebook/messaging/homebase/logging/HomebaseEvent;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "newBadgeImpression"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const-string v6, "showMediaPicker(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showMediaPicker"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    const-string v6, "onSaveClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSaveClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    const-string v6, "readCommunityRow(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readCommunityRow"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/KN0;

    const-string v6, "showPhotoProgress(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showPhotoProgress"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/T2E;

    const-string v6, "showCallLogBottomSheet(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showCallLogBottomSheet"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/U6a;

    const-string v6, "onContactLoadFinished(Lcom/facebook/messaging/callstab/components/ContactPickerLoadOutcome;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onContactLoadFinished"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    const-string v6, "save(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "save"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/LXp;

    const-string v6, "onLoadedContentVisible(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLoadedContentVisible"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/LXp;

    const-string v6, "onReadSettled(Lcom/facebook/messaging/callstab/components/CallDetailsReadOutcome;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReadSettled"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/KwE;

    const-string v6, "openPromptInMetaAiThread(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openPromptInMetaAiThread"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/KwE;

    const-string v6, "openTaskDetails(Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiScheduledTask;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openTaskDetails"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/KwV;

    const-string v6, "openPicker(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessCapability;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openPicker"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/Ley;

    const-string v6, "accessFor(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccessCapability;)Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccess;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "accessFor"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/KwU;

    const-string v6, "save(Lcom/facebook/messaging/aiagent/ssa/dataaccess/MobiClawDataAccess;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "save"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/Lt0;

    const-string v6, "prefetchApp(Landroid/content/Context;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetchApp"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    iget v0, v6, LX/KF9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/U29;

    iget v0, v1, LX/U29;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/U29;->A01:LX/Vdh;

    const/16 v0, 0xa

    invoke-interface {v1, v0, v2}, LX/Vdh;->A7N(II)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lt0;

    invoke-virtual {v0, v13}, LX/Lt0;->A03(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lt0;

    invoke-virtual {v0, v13}, LX/Lt0;->A03(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/KwU;

    iget-object v14, v15, LX/KwU;->A01:LX/L4s;

    if-nez v14, :cond_1

    const v0, 0x20147

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v15, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/LkA;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v0, v15, LX/KwU;->A04:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v12, LX/KDg;

    invoke-direct/range {v12 .. v17}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v15, LX/KwU;->A04:LX/3F6;

    goto :goto_0

    :pswitch_4
    check-cast v13, LX/L4s;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KwV;

    iget-object v0, v3, LX/KwV;->A01:LX/Ley;

    const-string v2, "store"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_3
    iget-object v0, v0, LX/Ley;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/KwV;->A03:LX/Mex;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/KwV;->A01:LX/Ley;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4
    iput-object v13, v0, LX/Ley;->A02:LX/L4s;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    goto :goto_0

    :pswitch_5
    check-cast v13, LX/LEK;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KwE;

    iget-object v10, v0, LX/KwE;->A01:LX/8Fv;

    if-nez v10, :cond_5

    invoke-static {}, LX/Bab;->A1G()V

    goto/16 :goto_10

    :cond_5
    iget-object v9, v13, LX/LEK;->A00:Ljava/lang/String;

    iget-object v8, v13, LX/LEK;->A03:Ljava/lang/String;

    iget-object v7, v13, LX/LEK;->A01:Ljava/lang/String;

    iget-object v6, v13, LX/LEK;->A02:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "title"

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v3, "schedule"

    invoke-interface {v10}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/KwI;

    invoke-direct {v2}, LX/C0S;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "task_id"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notify_caller_on_delete"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MsgrMetaAITaskDetailFragment"

    invoke-static {v2, v10, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/KwE;

    iget-boolean v0, v3, LX/KwE;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KwE;->A05:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/MfN;

    if-eqz v0, :cond_7

    check-cast v2, LX/MfN;

    if-eqz v2, :cond_7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x64f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x87

    invoke-interface {v2, v0, v1}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "ThreadSettingsMetaAiTasksFragment"

    const-string v0, "Unable to find the thread settings action handler"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/KwE;->A05:Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, LX/WjM;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/LXp;

    iget-object v3, v2, LX/LXp;->A00:LX/Tww;

    if-eqz v3, :cond_0

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_58

    iget-object v2, v2, LX/LXp;->A01:LX/UZ4;

    const/4 v1, 0x4

    const-string v0, "view_disappear"

    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v2, LX/LXp;->A01:LX/UZ4;

    const/4 v1, 0x3

    const/16 v0, 0xc1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/LXp;

    iget-object v1, v0, LX/LXp;->A00:LX/Tww;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/LXp;->A01:LX/UZ4;

    invoke-virtual {v0, v1, v2}, LX/UZ4;->A05(LX/Tww;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, Ljava/util/List;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x283b2

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sgp;

    sget-object v1, LX/Tso;->A0L:LX/Tso;

    iget-object v0, v5, Lcom/facebook/messaging/callstab/components/FavoritesPickerBottomSheetFragment;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v2, v0}, LX/Sgp;->A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V

    const v0, 0x1c3c2

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/Jd9;

    invoke-direct {v0, v2, v3, v13, v4}, LX/Jd9;-><init>(Landroid/content/Context;LX/13Y;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/TqO;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6a;

    invoke-virtual {v0, v13}, LX/U6a;->A01(LX/TqO;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, LX/TqO;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6a;

    invoke-virtual {v0, v13}, LX/U6a;->A01(LX/TqO;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T2E;

    iget-object v0, v1, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "call_tab_search"

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "callLog"

    const-string v2, "callTrigger"

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A06(Landroid/os/Bundle;LX/0Wk;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KN0;

    invoke-static {v0, v1}, LX/KN0;->A0J(LX/KN0;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5U0;

    iget-wide v0, v3, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MOb;

    invoke-direct {v0, v13, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A05:Z

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A03(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;)LX/Klb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v8

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mtq;

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A01:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    add-long v10, v8, v0

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/Mtq;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/Mtq;->A02:LX/4OK;

    const v0, 0x7f14241e

    new-instance v1, LX/KuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/KuZ;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;

    invoke-direct/range {v2 .. v12}, Lcom/facebook/messaging/homebase/HomebaseCreateViewModel$createCalendarEvent$1;-><init>(LX/Mtq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;JJZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v13, v3, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    const/16 v8, 0x1f4

    new-instance v4, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    move v7, v6

    move v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>(ZIIII)V

    const/4 v9, 0x0

    sget-object v8, LX/Qj1;->A03:LX/Qj1;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v6, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    move-object v7, v4

    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v6}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0B:LX/DYl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "homebase_chat_image_picker"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/LrI;

    const-wide/16 v1, 0x1

    const v3, 0x3a3a3a1e

    const-string v0, "eb_verification_error"

    invoke-static {v3, v5, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "null"

    :cond_c
    const-string v0, "graphql_response_failure_reason"

    invoke-static {v3, v5, v0, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/facebook/graphql/error/GraphQLError;->code:I

    int-to-long v1, v0

    const-string v0, "graphql_response_failure"

    invoke-static {v3, v5, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    :cond_d
    const/4 v0, 0x3

    invoke-static {v3, v5, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    sget-object v1, LX/L4G;->A03:LX/L4G;

    sget-object v0, LX/L3S;->A02:LX/L3S;

    invoke-virtual {v4, v1, v0}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v13}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v13, LX/O6Y;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v12, v14, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A00:LX/OMW;

    if-eqz v12, :cond_0

    iget-object v2, v13, LX/O6Y;->A03:Ljava/lang/String;

    sget-object v1, LX/NnC;->A04:LX/NnC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v12, LX/OMW;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v12, LX/OMW;->A00:LX/PTU;

    const/16 v16, 0x0

    new-instance v15, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;-><init>(LX/PTU;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 v17, 0x1

    new-instance v11, LX/MXN;

    invoke-direct/range {v11 .. v17}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9jR;

    iget-object v0, v0, LX/9jR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v3, 0x0

    const-string v2, "status_reply_fetch_threw"

    const-string v1, "StatusReplyClickHandler"

    const-string v0, "Fetching the replied-to Status by id threw"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-virtual {v0, v1}, LX/Q5w;->A1s(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/KMu;

    iget-object v6, v2, LX/KMu;->A0H:LX/KEf;

    sget-object v4, LX/L4U;->A0K:LX/L4U;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v0, LX/L4O;->A06:LX/L4O;

    invoke-virtual {v6, v4, v0, v3, v5}, LX/KEf;->A00(LX/L4U;LX/L4O;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/KMu;->A09(LX/KMu;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/KMv;->A0W:LX/LW8;

    iget-object v0, v0, LX/LW8;->A00:Ljava/lang/Object;

    if-nez v0, :cond_f

    iget v0, v2, LX/KMu;->A00:I

    if-eq v5, v0, :cond_f

    const/4 v1, 0x1

    if-ltz v5, :cond_e

    invoke-static {v2}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    invoke-static {v2, v5, v1}, LX/KMu;->A08(LX/KMu;IZ)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_10

    iget-boolean v0, v2, LX/KMu;->A06:Z

    if-eqz v0, :cond_10

    iput-boolean v1, v2, LX/KMu;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMu;->A08:Z

    invoke-virtual {v4}, LX/KMv;->A1t()V

    invoke-static {v2}, LX/KMu;->A07(LX/KMu;)V

    invoke-static {v4, v2}, LX/KMu;->A05(LX/KMv;LX/KMu;)V

    goto/16 :goto_0

    :cond_f
    iput-object v1, v2, LX/KMu;->A04:Ljava/lang/Integer;

    :cond_10
    iget-object v3, v2, LX/KMu;->A02:LX/KID;

    if-eqz v3, :cond_11

    iget v2, v2, LX/KMu;->A00:I

    iget-object v1, v3, LX/KID;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/KID;->A0A(Ljava/lang/String;ZI)V

    :cond_11
    invoke-virtual {v4}, LX/KMv;->A1t()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KNJ;

    iget-object v0, v1, LX/KNJ;->A08:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v13, v1, LX/KNJ;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v9

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/KNJ;->A07(LX/KNJ;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v13, Lcom/facebook/user/model/User;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KNJ;

    iget-object v8, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v1, LX/KNJ;->A0L:Ljava/util/Set;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v2 .. v10}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/KNJ;->A05(LX/KNJ;)V

    invoke-static {v1}, LX/KNJ;->A07(LX/KNJ;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KNK;

    iget-object v0, v2, LX/KNK;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v13, v2, LX/KNK;->A0B:Ljava/lang/String;

    goto :goto_5

    :pswitch_1a
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KNK;

    iget-object v0, v2, LX/KNK;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v13, v2, LX/KNK;->A0A:Ljava/lang/String;

    goto :goto_5

    :pswitch_1b
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KNK;

    iget-object v1, v2, LX/KNK;->A05:LX/McY;

    instance-of v0, v1, LX/MBx;

    if-eqz v0, :cond_0

    check-cast v1, LX/MBx;

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/KNK;->A0D:Ljava/util/Set;

    iget-object v3, v1, LX/MBx;->A00:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v3, v4}, LX/Lk0;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    iget-object v1, v2, LX/KNK;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, v2, LX/KNK;->A0D:Ljava/util/Set;

    :goto_5
    invoke-static {v2}, LX/KNK;->A08(LX/KNK;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_4

    :cond_15
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :pswitch_1c
    iget-object v4, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/KNK;

    iget-boolean v0, v4, LX/KNK;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v2, v4, LX/KNK;->A0K:Z

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v4, LX/KNK;->A0K:Z

    const-string v3, "fbUserSession"

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v2, v4, LX/KNK;->A0U:LX/Lo3;

    iget-object v1, v4, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_18

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    if-eqz v2, :cond_59

    iget-object v2, v4, LX/KNK;->A0U:LX/Lo3;

    iget-object v1, v4, LX/KNK;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_17

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    const-string v0, "rtj_toggle_clicked_off"

    goto :goto_6

    :cond_18
    const-string v0, "rtj_toggle_clicked_on"

    :goto_6
    invoke-static {v4, v0}, LX/KNK;->A02(LX/KNK;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Lo3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v4}, LX/KNK;->A08(LX/KNK;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13, v1}, LX/Lt8;->A00(Ljava/lang/String;Ljava/util/List;)LX/Lgr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v8, v0, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v0, LX/Lgr;->A00:LX/gr7;

    if-eqz v8, :cond_22

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    const-string v0, "saved:"

    :goto_7
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0i:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v8, :cond_21

    iget-object v7, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_20

    iget-object v0, v3, LX/gr7;->A07:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_9
    if-eqz v8, :cond_1e

    iget-object v6, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    :cond_19
    :goto_a
    iget-object v0, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1a
    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/gr7;->A03:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/gr7;->A06:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/gr7;->A02:LX/gXp;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_1b
    :goto_b
    const-wide/16 v3, 0x0

    if-eqz v8, :cond_1c

    const-wide/16 v0, 0x0

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v9, LX/ANY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v9, v0, v1, v2}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_1c
    const-wide/16 v0, 0x1

    goto :goto_c

    :cond_1d
    move-object v2, v0

    goto :goto_b

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v6, v3, LX/gr7;->A05:Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_1f
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_20
    move-object v10, v2

    goto :goto_9

    :cond_21
    move-object v7, v2

    goto :goto_8

    :cond_22
    iget-object v1, v0, LX/Lgr;->A02:Ljava/lang/String;

    const-string v0, "suggested:"

    goto :goto_7

    :pswitch_1e
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/KDi;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gr7;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/gr7;->A07:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v0, "cold_start_"

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0i:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v3

    invoke-static {v2}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v15, v5, LX/gr7;->A05:Ljava/lang/String;

    if-nez v15, :cond_23

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v15

    :cond_23
    iget-object v0, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v5, LX/gr7;->A03:Ljava/lang/String;

    if-nez v2, :cond_24

    iget-object v2, v5, LX/gr7;->A06:Ljava/lang/String;

    if-nez v2, :cond_24

    iget-object v0, v5, LX/gr7;->A02:LX/gXp;

    iget-object v2, v0, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_24
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    new-instance v6, LX/ANY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v6, v2, v0, v1}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :cond_25
    move-object v1, v2

    goto :goto_d

    :pswitch_1f
    check-cast v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0i:Ljava/util/Set;

    iget-object v11, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v2

    iget-object v12, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    iget-object v13, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, LX/ANY;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v3, v6, v0, v1}, LX/ANX;->A0F(LX/ANY;Ljava/lang/Long;J)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v13, LX/LZy;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;

    invoke-virtual {v0, v13}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A1y(LX/LZy;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v13, LX/LZy;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;

    invoke-virtual {v0, v13}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A1y(LX/LZy;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v13, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    :try_start_0
    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    if-eqz v2, :cond_28

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A03:LX/LnH;

    if-nez v1, :cond_26

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_23

    :cond_26
    iget-object v0, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/L7u;->A0Q:LX/L7u;

    :goto_e
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    goto :goto_f

    :cond_27
    invoke-virtual {v2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/L7u;->A0b:LX/L7u;

    goto :goto_e

    :cond_28
    :goto_f
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v4, :cond_29

    :try_start_2
    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5a

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v1, v4, v2, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    :cond_29
    if-eqz v5, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v13, LX/TvD;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    instance-of v1, v13, LX/ThP;

    if-eqz v1, :cond_31

    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    const-string v7, "consumptionViewDataModel"

    const/4 v14, 0x0

    if-nez v1, :cond_2a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v8, v1, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_0

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v17

    const-string v6, "note"

    if-eqz v17, :cond_2f

    iget-object v5, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2b

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_2c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    iget-object v4, v1, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v4, :cond_2d

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_2d
    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v3, :cond_2e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_2e
    iget-object v3, v3, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v4

    move-wide/from16 v20, v1

    move-object v15, v0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v21}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v4

    goto :goto_11

    :cond_2f
    move-object v4, v14

    :goto_11
    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v10, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v10, :cond_30

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_30
    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_31
    instance-of v1, v13, LX/L0k;

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_32
    instance-of v1, v13, LX/L0l;

    if-nez v1, :cond_3a

    instance-of v1, v13, LX/ThN;

    if-nez v1, :cond_3a

    instance-of v1, v13, LX/L0j;

    if-nez v1, :cond_0

    instance-of v1, v13, LX/ThO;

    if-nez v1, :cond_0

    instance-of v1, v13, LX/ThL;

    if-eqz v1, :cond_39

    check-cast v13, LX/ThL;

    iget-object v8, v13, LX/ThL;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    check-cast v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v4, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v3, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    sget-object v2, LX/Ts1;->A03:LX/Ts1;

    invoke-static {}, LX/Mg5;->A01()LX/Mg5;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_38

    iget-object v7, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_33

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_33
    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A06:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_34

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_10

    :cond_34
    iget-wide v10, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A08:LX/Li1;

    if-nez v0, :cond_37

    invoke-static {}, LX/KD9;->A17()V

    goto/16 :goto_10

    :cond_35
    iget-object v12, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v6, v1, LX/Li1;->A03:LX/8qO;

    iget-object v7, v1, LX/Li1;->A04:LX/gcr;

    invoke-virtual {v1}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget v15, v1, LX/Li1;->A00:I

    iget-boolean v3, v1, LX/Li1;->A0C:Z

    iget-boolean v2, v1, LX/Li1;->A0B:Z

    iget-object v11, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0K:LX/MJR;

    if-eqz v4, :cond_36

    iget v1, v4, LX/LCJ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v4, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    :goto_12
    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v6 .. v17}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A03(LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2ra;Lcom/facebook/presence/api/model/Note;LX/Mfr;Lcom/facebook/user/model/User;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A2M(LX/0Wk;)V

    goto/16 :goto_0

    :cond_36
    move-object v13, v14

    goto :goto_12

    :cond_37
    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v11}, LX/Mg5;->Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v1

    :cond_38
    invoke-static {v5, v2, v1, v4, v3}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v13, LX/ThM;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/L0i;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v2, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    sget-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    iget-object v0, v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v10, LX/Lo0;->A00:LX/Lo0;

    const v14, 0x7f1457b5

    const v15, 0x7f1457b4

    const v16, 0x7f1457b3

    const v17, 0x7f1457b2

    invoke-virtual/range {v10 .. v17}, LX/Lo0;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIII)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, v2, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :pswitch_25
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_3c

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_13
    const/4 v1, 0x0

    const-string v3, "impression"

    const-string v4, "create_homebase_new_badge"

    const-string v5, "badge"

    const-string v6, "thread_settings"

    const-string v7, "thread"

    const-string v13, "user"

    sget-object v15, LX/faw;->A00:LX/faw;

    new-instance v0, LX/XIN;

    move-object v2, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_3c
    const/4 v10, 0x0

    goto :goto_13

    :pswitch_26
    check-cast v13, Ljava/lang/Long;

    const-string v0, "click"

    invoke-static {v13, v0}, LX/LqQ;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v13, Ljava/lang/Long;

    const-string v0, "impression"

    invoke-static {v13, v0}, LX/LqQ;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/XIN;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v13, LX/0Wk;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v13}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-boolean v0, v13, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3d

    const-string v2, "OpenChatCreationFirstEntryNux"

    invoke-virtual {v13, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3d

    :try_start_3
    new-instance v0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v0, v13, v2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_29
    check-cast v13, Ljava/util/Calendar;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-le v1, v0, :cond_3e

    :goto_14
    const/4 v3, 0x1

    goto :goto_15

    :catch_1
    move-exception v1

    const-string v0, "Failed to show Open Chat first-entry NUX"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :pswitch_2a
    check-cast v13, Ljava/util/Calendar;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x6

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3d

    if-eq v1, v2, :cond_3d

    if-ne v1, v3, :cond_3e

    :cond_3d
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_2b
    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ley;

    iget-object v0, v0, LX/Ley;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KMu;

    invoke-static {v0, v1}, LX/KMu;->A03(LX/KMu;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v6, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/KMu;

    invoke-static {v3}, LX/KMu;->A04(LX/KMu;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v11, :cond_57

    iget v0, v3, LX/KMu;->A00:I

    if-ne v2, v0, :cond_53

    invoke-static {v3}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/KMv;->A1s()LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_16
    invoke-static {v3}, LX/KMu;->A01(LX/KMu;)LX/KMv;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-static {v3, v2}, LX/KMu;->A03(LX/KMu;I)Ljava/lang/String;

    move-result-object v5

    iget v0, v3, LX/KMu;->A00:I

    if-ne v2, v0, :cond_3f

    invoke-static {v9}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v12

    if-eqz v12, :cond_56

    :goto_17
    iget-boolean v0, v12, LX/Lto;->A0B:Z

    if-nez v0, :cond_56

    iget-object v0, v12, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    const-string v0, "group_gallery_enabled"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/KMv;->A0C(LX/KMv;LX/Lto;Z)LX/Km1;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v8, 0x0

    const-string v0, "link_hash"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_56

    const-string v2, "continuous_saved_snapshot"

    const-class v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v11, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    const-string v4, "moment_id"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v0, :cond_40

    iget-object v3, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :goto_18
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    return-object v10

    :cond_40
    move-object v3, v10

    goto :goto_18

    :cond_41
    const-string v3, "items"

    const-class v2, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    invoke-static {v11, v2, v3}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v0, :cond_42

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v14, v3}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_42
    move-object v14, v10

    :cond_43
    if-eqz v14, :cond_45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v2, :cond_44

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    if-eqz v16, :cond_46

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_46
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    if-eqz v14, :cond_48

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-boolean v2, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    if-eqz v16, :cond_49

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-boolean v2, v2, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_49
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_4a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_4f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_4f

    if-eqz v5, :cond_4f

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v23

    :cond_4b
    :goto_1e
    if-eqz v0, :cond_4c

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    iget-object v12, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    iget-boolean v3, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    new-instance v0, LX/KvG;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move/from16 v33, v23

    move/from16 v34, v4

    move/from16 v35, v3

    invoke-direct/range {v24 .. v35}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_1f
    if-eqz v14, :cond_50

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4c
    if-eqz v16, :cond_4d

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4d
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_4e
    const-string v0, "category"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "title"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "server_collection_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/KvE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/KvE;->A08:Ljava/util/List;

    iput-object v5, v0, LX/KvE;->A07:Ljava/util/List;

    iput-object v10, v0, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, LX/KvE;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/KvE;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/KvE;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/KvE;->A06:Ljava/util/List;

    iput-object v1, v0, LX/KvE;->A09:Ljava/util/List;

    iput-object v1, v0, LX/KvE;->A05:Ljava/util/List;

    iput-object v10, v0, LX/KvE;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_4f
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v23

    if-gez v23, :cond_4b

    invoke-static {v7}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v8, v2}, LX/1IJ;->A04(III)I

    move-result v23

    goto/16 :goto_1e

    :cond_50
    if-eqz v16, :cond_51

    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/MomentViewerItem;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_51
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_52
    sget-object v21, LX/fay;->A00:LX/fay;

    const/16 v24, 0x1

    new-instance v12, LX/Lto;

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move/from16 v25, v8

    move/from16 v26, v8

    move-object v13, v10

    move-object v15, v0

    invoke-direct/range {v12 .. v26}, LX/Lto;-><init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    goto/16 :goto_17

    :cond_53
    iget-object v0, v3, LX/KMu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_55

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_55
    iget-object v0, v3, LX/KMu;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIn;

    iget-object v0, v0, LX/KIn;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJd;

    if-eqz v0, :cond_54

    iget v1, v0, LX/LJd;->A00:I

    goto/16 :goto_16

    :cond_56
    return-object v10

    :cond_57
    return-object v10

    :pswitch_2e
    check-cast v13, LX/SaK;

    invoke-static {v13, v6}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MBL;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/MBL;->A07:LX/SaK;

    iput-object v2, v3, LX/MBL;->A08:Ljava/lang/Object;

    invoke-static {v3}, LX/MBL;->A05(LX/MBL;)V

    const/16 v1, 0xb

    new-instance v0, LX/MZb;

    invoke-direct {v0, v2, v3, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_58
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_23
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_24

    :cond_5a
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_24
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_2c
        :pswitch_16
        :pswitch_2d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_28
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2a
        :pswitch_29
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
