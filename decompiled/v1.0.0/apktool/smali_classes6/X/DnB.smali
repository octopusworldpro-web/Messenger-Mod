.class public final LX/DnB;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/DnB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    const-string v6, "onStartCasting()V"

    const/4 v2, 0x0

    const-string v5, "onStartCasting"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    const-string v6, "onCancelClick()V"

    const/4 v2, 0x0

    const-string v5, "onCancelClick"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;

    const-string v6, "onOkTapped$fbandroid_java_com_facebook_messaging_wellbeing_checkpointunavailable_plugins_threadwarning_threadwarning()V"

    const/4 v2, 0x0

    const-string v5, "onOkTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;

    const-string v6, "doOnConfirmButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "doOnConfirmButtonClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/C0T;

    const-string v6, "onClickAboutUsername()V"

    const/4 v2, 0x0

    const-string v5, "onClickAboutUsername"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/C0T;

    const-string v6, "exitFragment()V"

    const/4 v2, 0x0

    const-string v5, "exitFragment"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/C0Q;

    const-string v6, "onToggleClicked()V"

    const/4 v2, 0x0

    const-string v5, "onToggleClicked"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;

    const-string v6, "openThreadMediaGallery()V"

    const/4 v2, 0x0

    const-string v5, "openThreadMediaGallery"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/DGg;

    const-string v6, "hide()V"

    const/4 v2, 0x0

    const-string v5, "hide"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    const-string v6, "launchReport()V"

    const/4 v2, 0x0

    const-string v5, "launchReport"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    const-string v6, "openGuardianThread()V"

    const/4 v2, 0x0

    const-string v5, "openGuardianThread"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    const-string v6, "disconnect()V"

    const/4 v2, 0x0

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "updateContent()V"

    const/4 v2, 0x0

    const-string v5, "updateContent"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/DIm;

    const-string v6, "clearUserData()V"

    const/4 v2, 0x0

    const-string v5, "clearUserData"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const-string v6, "dismissEditor()V"

    const/4 v2, 0x0

    const-string v5, "dismissEditor"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const-string v6, "dismissKeyboardForPresetGrid()V"

    const/4 v2, 0x0

    const-string v5, "dismissKeyboardForPresetGrid"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/C0U;

    const/16 v0, 0x393

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/C0U;

    const-string v6, "onCreate()V"

    const/4 v2, 0x0

    const-string v5, "onCreate"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/C0U;

    const-string v6, "onEditDetails()V"

    const/4 v2, 0x0

    const-string v5, "onEditDetails"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/DrL;

    const-string v6, "signUpClips()Lkotlinx/coroutines/flow/Flow;"

    const/4 v2, 0x0

    const-string v5, "signUpClips"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/DrL;

    const-string v6, "skipsAgentClipsOnLowEndDevices()Z"

    const/4 v2, 0x0

    const-string v5, "skipsAgentClipsOnLowEndDevices"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/DrL;

    const-string v6, "isSignUpViewerNow()Z"

    const/4 v2, 0x0

    const-string v5, "isSignUpViewerNow"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/Brv;

    const-string v6, "isSignUpViewerNow()Z"

    const/4 v2, 0x0

    const-string v5, "isSignUpViewerNow"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    const-string v6, "createBottomSheet()Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;"

    const/4 v2, 0x0

    const-string v5, "createBottomSheet"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    const-string v6, "updateContent()V"

    const/4 v2, 0x0

    const-string v5, "updateContent"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    const-string v6, "createBottomSheet()Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;"

    const/4 v2, 0x0

    const-string v5, "createBottomSheet"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    const-string v6, "updateContent()V"

    const/4 v2, 0x0

    const-string v5, "updateContent"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

    const-string v6, "doOnVisible()V"

    const/4 v2, 0x0

    const-string v5, "doOnVisible"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    const-string v6, "onDismissClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDismissClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/C0D;

    const-string v6, "onNavigatingBackToThread()V"

    const/4 v2, 0x0

    const-string v5, "onNavigatingBackToThread"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/C0D;

    const-string v6, "onCloseButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCloseButtonClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/C0D;

    const-string v6, "onPlayButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayButtonClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/C0K;

    const-string v6, "isSubstringHighlightEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isSubstringHighlightEnabled"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/KMS;

    const-string v6, "isSubstringHighlightEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isSubstringHighlightEnabled"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/C0W;

    const-string v6, "onBulkDeleteClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBulkDeleteClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/Byb;

    const-string v6, "fetchMoreThreads()V"

    const/4 v2, 0x0

    const-string v5, "fetchMoreThreads"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/C0J;

    const-string v6, "onBackPressed()V"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/C0N;

    const-string v6, "onNewChatClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNewChatClicked"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/C0N;

    const-string v6, "onHistoryListVisible()V"

    const/4 v2, 0x0

    const-string v5, "onHistoryListVisible"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/C0N;

    const-string v6, "onSearchClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSearchClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/C0N;

    const-string v6, "onNearEnd()V"

    const/4 v2, 0x0

    const-string v5, "onNearEnd"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/C0N;

    const-string v6, "onNewFolderClicked()V"

    const/4 v2, 0x0

    const-string v5, "onNewFolderClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/C0N;

    const-string v6, "onViewMediaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onViewMediaClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    const-string v6, "deleteSelected()V"

    const/4 v2, 0x0

    const-string v5, "deleteSelected"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    const-string v6, "unpinSelected()V"

    const/4 v2, 0x0

    const-string v5, "unpinSelected"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    const-string v6, "pinSelected()V"

    const/4 v2, 0x0

    const-string v5, "pinSelected"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    const-string v6, "resetSelection()V"

    const/4 v2, 0x0

    const-string v5, "resetSelection"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/C0x;

    const-string v6, "showNonRemixableDialog()V"

    const/4 v2, 0x0

    const-string v5, "showNonRemixableDialog"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/C0x;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/C0x;

    const-string v6, "onRemixCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onRemixCancelled"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/C0x;

    const-string v6, "onNewSuggestionsPress()V"

    const/4 v2, 0x0

    const-string v5, "onNewSuggestionsPress"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/CWg;

    const-string v6, "onShareAiClicked()V"

    const/4 v2, 0x0

    const-string v5, "onShareAiClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/CWg;

    const-string v6, "onEditAiClicked()V"

    const/4 v2, 0x0

    const-string v5, "onEditAiClicked"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/CWg;

    const-string v6, "onCloseBannerClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCloseBannerClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/CWg;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/CWg;

    const-string v6, "onInfoIconClicked()V"

    const/4 v2, 0x0

    const-string v5, "onInfoIconClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/CWg;

    const-string v6, "onTimeFilterClicked()V"

    const/4 v2, 0x0

    const-string v5, "onTimeFilterClicked"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/CWg;

    const-string v6, "onBotFilterClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBotFilterClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/CSd;

    const-string v6, "onAudiencePickerClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAudiencePickerClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/C0a;

    const-string v6, "onSeeProfileClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSeeProfileClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/C0a;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    const-string v6, "onCloseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCloseClicked"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    const-string v6, "onDeleteClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteClicked"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    const-string v6, "onChangeAudienceClicked()V"

    const/4 v2, 0x0

    const-string v5, "onChangeAudienceClicked"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/C0j;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/components/enhancedcreation/UgcEnhancedCreationPersonalityBottomSheetFragment;

    const-string v6, "onCloseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCloseClicked"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/C0i;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/C0h;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/C0r;

    const-string v6, "onBackPressed()V"

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/C0s;

    const-string v6, "onBackPress()V"

    const/4 v2, 0x0

    const-string v5, "onBackPress"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/C0l;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, LX/C0b;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/C0p;

    const-string v6, "updateProfileImage()V"

    const/4 v2, 0x0

    const-string v5, "updateProfileImage"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/C0p;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, LX/C0c;

    const-string v6, "onBackClicked()V"

    const/4 v2, 0x0

    const-string v5, "onBackClicked"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/C0v;

    const-string v6, "onActiveFbProfileClicked()V"

    const/4 v2, 0x0

    const-string v5, "onActiveFbProfileClicked"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, LX/CWJ;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2d
        :pswitch_21
        :pswitch_2c
        :pswitch_2b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/DnB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;

    iget-object v0, v1, Lcom/facebook/rtc/screenshare/casttofriends/CastToFriendsDialog;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0x2a

    new-instance v1, LX/Brt;

    invoke-direct/range {v1 .. v6}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;->A00:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;->A00:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_21

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_21

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Bag;->A06(Landroidx/fragment/app/Fragment;)J

    move-result-wide v7

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/L7u;->A0Y:LX/L7u;

    invoke-static/range {v3 .. v8}, LX/LkC;->A01(LX/L7u;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V

    goto/16 :goto_b

    :cond_1
    const/16 v6, 0x8

    goto :goto_1

    :pswitch_4
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;-><init>()V

    const-string v0, "MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0T;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/C0T;->A02(LX/C0T;Z)V

    iget-object v0, v1, LX/C0T;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MessengerPublicIdentityUsernamesUpsellNuxFragment"

    goto/16 :goto_12

    :pswitch_7
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/C0Q;

    iget-boolean v0, v4, LX/C0Q;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/C0Q;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/C0Q;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f140d30

    invoke-static {v3, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f140d2d

    invoke-static {v3, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f140d2f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v2, v1, v4, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f140d2e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/C0Q;->A02(LX/C0Q;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A05(Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/DGg;

    iget-object v1, v2, LX/DGg;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_3
    iput-object v0, v2, LX/DGg;->A00:Lcom/facebook/litho/LithoView;

    iget-object v3, v2, LX/DGg;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/upsellafterblock/SpectraUpsellAfterBlockBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "guardian_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const v0, 0x14012

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/VUY;

    invoke-direct {v3, v6, v5, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/8iG;

    invoke-direct {v1, v6}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DfV;

    invoke-direct {v0, v4, v3, v1}, LX/DfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    if-nez v0, :cond_0

    iget-object v6, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A05:Z

    invoke-virtual {v4, v0}, LX/0B9;->A1R(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/Dmi;

    invoke-direct/range {v3 .. v8}, LX/Dmi;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DIm;

    invoke-virtual {v0}, LX/DIm;->A01()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_6
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0U;

    iget-object v1, v0, LX/C0U;->A01:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "HomebaseChatConfirmationFragment"

    goto/16 :goto_12

    :pswitch_12
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/C0U;

    iget-boolean v0, v5, LX/C0U;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/C0U;->A0B:Z

    iput-boolean v0, v5, LX/C0U;->A0C:Z

    const-string v1, "click"

    const-string v0, "cta"

    invoke-static {v5, v1, v0}, LX/C0U;->A02(LX/C0U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/C0U;->A01(LX/C0U;)V

    iget-object v4, v5, LX/C0U;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/C0U;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/C0U;->A05:LX/VYN;

    const/16 v1, 0x70

    new-instance v0, LX/VN1;

    invoke-direct {v0, v5, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0U;

    iget-object v8, v1, LX/C0U;->A02:LX/DqP;

    if-eqz v8, :cond_0

    instance-of v0, v8, LX/DYe;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, v1, LX/C0U;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/C0U;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/C0U;->A04:LX/VYN;

    iget-object v3, v1, LX/C0U;->A05:LX/VYN;

    const/4 v0, 0x7

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "HomebaseChatEditorDialogFragment"

    invoke-virtual {v7, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;-><init>()V

    iput-object v8, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A00:LX/DqP;

    iput-object v5, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A01:LX/VYN;

    iput-object v3, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A02:LX/VYN;

    iput-object v2, v0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A05:LX/j4H;

    iput-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Bna;->A00:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v8

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A01:LX/Bib;

    :try_start_0
    invoke-virtual {v7}, LX/Bib;->CGl()J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v5, LX/Bna;->A00:LX/1Aa;

    const-string v4, "/"

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/4 v5, 0x0

    new-instance v2, LX/KDG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v11, "message"

    const/16 v0, 0x7d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x60f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "thread_view"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_15
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0D;

    iget-object v0, v3, LX/C0D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iget-object v0, v0, LX/7BU;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/C0D;->A05:LX/5vM;

    sget-object v0, LX/4wT;->A0K:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0D;

    iget-object v0, v0, LX/C0D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    invoke-virtual {v0}, LX/7BU;->A05()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/C0D;

    iget-object v0, v2, LX/C0D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    iget-object v0, v0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    iget-object v0, v2, LX/C0D;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7BU;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/7BU;->A04()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/7BU;->A01()LX/e7n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0A()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    iget-object v0, v1, LX/C0W;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/C0W;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v1, LX/C0W;->A06:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v3, v3, v3}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v4

    const-string v6, "bulk_delete"

    const/16 v10, 0x79

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v1, LX/C0W;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Byb;

    iget-object v0, v0, LX/Byb;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0J;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/C0J;->A01(Landroid/view/View;LX/C0J;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0N;

    invoke-static {v1}, LX/C0N;->A02(LX/C0N;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/C0N;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/C0N;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DQt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0h:LX/5Uv;

    invoke-static {v1}, LX/DQt;->A01(Landroid/view/View;)V

    invoke-static {v0, v2}, LX/DQt;->A02(LX/5Uv;LX/DQt;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0N;

    iget-object v0, v1, LX/C0N;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/C0N;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5Uv;->A0k:LX/5Uv;

    const/16 v8, 0x79

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/OY2;->A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/C0N;

    invoke-static {v5}, LX/C0N;->A02(LX/C0N;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    const-string v2, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    new-instance v3, LX/C0K;

    invoke-direct {v3}, LX/C0K;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f18003b

    const v0, 0x7f18003d

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    const v1, 0x7f0b00ce

    const-string v0, "MetaAiThreadingHistorySearchFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "extra_presented_via_slide_in"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :cond_e
    iget-object v0, v5, LX/C0N;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/C0K;

    invoke-direct {v3}, LX/C0K;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_launched_in_ai_bot_fragment"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "MetaAiThreadingHistorySearchFragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "MetaAiThreadingChatsFragment"

    const-string v0, "onSearchClicked, not safe to show fragment for contentViewManager"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0a(Ljava/lang/Object;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    :goto_4
    invoke-static {v0}, LX/BqS;->A03(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;)LX/256;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A02()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/C0N;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v0, v4, LX/C0N;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PPW;

    invoke-direct {v0, v4, v1}, LX/PPW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/aibot/threading/chats/folders/CreateFolderDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/j4H;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/C0N;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/C0N;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, v4, LX/C0N;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/Kwd;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/C0N;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    :goto_5
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A04()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    invoke-interface {v0, v1, v3}, LX/Ds8;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_6

    :pswitch_23
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01(Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/Ds8;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto :goto_7

    :pswitch_24
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    :cond_11
    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144e6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/VmQ;->A0D(Z)V

    const v2, 0x7f144e6a

    const/4 v1, 0x6

    new-instance v0, LX/DTS;

    invoke-direct {v0, v4, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v1, v0, LX/C0x;->A00:LX/8Fv;

    if-nez v1, :cond_12

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "UGCRemixFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    const v0, 0x17e505df

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/kZj;->A00(IS)V

    const v0, 0x17e50a97

    invoke-static {v0, v1}, LX/kZj;->A00(IS)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0x;

    iget-object v3, v0, LX/C0x;->A03:LX/D2Z;

    if-eqz v3, :cond_31

    check-cast v3, LX/CSe;

    iget-object v0, v3, LX/CSe;->A01:LX/ByF;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/ByF;->A02:LX/BqS;

    :cond_13
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CtR;->A04:LX/CtR;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    iget-object v1, v3, LX/CSe;->A00:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0C:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0E:LX/BqS;

    :cond_15
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CtR;->A04:LX/CtR;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    invoke-virtual {v1}, LX/C0x;->A1q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/C0x;->A03:LX/D2Z;

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    check-cast v0, LX/CSe;

    const/4 v2, 0x0

    iget-object v1, v0, LX/CSe;->A01:LX/ByF;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/CSe;->A02:LX/21c;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/ByF;->A00(Landroidx/lifecycle/LifecycleOwner;LX/21c;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/CWg;

    const v0, 0x20048

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, v3, LX/CWg;->A07:LX/0T4;

    invoke-static {v0}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/DJ9;->A00:LX/D3f;

    :goto_8
    invoke-virtual {v3}, LX/CWg;->A1y()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    iget-object v14, v4, LX/D3f;->A03:Ljava/lang/String;

    if-eqz v14, :cond_0

    iget-object v5, v4, LX/D3f;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lh5;

    iget-object v2, v3, LX/CWg;->A06:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v6, LX/1Bg;

    invoke-direct {v6}, LX/1Bg;-><init>()V

    invoke-static {v7}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/1Bg;->A22:Z

    iget-object v1, v4, LX/D3f;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, v4, LX/D3f;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/1Bg;->A1U:Ljava/lang/String;

    new-instance v12, Lcom/facebook/user/model/User;

    invoke-direct {v12, v6}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v13, v4, LX/D3f;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v4, LX/D3f;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v0, v4, LX/D3f;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000211316L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    sget-object v10, LX/5Uv;->A0A:LX/5Uv;

    invoke-virtual/range {v8 .. v18}, LX/Lh5;->A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_2a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/CWg;

    iget-object v0, v3, LX/CWg;->A07:LX/0T4;

    invoke-static {v0}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DJ9;->A00:LX/D3f;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/D3f;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v3, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v1, :cond_19

    sget-object v1, LX/5Uv;->A06:LX/5Uv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, v5}, LX/PVB;->EdT(Landroid/content/Context;LX/5Uv;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v2, v3, LX/CWg;->A00:LX/8Fv;

    if-nez v2, :cond_1a

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, LX/5Uv;->A06:LX/5Uv;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/CtK;->A03:LX/CtK;

    const-string v4, ""

    invoke-static/range {v1 .. v6}, LX/C0v;->A02(LX/5Uv;LX/8Fv;LX/CtK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/CWg;

    iget-object v0, v3, LX/CWg;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A50:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v3}, LX/Bad;->A0Z(LX/CWg;)LX/ByM;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/ByM;->A07:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    iget-object v1, v0, LX/CWg;->A00:LX/8Fv;

    if-nez v1, :cond_1b

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "UGCInsightsFragment"

    goto/16 :goto_12

    :pswitch_2d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-virtual {v0}, LX/CWg;->A1z()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-static {v0}, LX/CWg;->A08(LX/CWg;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/CWg;

    invoke-static {v0}, LX/CWg;->A07(LX/CWg;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/D46;

    invoke-virtual {v0}, LX/D46;->A0B()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/C0a;->A03:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/C0a;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/DSY;->A0I:Ljava/lang/String;

    :goto_9
    iget-object v0, v3, LX/C0a;->A03:LX/0T4;

    goto/16 :goto_14

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_32
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0a;

    iget-object v1, v0, LX/C0a;->A00:LX/8Fv;

    if-nez v1, :cond_1d

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "UgcBotCreationProfileStatusToggleFragment"

    goto/16 :goto_12

    :pswitch_33
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_cancelled"

    invoke-static {v3, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_b

    :pswitch_34
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_delete_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1e
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :pswitch_35
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_unpublish_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1f
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_36
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/C0j;

    iget-object v0, v6, LX/C0j;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DKL;

    iget-object v0, v6, LX/C0j;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, v6, LX/C0j;->A08:LX/0T4;

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/CuU;->A06:LX/CuU;

    iget-object v0, v0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-virtual {v5, v1, v4, v2, v0}, LX/DKL;->A01(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T:LX/BqS;

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    :cond_20
    iget-object v0, v6, LX/C0j;->A01:LX/D46;

    goto/16 :goto_e

    :pswitch_37
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    :cond_21
    :goto_b
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0i;

    iget-object v0, v1, LX/C0i;->A01:LX/D46;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_22
    iget-object v0, v1, LX/C0i;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DKL;

    iget-object v0, v1, LX/C0i;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/C0i;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/CuU;->A05:LX/CuU;

    goto :goto_d

    :pswitch_39
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0h;

    iget-object v0, v1, LX/C0h;->A01:LX/D46;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_23
    iget-object v0, v1, LX/C0h;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DKL;

    iget-object v0, v1, LX/C0h;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/C0h;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/CuU;->A04:LX/CuU;

    goto :goto_d

    :pswitch_3a
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/C0r;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_24

    iget-object v0, v5, LX/C0r;->A01:LX/D46;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/D46;->A0C()V

    :goto_c
    iget-object v0, v5, LX/C0r;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DKL;

    iget-object v0, v5, LX/C0r;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/C0r;->A07:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/C0r;->A01(LX/C0r;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/CuU;->A09:LX/CuU;

    :goto_d
    iget-object v0, v0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/DKL;->A01(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :pswitch_3b
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/C0s;

    iget-object v0, v5, LX/C0s;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DKL;

    iget-object v0, v5, LX/C0s;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/C0s;->A09:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v1

    sget-object v0, LX/CuU;->A02:LX/CuU;

    iget-object v0, v0, LX/CuU;->stepName:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/DKL;->A01(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/C0s;->A01:LX/D46;

    goto :goto_e

    :pswitch_3c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0l;

    iget-object v0, v0, LX/C0l;->A01:LX/D46;

    :goto_e
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/D46;->A0C()V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0b;

    iget-object v0, v1, LX/C0b;->A01:LX/D46;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_25
    iget-object v0, v1, LX/C0b;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0D:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/C0p;

    iget-object v0, v6, LX/C0p;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_26
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/C0p;->A01(LX/C0p;)LX/CtK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_28

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    iget-object v0, v6, LX/C0p;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v6, LX/C0p;->A06:LX/0T4;

    invoke-static {v0}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "settings_main_screen_edit_profile_picture_screen_done_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_27
    :goto_f
    iget-object v1, v6, LX/C0p;->A00:LX/8Fv;

    if-nez v1, :cond_2d

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v6, LX/C0p;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v6, LX/C0p;->A06:LX/0T4;

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    const-string v0, "UgcProfileImageEditFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_10
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_29

    move-object v3, v1

    check-cast v3, LX/5Uv;

    :cond_29
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2b

    const-string v0, "UgcProfileImageEditFragment.creation_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v5}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "edit_ai_details_avatar_done_clicked"

    invoke-static {v1, v3, v0, v4}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2a

    invoke-static {v1, v2}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    :cond_2a
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto :goto_f

    :cond_2b
    const/4 v2, 0x0

    goto :goto_11

    :cond_2c
    move-object v1, v3

    goto :goto_10

    :pswitch_3f
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/C0p;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x17e510c8

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    iget-object v1, v2, LX/C0p;->A00:LX/8Fv;

    if-nez v1, :cond_2d

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "UgcProfileImageEditFragment"

    goto :goto_12

    :pswitch_40
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0c;

    iget-object v1, v0, LX/C0c;->A00:LX/8Fv;

    if-nez v1, :cond_2e

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "UgcAudienceSelectionFragment"

    :goto_12
    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/C0v;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v3, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v0

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/DSY;->A0I:Ljava/lang/String;

    :goto_13
    iget-object v0, v3, LX/C0v;->A08:LX/0T4;

    :goto_14
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/D4O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_42
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1v()V

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DrL;

    check-cast v0, LX/Brv;

    iget-object v1, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280ed

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0B:LX/DsM;

    return-object v0

    :pswitch_44
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810ac8004c4836L    # 4.06738864151286E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/DrL;

    check-cast v0, LX/Brv;

    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    iget-object v1, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Brv;

    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A00:Lcom/facebook/messaging/hatchkit/MuseThreadEntry;

    iget-object v1, v0, LX/Brv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/hatchkit/MuseThreadEntry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4kS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;

    invoke-direct {v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeVerifiedDevicesBottomSheet;-><init>()V

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/C0K;

    iget-object v0, v0, LX/C0K;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057100004ca2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/KMS;

    iget-object v0, v0, LX/KMS;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057100004ca2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_24
        :pswitch_18
        :pswitch_23
        :pswitch_22
        :pswitch_49
        :pswitch_48
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_44
        :pswitch_43
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .end packed-switch
.end method
