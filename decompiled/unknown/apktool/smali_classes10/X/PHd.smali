.class public final LX/PHd;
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

    iput p2, p0, LX/PHd;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "engineLifecycleSnapshot()Lcom/meta/hatch/network/connection/ConnectionLifecycleSnapshot;"

    const/4 v2, 0x0

    const-string v5, "engineLifecycleSnapshot"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/P9z;

    const/16 v0, 0x410

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "isActive"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/MuL;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/MuL;

    const-string v6, "share()V"

    const/4 v2, 0x0

    const-string v5, "share"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/MuL;

    const-string v6, "newQuiz()V"

    const/4 v2, 0x0

    const-string v5, "newQuiz"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/MuL;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/MuL;

    const-string v6, "retake()V"

    const/4 v2, 0x0

    const-string v5, "retake"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/MuL;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "finish"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/9Gm;

    const-string v6, "hasSeenPSINux()Z"

    const/4 v2, 0x0

    const-string v5, "hasSeenPSINux"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    const-string v6, "onThumbsDownClicked()V"

    const/4 v2, 0x0

    const-string v5, "onThumbsDownClicked"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    const-string v6, "onThumbsUpClicked()V"

    const/4 v2, 0x0

    const-string v5, "onThumbsUpClicked"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    const-string v6, "memoryState()Lcom/facebook/messenger/casper/integration/MsgrNextSessionScorer$MemoryState;"

    const/4 v2, 0x0

    const-string v5, "memoryState"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    const-string v6, "onTurnOnLiveUpdatesClick$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_grouppicker_grouppicker()V"

    const/4 v2, 0x0

    const-string v5, "onTurnOnLiveUpdatesClick"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "dismissSearchKeyboard()V"

    const/4 v2, 0x0

    const-string v5, "dismissSearchKeyboard"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "unlinkSelectedMatch$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V"

    const/4 v2, 0x0

    const-string v5, "unlinkSelectedMatch"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "pickSelectedTeam$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V"

    const/4 v2, 0x0

    const-string v5, "pickSelectedTeam"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    const-string v6, "updateSelectedTeamFollow$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V"

    const/4 v2, 0x0

    const-string v5, "updateSelectedTeamFollow"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    const-string v6, "rerender()V"

    const/4 v2, 0x0

    const-string v5, "rerender"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/OEE;

    const-string v6, "onDismiss()V"

    const/4 v2, 0x0

    const-string v5, "onDismiss"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/MuT;

    const-string v6, "hasListToVerify()Z"

    const/4 v2, 0x0

    const-string v5, "hasListToVerify"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v6, "onClearAll()V"

    const/4 v2, 0x0

    const-string v5, "onClearAll"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    const-string v6, "openAccountsCenter$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "openAccountsCenter"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    const-string v6, "onAlsoShareRowTapped$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onAlsoShareRowTapped"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    const-string v6, "openCreateList()V"

    const/4 v2, 0x0

    const-string v5, "openCreateList"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Landroid/icu/text/BreakIterator;

    const-string v6, "next()I"

    const/4 v2, 0x0

    const-string v5, "next"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/OI2;

    const-string v6, "release()V"

    const/4 v2, 0x0

    const-string v5, "release"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;

    const-string v6, "retryDownload()V"

    const/4 v2, 0x0

    const-string v5, "retryDownload"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/MtK;

    const-string v6, "isEmptyCloseFriendsBlocked()Z"

    const/4 v2, 0x0

    const-string v5, "isEmptyCloseFriendsBlocked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/MtK;

    const-string v6, "retryMembers()V"

    const/4 v2, 0x0

    const-string v5, "retryMembers"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/MtK;

    const-string v6, "onClearAll()V"

    const/4 v2, 0x0

    const-string v5, "onClearAll"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/MtK;

    const-string v6, "save()V"

    const/4 v2, 0x0

    const-string v5, "save"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/MtK;

    const-string v6, "loadMore()V"

    const/4 v2, 0x0

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    const-string v6, "shareRecap()V"

    const/4 v2, 0x0

    const-string v5, "shareRecap"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    const-string v6, "downloadRecap()V"

    const/4 v2, 0x0

    const-string v5, "downloadRecap"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/Ny1;

    const-string v6, "release()V"

    const/4 v2, 0x0

    const-string v5, "release"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    const-string v6, "newIndex()Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberIndex;"

    const/4 v2, 0x0

    const-string v5, "newIndex"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/Mt0;

    const-string v6, "onMoreOptionsClicked()V"

    const/4 v2, 0x0

    const-string v5, "onMoreOptionsClicked"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/Mt0;

    const/16 v0, 0x274

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onNewChatClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/Mt0;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "dismissAllowingStateLoss"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/Wvl;

    const-string v6, "onDisclosureInvisible()V"

    const/4 v2, 0x0

    const-string v5, "onDisclosureInvisible"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/Msy;

    const-string v6, "onSeeHistoryClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSeeHistoryClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/Msy;

    const-string v6, "onContainerClicked()V"

    const/4 v2, 0x0

    const-string v5, "onContainerClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    const-string v6, "tearDown()V"

    const/4 v2, 0x0

    const-string v5, "tearDown"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const-string v6, "tearDown()V"

    const/4 v2, 0x0

    const-string v5, "tearDown"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    const-string v6, "handleSettingsClick()V"

    const/4 v2, 0x0

    const-string v5, "handleSettingsClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    const-string v6, "handleToggleClick()V"

    const/4 v2, 0x0

    const-string v5, "handleToggleClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    const-string v6, "handleFeedbackClick$fbandroid_java_com_facebook_messaging_marketplace_smartreply_v2_v2()V"

    const/4 v2, 0x0

    const-string v5, "handleFeedbackClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    const-string v6, "handleBadSuggestion()V"

    const/4 v2, 0x0

    const-string v5, "handleBadSuggestion"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    const-string v6, "handleGoodSuggestion()V"

    const/4 v2, 0x0

    const-string v5, "handleGoodSuggestion"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    const-string v6, "onDisableConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onDisableConfirmed"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/NaE;

    const-string v6, "openMessagePermissions()V"

    const/4 v2, 0x0

    const-string v5, "openMessagePermissions"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/NaE;

    const-string v6, "openDisappearingMessageSettings()V"

    const/4 v2, 0x0

    const-string v5, "openDisappearingMessageSettings"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/NaE;

    const-string v6, "openLearnMore()V"

    const/4 v2, 0x0

    const-string v5, "openLearnMore"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/NaE;

    const-string v6, "shouldShowDailySummaryRow()Z"

    const/4 v2, 0x0

    const-string v5, "shouldShowDailySummaryRow"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/NaE;

    const-string v6, "isNetworkAvailable()Z"

    const/4 v2, 0x0

    const-string v5, "isNetworkAvailable"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/NaE;

    const/16 v0, 0x107

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x106

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/NaE;

    const-string v6, "openMembersScreen()V"

    const/4 v2, 0x0

    const-string v5, "openMembersScreen"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/NaE;

    const-string v6, "onMessageSharingToggle()V"

    const/4 v2, 0x0

    const-string v5, "onMessageSharingToggle"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    const-string v6, "onToggleTapped()V"

    const/4 v2, 0x0

    const-string v5, "onToggleTapped"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/Mu1;

    const-string v6, "onAddMemberClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddMemberClicked"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/Nfj;

    const-string v6, "dismissKeyboard()V"

    const/4 v2, 0x0

    const-string v5, "dismissKeyboard"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/Nfj;

    const-string v6, "pop()V"

    const/4 v2, 0x0

    const-string v5, "pop"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/Na7;

    const-string v6, "showDisconnectConfirmation()V"

    const/4 v2, 0x0

    const-string v5, "showDisconnectConfirmation"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/Na7;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_44
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "reload()V"

    const/4 v2, 0x0

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "onSyncMembersClick()V"

    const/4 v2, 0x0

    const-string v5, "onSyncMembersClick"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "onEditMembersClick()V"

    const/4 v2, 0x0

    const-string v5, "onEditMembersClick"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "onImportExternalEventsToggle()V"

    const/4 v2, 0x0

    const-string v5, "onImportExternalEventsToggle"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    const-string v6, "onGoogleClick()V"

    const/4 v2, 0x0

    const-string v5, "onGoogleClick"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/Oa4;

    const-string v6, "cancelPendingOneToOneCreation()V"

    const/4 v2, 0x0

    const-string v5, "cancelPendingOneToOneCreation"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, LX/MwB;

    const-string v6, "navigateBack()V"

    const/4 v2, 0x0

    const-string v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, LX/MwB;

    const-string v6, "onNext()V"

    const/4 v2, 0x0

    const-string v5, "onNext"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, LX/MwB;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, LX/MwB;

    const-string v6, "onSearchFocused()V"

    const/4 v2, 0x0

    const-string v5, "onSearchFocused"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, Lcom/facebook/messenger/homebasesharing/HomebaseSharingPendingMessageObserver;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    const-string v6, "onPageLoaded$fbandroid_java_com_facebook_messaging_homebase_customwidget_customwidget()V"

    const/4 v2, 0x0

    const-string v5, "onPageLoaded"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    const-string v6, "checkVisitActive()V"

    const/4 v2, 0x0

    const-string v5, "checkVisitActive"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    const-string v6, "finishAuthorization()V"

    const/4 v2, 0x0

    const-string v5, "finishAuthorization"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    const-string v6, "startAuthorization()V"

    const/4 v2, 0x0

    const-string v5, "startAuthorization"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    const-string v6, "isSetupVisitActive()Z"

    const/4 v2, 0x0

    const-string v5, "isSetupVisitActive"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    const-string v6, "onImportToggle$fbandroid_java_com_facebook_messaging_homebase_calendars_calendars()V"

    const/4 v2, 0x0

    const-string v5, "onImportToggle"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, LX/Nfz;

    const-string v6, "onLockedFieldTap$fbandroid_java_com_facebook_messaging_homebase_homebase()V"

    const/4 v2, 0x0

    const-string v5, "onLockedFieldTap"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, LX/Nfz;

    const-string v6, "enterEditMode$fbandroid_java_com_facebook_messaging_homebase_homebase()V"

    const/4 v2, 0x0

    const-string v5, "enterEditMode"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, LX/Nfz;

    const-string v6, "isActionPending()Z"

    const/4 v2, 0x0

    const-string v5, "isActionPending"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, LX/MwD;

    const-string v6, "onDashboardBound()V"

    const/4 v2, 0x0

    const-string v5, "onDashboardBound"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, LX/MwD;

    const/16 v0, 0x107

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x106

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, LX/MwA;

    const/16 v0, 0x107

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x106

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    const-string v6, "cancelNavigation()V"

    const/4 v2, 0x0

    const-string v5, "cancelNavigation"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, LX/1J3;

    const-string v6, "anyWindowsActive()Z"

    const/4 v2, 0x0

    const-string v5, "anyWindowsActive"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, LX/KM7;

    const-string v6, "close$fbandroid_java_com_facebook_messaging_hatchkit_setup_container_container()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, LX/OOA;

    const-string v6, "captureInput()Lcom/facebook/messaging/hatchkit/setup/logging/MuseChatOpenMarker$Input;"

    const/4 v2, 0x0

    const-string v5, "captureInput"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, LX/OGP;

    const-string v6, "resendPause()V"

    const/4 v2, 0x0

    const-string v5, "resendPause"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, LX/T1v;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, LX/UYh;

    const-string v6, "onTimingTick()V"

    const/4 v2, 0x0

    const-string v5, "onTimingTick"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, LX/NbE;

    const-string v6, "onVoiceSelectionClick()V"

    const/4 v2, 0x0

    const-string v5, "onVoiceSelectionClick"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/NbE;

    const-string v6, "maybeLogSettingsImpression()V"

    const/4 v2, 0x0

    const-string v5, "maybeLogSettingsImpression"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/NbF;

    const-string v6, "maybeLogPickerImpression()V"

    const/4 v2, 0x0

    const-string v5, "maybeLogPickerImpression"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/Mw7;

    const-string v6, "onStatusBarVisible()V"

    const/4 v2, 0x0

    const-string v5, "onStatusBarVisible"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, LX/Mw7;

    const-string v6, "onStatusBarClick()V"

    const/4 v2, 0x0

    const-string v5, "onStatusBarClick"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/Mw7;

    const-string v6, "onMicButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onMicButtonClick"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/Mw7;

    const-string v6, "onEndCallClick()V"

    const/4 v2, 0x0

    const-string v5, "onEndCallClick"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handleRetryClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleRetryClicked"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handlePreviewScreenIntroVideoEndPlaying()V"

    const/4 v2, 0x0

    const-string v5, "handlePreviewScreenIntroVideoEndPlaying"

    goto/16 :goto_0

    :pswitch_6c
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handlePreviewScreenIntroVideoStartPlaying()V"

    const/4 v2, 0x0

    const-string v5, "handlePreviewScreenIntroVideoStartPlaying"

    goto/16 :goto_0

    :pswitch_6d
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handlePreviewCardClicked()V"

    const/4 v2, 0x0

    const-string v5, "handlePreviewCardClicked"

    goto/16 :goto_0

    :pswitch_6e
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handleVoiceIconClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleVoiceIconClicked"

    goto/16 :goto_0

    :pswitch_6f
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handleTextInputClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleTextInputClicked"

    goto/16 :goto_0

    :pswitch_70
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "logPreviewScreenVoiceIconRendered()V"

    const/4 v2, 0x0

    const-string v5, "logPreviewScreenVoiceIconRendered"

    goto/16 :goto_0

    :pswitch_71
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "logPreviewTextInputRendered()V"

    const/4 v2, 0x0

    const-string v5, "logPreviewTextInputRendered"

    goto/16 :goto_0

    :pswitch_72
    const-class v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const-string v6, "handleEndActiveCallClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleEndActiveCallClicked"

    goto/16 :goto_0

    :pswitch_73
    const-class v4, LX/MuW;

    const-string v6, "handleEndActiveCallClicked()V"

    const/4 v2, 0x0

    const-string v5, "handleEndActiveCallClicked"

    goto/16 :goto_0

    :pswitch_74
    const-class v4, LX/Mtx;

    const-string v6, "logVoiceScreenLinkXmaRendered()V"

    const/4 v2, 0x0

    const-string v5, "logVoiceScreenLinkXmaRendered"

    goto/16 :goto_0

    :pswitch_75
    const-class v4, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSubscriptionsBottomSheetDialogFragment;

    const-string v6, "dismiss()V"

    const/4 v2, 0x0

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_76
    const-class v4, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;

    const-string v6, "onDeleteConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteConfirmed"

    goto/16 :goto_0

    :pswitch_77
    const-class v4, LX/O01;

    const-string v6, "onDeleteConfirmed()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteConfirmed"

    goto/16 :goto_0

    :pswitch_78
    const-class v4, LX/Nw2;

    const-string v6, "read()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_79
    const-class v4, LX/OWZ;

    const-string v6, "onForeignNavigation$fbandroid_java_com_facebook_messaging_aiagent_groupchat_htmlcard_host_host()V"

    const/4 v2, 0x0

    const-string v5, "onForeignNavigation"

    goto/16 :goto_0

    :pswitch_7a
    const-class v4, LX/Oey;

    const-string v6, "onLivePush()Z"

    const/4 v2, 0x0

    const-string v5, "onLivePush"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5f
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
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
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_38
        :pswitch_38
        :pswitch_38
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
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/PHd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MuL;

    invoke-virtual {v0}, LX/MuL;->A08()V

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MuL;

    invoke-virtual {v3}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/MuL;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/MuL;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_3

    iget-object v2, v3, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_3

    sget-object v1, LX/Npd;->A0F:LX/Npd;

    invoke-static {v3}, LX/MuL;->A02(LX/MuL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_3
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/MuL;->A06(LX/MuL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MuL;

    invoke-virtual {v3}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/MuL;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/MuL;->A02:LX/PRR;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/MuL;->A04:LX/P9z;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    sget-object v0, LX/Npd;->A03:LX/Npd;

    invoke-virtual {v2, v1, v0}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/MuL;->A06(LX/MuL;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MuL;

    invoke-virtual {v3}, LX/MuL;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/MuL;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    iget-object v1, v0, LX/5q1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v2, v3, LX/MuL;->A04:LX/P9z;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/Npd;->A0D:LX/Npd;

    invoke-virtual {v2, v1, v0}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_5
    iget-object v0, v3, LX/MuL;->A01:LX/OXh;

    invoke-static {v0}, LX/OXh;->A00(LX/OXh;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, LX/MuL;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_7

    sget-object v1, LX/Npd;->A0E:LX/Npd;

    invoke-static {v3}, LX/MuL;->A02(LX/MuL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_7
    iget-object v5, v3, LX/MuL;->A01:LX/OXh;

    iget-object v4, v3, LX/MuL;->A05:LX/OJR;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/OJR;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/OJR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/6v2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/OXh;->A02:LX/5bN;

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5q1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/5q1;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x218

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MuL;

    invoke-virtual {v5}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/MuL;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v5, LX/MuL;->A04:LX/P9z;

    if-eqz v1, :cond_9

    sget-object v0, LX/Npd;->A0C:LX/Npd;

    invoke-virtual {v1, v2, v0}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    invoke-virtual {v1}, LX/P9z;->A05()V

    :cond_9
    iput-object v2, v5, LX/MuL;->A03:LX/O1c;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/MuL;->A0J:Z

    iget-object v0, v5, LX/MuL;->A0E:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/MuL;->A0D:LX/BqS;

    invoke-static {v0, v2, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v4, v5, LX/MuL;->A01:LX/OXh;

    iget-object v3, v5, LX/MuL;->A05:LX/OJR;

    iget-object v2, v5, LX/MuL;->A09:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/Srt;

    invoke-direct {v1, v2, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/MuL;

    invoke-virtual {v6}, LX/MuL;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/MuL;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-object v4, v0, LX/6v3;->A04:Ljava/util/Map;

    iget-object v1, v6, LX/MuL;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {v6}, LX/MuL;->A07()LX/6v3;

    move-result-object v0

    iget-boolean v0, v0, LX/6v3;->A06:Z

    if-nez v0, :cond_b

    iget-object v2, v6, LX/MuL;->A04:LX/P9z;

    if-eqz v2, :cond_b

    sget-object v1, LX/Npd;->A09:LX/Npd;

    invoke-static {v6}, LX/MuL;->A02(LX/MuL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/P9z;->F0O(Ljava/lang/Integer;LX/Npd;)V

    :cond_b
    invoke-static {v6}, LX/MuL;->A04(LX/MuL;)V

    iget-object v5, v6, LX/MuL;->A01:LX/OXh;

    iget-object v4, v6, LX/MuL;->A05:LX/OJR;

    iget-object v3, v6, LX/MuL;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v0, LX/Srt;

    invoke-direct {v0, v3, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-static {v5, v4, v0, v2}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    iget-object v0, v6, LX/MuL;->A08:LX/Ozd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6R;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/O6R;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-static {v4, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_7
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XVZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_response_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b4

    sget-object v11, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v10, v8

    move-object v14, v13

    move v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    move v10, v9

    invoke-virtual/range {v4 .. v10}, LX/XVZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XVZ;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/AIVoiceNoteFeedbackMenuFragment;->A02:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_response_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b5

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "AiVoiceNoteFeedbackMenuFragment.arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v13, v3

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/XVZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3L;

    sget-object v2, LX/NtC;->A0x:LX/NtC;

    iget-object v1, v0, LX/D3L;->A02:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A06(LX/NtC;Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_d
    iget-boolean v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A03(Landroid/os/Bundle;)LX/PU4;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A07:LX/13Y;

    invoke-static {v3, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A05:Z

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OEH;

    invoke-direct {v1, v2}, LX/OEH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/OmE;

    invoke-direct {v0, v2}, LX/OmE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, LX/NxB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/NxB;->A01:LX/OEH;

    iput-object v0, v6, LX/NxB;->A00:LX/PT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xd

    new-instance v2, LX/bz0;

    invoke-direct {v2, v8, v3, v0}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/Sgr;

    invoke-direct {v1, v0, v7, v3, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v7, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    new-instance v12, LX/Nyk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/Nyk;->A00:LX/NxB;

    iput-object v2, v12, LX/Nyk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/Nyk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/Nyk;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/messaging/watchparty/msys/liveupdates/grouppicker/WatchPartyGroupPickerBottomSheet;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3L;

    iget-object v0, v0, LX/D3L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v0, 0x6

    new-instance v14, LX/fFS;

    invoke-direct {v14, v3, v0}, LX/fFS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v12, LX/Nyk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v13, LX/2MW;->element:I

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    iput-boolean v4, v11, LX/20w;->element:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, LX/Nyk;->A00:LX/NxB;

    const/16 v10, 0x18

    new-instance v9, LX/VVO;

    invoke-direct/range {v9 .. v14}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/OmI;

    if-eqz v0, :cond_10

    iget-object v7, v1, LX/NxB;->A01:LX/OEH;

    move-object v0, v5

    check-cast v0, LX/OmI;

    iget-object v6, v0, LX/OmI;->A01:Ljava/lang/String;

    new-instance v2, LX/Om9;

    invoke-direct {v2, v9}, LX/Om9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RQe;->A01:LX/RQe;

    iget-object v0, v7, LX/OEH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v6, v3}, LX/RQe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    instance-of v0, v5, LX/OmJ;

    if-eqz v0, :cond_b6

    iget-object v15, v1, LX/NxB;->A00:LX/PT9;

    move-object v0, v5

    check-cast v0, LX/OmJ;

    iget-object v2, v0, LX/OmJ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/OmJ;->A02:Ljava/lang/String;

    new-instance v0, LX/OmF;

    invoke-direct {v0, v9}, LX/OmF;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-interface/range {v15 .. v20}, LX/PT9;->GVw(LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    iget-boolean v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/NtC;->A0y:LX/NtC;

    sget-object v2, LX/Nt4;->A04:LX/Nt4;

    iget-object v6, v1, LX/O3q;->A0D:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0G:Z

    sget-object v4, LX/RQe;->A01:LX/RQe;

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v0, v1}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v8, LX/SOw;

    invoke-direct {v8, v0, v2, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x13

    invoke-static {v3, v0, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/RQe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/O6w;

    iget-object v2, v1, LX/O6w;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_7
    check-cast v4, LX/O6w;

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/O6w;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/NtC;->A0x:LX/NtC;

    iget-object v4, v4, LX/O6w;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "team_kgid"

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v2}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "result_team_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "result_tournament_id"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A02:LX/NnQ;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/OXL;->A01(LX/NnQ;)Ljava/lang/String;

    move-result-object v6

    :cond_12
    const-string v1, "result_sport"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "watch_party_team_selected"

    invoke-virtual {v3, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_13
    move-object v4, v6

    goto :goto_7

    :pswitch_d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/O6w;

    iget-object v2, v1, LX/O6w;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_8
    check-cast v7, LX/O6w;

    if-eqz v7, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-boolean v1, v7, LX/O6w;->A0A:Z

    if-eqz v1, :cond_17

    sget-object v4, LX/NtC;->A0z:LX/NtC;

    :goto_9
    sget-object v3, LX/Nt4;->A09:LX/Nt4;

    iget-object v2, v7, LX/O6w;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "team_kgid"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v3, v0, v1}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C(LX/NtC;LX/Nt4;Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v6, v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0T:LX/NxA;

    const/4 v1, 0x7

    new-instance v5, LX/SOw;

    invoke-direct {v5, v0, v2, v1}, LX/SOw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-static {v3, v0, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v4

    const/4 v2, 0x1

    iget-boolean v1, v6, LX/NxA;->A01:Z

    if-eqz v1, :cond_15

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f145fb1

    invoke-static {v3, v0}, LX/MnE;->A0z(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_15
    iget-object v12, v7, LX/O6w;->A08:Ljava/lang/String;

    if-nez v12, :cond_16

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    iput-boolean v2, v6, LX/NxA;->A01:Z

    iget-object v8, v6, LX/NxA;->A00:LX/PT9;

    iget-object v10, v7, LX/O6w;->A03:Ljava/lang/String;

    iget-boolean v1, v7, LX/O6w;->A0A:Z

    xor-int/lit8 v13, v1, 0x1

    new-instance v9, LX/OmH;

    invoke-direct {v9, v6, v5, v4}, LX/OmH;-><init>(LX/NxA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v8 .. v13}, LX/PT9;->GVw(LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    sget-object v4, LX/NtC;->A0k:LX/NtC;

    goto :goto_9

    :cond_18
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_e
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;

    sget-object v0, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A05:Ljava/util/Map;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/watchparty/banner/WatchPartyBoxScoreBottomSheet;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OEE;

    iget-object v0, v0, LX/OEE;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    goto/16 :goto_23

    :pswitch_10
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Olr;

    if-eqz v0, :cond_19

    sget-object v0, LX/Ols;->A00:LX/Ols;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    invoke-static {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v1, LX/Nsx;->A01:LX/Nsx;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v0

    iget-boolean v0, v0, LX/DK4;->A03:Z

    invoke-virtual {v3, v1, v4, v2, v0}, LX/e7V;->A05(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/VrF;

    invoke-direct {v2, v4, v3}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x77

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/XYZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v0

    iget-boolean v4, v0, LX/DK4;->A03:Z

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1a

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/Nsx;->A02:LX/Nsx;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/e7V;->A05(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v0

    iget-boolean v0, v0, LX/DK4;->A03:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1e

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    const-string v3, "StoryAlsoShareToFragment"

    if-nez v0, :cond_1d

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-static {v1, v4}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_1c
    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    invoke-direct {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    goto/16 :goto_1d

    :cond_1d
    const-string v0, "Not showing: fragmentManager destroyed or state saved"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v5}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2M()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v6}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v4

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0B:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0C:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09:LX/Nvg;

    iput-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0A:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0N:Z

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_21
    iput-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0D:Ljava/util/Set;

    invoke-static {v6}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v5, :cond_24

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    sget-object v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Ljava/lang/String;Ljava/util/List;)Z

    goto/16 :goto_1

    :cond_24
    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v3}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;ZZ)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OI2;

    invoke-virtual {v0}, LX/OI2;->A00()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;

    sget-object v0, LX/Ole;->A00:LX/Ole;

    invoke-static {v2, v0}, Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;->A1K(Lcom/facebook/messaging/react/loading/ReactModuleLoadingActivity;LX/PRE;)V

    const/4 v1, 0x5

    new-instance v0, LX/PPC;

    invoke-direct {v0, v2, v1}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/5Bl;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_25

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;->A0N(Lcom/facebook/messaging/quicksnap/smoreentry/loading/SmoreModuleLoadingActivity;Ljava/lang/Integer;)LX/NO4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    sget-object v3, LX/22Z;->A00:LX/22Z;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const/4 v1, 0x3

    new-instance v0, LX/PPC;

    invoke-direct {v0, v4, v1}, LX/PPC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/22Z;->A01(LX/7JY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/MtK;

    iget-object v0, v3, LX/MtK;->A0C:LX/OKf;

    const-string v2, "memberStatus"

    if-nez v0, :cond_26

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, v3, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07()V

    goto/16 :goto_1

    :cond_28
    iget-object v0, v3, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_29

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A03:LX/NpB;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/MtK;->A07()V

    iget-object v0, v3, LX/MtK;->A0A:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A09()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v12, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v12, LX/MtK;

    iget-object v0, v12, LX/MtK;->A0H:LX/O7C;

    const-string v15, "uiState"

    if-nez v0, :cond_2a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0}, LX/O7C;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/MtK;->A02(LX/MtK;)V

    iget-object v0, v12, LX/MtK;->A09:LX/OYQ;

    if-nez v0, :cond_2b

    const-string v0, "draft"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v11, 0x1

    iput-boolean v11, v0, LX/OYQ;->A0A:Z

    iget-object v0, v0, LX/OYQ;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v12, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_2c

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v0, LX/OKf;->A05:LX/BqS;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v7, v12, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    const-string v6, "memberRows"

    if-nez v7, :cond_2d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v5, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-static {v5}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Naj;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/Naj;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_2e
    invoke-static {v5, v10, v4}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v12, LX/MtK;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    if-nez v9, :cond_2f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v8, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0C:LX/BqS;

    invoke-static {v8}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Naj;

    iget-object v6, v1, LX/Naj;->A01:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03:LX/OKf;

    iget-object v0, v0, LX/OKf;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    iget-object v13, v1, LX/Naj;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/Naj;->A03:Ljava/lang/String;

    iget-boolean v4, v1, LX/Naj;->A06:Z

    iget-boolean v3, v1, LX/Naj;->A07:Z

    iget-boolean v2, v1, LX/Naj;->A05:Z

    iget-boolean v1, v1, LX/Naj;->A04:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Naj;

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_30
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_31
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_32
    invoke-static {v8, v10, v7}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_33

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0}, LX/O7C;->A03()V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    invoke-virtual {v0}, LX/MtK;->A09()V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MtK;

    invoke-virtual {v0}, LX/MtK;->A07()V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0B:LX/PR8;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OFU;->A01:LX/OGg;

    iget-object v0, v0, LX/OGg;->A00:LX/OIA;

    iget-object v2, v0, LX/OIA;->A00:LX/Np6;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A03:LX/3F6;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    goto/16 :goto_1

    :cond_34
    invoke-static {v4}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1;

    invoke-direct {v5, v0, v7}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/4I3;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v8, 0x11

    new-instance v1, LX/PGu;

    invoke-direct/range {v1 .. v8}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A03:LX/3F6;

    goto :goto_10

    :pswitch_1c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A02:LX/3F6;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    goto/16 :goto_1

    :cond_35
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A06:LX/8Oi;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1

    :cond_36
    invoke-static {v4}, LX/MnD;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, v4}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v3

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v6, 0x26

    new-instance v1, LX/PGM;

    invoke-direct/range {v1 .. v6}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A02:LX/3F6;

    :goto_10
    const/16 v1, 0x9

    new-instance v0, LX/byr;

    invoke-direct {v0, v4, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_37

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewFragment;)LX/NPA;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_37
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f1438ae

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Ny1;

    iget-object v1, v0, LX/Ny1;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mt0;

    iget-object v12, v0, LX/Mt0;->A02:LX/PUd;

    if-eqz v12, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v12, LX/OkR;

    iget-object v0, v12, LX/OkR;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25D;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/OkR;->A00(LX/25D;)LX/Nw5;

    move-result-object v2

    iget-boolean v1, v2, LX/Nw5;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    iget-object v2, v2, LX/Nw5;->A00:Ljava/util/List;

    :goto_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v6, v1}, LX/19z;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_38
    iget-object v0, v12, LX/OkR;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_11

    :cond_39
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v5

    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v7, -0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_3a

    iget-wide v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_3a
    iget-wide v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v10, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_13

    :cond_3b
    iget-object v1, v12, LX/OkR;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/OkR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v12, LX/OkR;->A0A:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v13

    :cond_3c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v10}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :try_start_0
    iget-object v1, v12, LX/OkR;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v8, LX/VUp;

    invoke-direct/range {v8 .. v13}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v13}, LX/OkR;->A01(LX/OkR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "Failed to mark a MAISA support-history thread as read"

    const/16 v0, 0x165

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_3d
    const v1, 0x7f142b73

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Mt0;

    iget-object v4, v3, LX/Mt0;->A03:LX/PTy;

    if-eqz v4, :cond_1

    iget-object v9, v3, LX/Mt0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3f

    sget-object v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "currentViewingThreadKey"

    invoke-static {v2, v1, v0}, LX/Bai;->A0A(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    :goto_15
    invoke-static {v3}, LX/Mt0;->A05(LX/Mt0;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v5, 0x0

    :cond_3e
    const/4 v7, 0x0

    const-string v11, "history_new_chat"

    const/4 v13, 0x0

    const/4 v0, 0x2

    new-instance v12, LX/MoJ;

    invoke-direct {v12, v0}, LX/MoJ;-><init>(I)V

    move-object v8, v7

    invoke-interface/range {v4 .. v13}, LX/PTy;->Edq(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_1

    :cond_3f
    const/4 v10, 0x0

    goto :goto_15

    :pswitch_20
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    goto/16 :goto_23

    :pswitch_21
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Wvl;

    iget-object v1, v0, LX/Wvl;->A03:LX/OIR;

    iget-object v0, v1, LX/OIR;->A02:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/OIR;->A02:LX/3F6;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Msy;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/Msy;->A0L:Z

    invoke-static {v0}, LX/Msy;->A00(LX/Msy;)V

    iget-object v0, v0, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0T:LX/fLg;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/aibot/threading/events/SeeHistoryClickedEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Msy;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v0, v1, LX/Msy;->A08:LX/Va7;

    if-eqz v0, :cond_1

    check-cast v0, LX/OkH;

    iget-object v0, v0, LX/OkH;->A00:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, LX/8w4;->A07:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-boolean v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Z

    if-eqz v0, :cond_40

    const/16 v0, 0x1b

    new-instance v3, LX/VNA;

    invoke-direct {v3, v2, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/VNA;

    invoke-direct {v4, v2, v0}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v5, LX/Ysf;

    invoke-direct {v5, v2, v0}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v6, LX/Ysf;

    invoke-direct {v6, v2, v0}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v7

    iget-object v1, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v8

    const/16 v0, 0x12

    new-instance v9, LX/PKk;

    invoke-direct {v9, v2, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v3 .. v9}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/O9y;->A00(Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :cond_40
    :try_start_1
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_16
    throw v1

    :cond_41
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_42
    :try_start_2
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0}, LX/5PT;->A00()V

    goto :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    invoke-interface {v0}, LX/7WZ;->tearDown()V

    goto :goto_16

    :goto_17
    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/7WZ;

    invoke-interface {v0}, LX/7WZ;->tearDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->tearDown()V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v3, v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const-string v2, "fb://"

    const-string v1, "marketplace_auto_reply_settings?listingID="

    invoke-static {v2, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v1, 0x684

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3c006

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    invoke-static {v4, v3}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0Y:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v2, LX/hBz;

    invoke-direct {v2}, LX/hBz;-><init>()V

    const-string v1, "MarketplaceAutoReplyV2BottomSheet#handleSettingsClick:1"

    iput-object v1, v2, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/hBz;->A00()LX/gnB;

    move-result-object v1

    invoke-virtual {v5, v6, v1, v3, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v4, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v1, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A04:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v5, v4, v0}, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A05(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;Ljava/lang/String;Z)V

    iput-boolean v0, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A04:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    :goto_18
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    if-eqz v9, :cond_1

    if-eqz v1, :cond_44

    const v1, 0x7f142c27

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Xk1;

    invoke-direct {v2, v9, v5, v4, v0}, LX/Xk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x7f142c29

    iget-object v0, v3, LX/Xaw;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/WgX;->A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    goto/16 :goto_1b

    :cond_43
    const/4 v9, 0x0

    goto :goto_18

    :cond_44
    const v1, 0x7f142c28

    goto/16 :goto_1a

    :pswitch_28
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    iget-object v4, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A00:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "auto_reply_feedback"

    goto :goto_19

    :pswitch_29
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A04:Z

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    iget-object v4, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A03:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A01:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;

    invoke-direct {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "bad_feedback"

    :goto_19
    invoke-virtual {v6, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const-string v8, "THUMBS_UP"

    const/4 v9, 0x0

    iget-object v7, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A02:Ljava/lang/String;

    if-eqz v7, :cond_45

    iget-object v6, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A03:Ljava/lang/String;

    if-eqz v6, :cond_45

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v5

    const-string v4, "MARKETPLACE_AUTO_REPLIES_V2"

    const-string v2, ""

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "actor_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-static {v2, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback"

    invoke-static {v2, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-static {v2, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-static {v2, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A01:Ljava/lang/String;

    const-string v0, "content"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback_text"

    invoke-static {v2, v9, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v2, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/NBe;

    sget-object v12, LX/PJS;->A00:LX/PJS;

    const v13, 0x4635ce3a

    const-wide v15, 0xa5176981L

    const/16 v19, 0x0

    const/16 v14, 0x60

    const-string v8, "MarketplaceAutoReplySubmitFeedbackMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v4

    sget-object v2, LX/OgW;->A00:LX/OgW;

    sget-object v1, LX/OgF;->A00:LX/OgF;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_45
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    :cond_46
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyFeedbackScreen;->A04:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "auto_reply_v2_manage"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_47

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_47
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    if-eqz v9, :cond_1

    const v1, 0x7f142c19

    :goto_1a
    const/4 v0, -0x1

    invoke-static {v9, v1, v0}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v3

    :goto_1b
    invoke-virtual {v3}, LX/Xaw;->A06()V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;

    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyBadFeedbackScreen;->A04:Z

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A02(Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    iget-object v1, v0, LX/NaE;->A07:LX/Mex;

    if-eqz v1, :cond_1

    const/16 v0, 0x403

    goto/16 :goto_24

    :pswitch_2f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    iget-object v1, v0, LX/NaE;->A07:LX/Mex;

    if-eqz v1, :cond_1

    const/16 v0, 0x3f3

    goto/16 :goto_24

    :pswitch_30
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/NbD;

    invoke-virtual {v1}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    if-eqz v4, :cond_1

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    invoke-virtual {v1}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/NaE;

    iget-object v0, v4, LX/NaE;->A0D:LX/3F6;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_48

    goto/16 :goto_1

    :cond_48
    iget-object v3, v4, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4e

    invoke-static {v3, v4, v1, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NaE;->A0D:LX/3F6;

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    iget-object v1, v0, LX/NaE;->A07:LX/Mex;

    if-eqz v1, :cond_1

    const/16 v0, 0x1f

    goto/16 :goto_24

    :pswitch_33
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/NaE;

    iget-boolean v0, v6, LX/NaE;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/NaE;->A02:LX/ON7;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/ON7;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/ON7;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v3, v1, LX/ON7;->A07:Z

    iget-object v0, v6, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_49

    const/4 v2, 0x1

    :cond_49
    if-nez v3, :cond_4a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4e

    if-eq v0, v5, :cond_4d

    iget-object v4, v6, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v1, "HomebaseThreadSettingsFragment"

    const-string v0, "Ignoring Homebase sharing resume for unsupported encrypted thread type"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4a
    if-eqz v2, :cond_4b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :cond_4b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_4c
    const/4 v3, 0x0

    const/16 v2, 0x4f

    const/16 v1, 0x2a

    new-instance v0, LX/MrM;

    invoke-direct {v0, v4, v3, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v6, v3, v0, v5}, LX/NaE;->A08(LX/NaE;Ljava/lang/Long;LX/j4H;Z)V

    goto/16 :goto_1

    :cond_4d
    invoke-virtual {v6}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6001d02d5L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {v6, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    const-string v3, "HomebasePauseDurationDialogFragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    :goto_1d
    invoke-virtual {v0, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4e
    sget-object v0, LX/NmT;->A02:LX/NmT;

    invoke-static {v0, v6}, LX/NaE;->A07(LX/NmT;LX/NaE;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0J:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMK;

    invoke-virtual {v1}, LX/OMK;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/OMK;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v1, LX/Ojy;->A00:LX/Ojy;

    goto/16 :goto_41

    :cond_4f
    iget-boolean v0, v1, LX/OMK;->A02:Z

    if-eqz v0, :cond_50

    iget-object v2, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    sget-object v1, LX/Ojv;->A00:LX/Ojv;

    goto/16 :goto_41

    :cond_50
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x4d

    new-instance v0, LX/MrM;

    invoke-direct {v0, v4, v2, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mu1;

    iget-object v0, v2, LX/Mu1;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Na9;

    if-eqz v0, :cond_1

    check-cast v1, LX/Na9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Na9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/Mu1;->A04:LX/4OK;

    new-instance v1, LX/Ok3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ok3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_41

    :pswitch_36
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_51

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_51

    invoke-static {v3, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_51
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/Pkn;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pkn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pkn;->FvL()V

    goto/16 :goto_1

    :pswitch_38
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/NaB;

    invoke-virtual {v6}, LX/NaB;->A23()LX/OSs;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    iget-object v0, v1, LX/OSs;->A00:LX/OKj;

    iget-object v4, v0, LX/OKj;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/OSs;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v2, LX/PMu;

    invoke-direct {v2, v6, v1, v0}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x161

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/Na7;

    iget-boolean v0, v6, LX/Na7;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/NaB;->A23()LX/OSs;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v6}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/OSs;->A09:Ljava/util/List;

    invoke-static {v0}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/PLG;

    invoke-direct {v0, v5, v6, v1}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    if-nez v1, :cond_52

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1e

    :pswitch_3c
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A01:LX/OQl;

    if-nez v1, :cond_53

    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_53
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1e
    iput-object v0, v1, LX/OQl;->A02:Ljava/lang/Integer;

    const/16 v0, 0x2a

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;I)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05:LX/3F6;

    const/4 v2, 0x1

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_54

    goto/16 :goto_1

    :cond_54
    iget-object v5, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v4, LX/Ojo;

    if-eqz v0, :cond_1

    check-cast v4, LX/Ojo;

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v3

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/Ojo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v6}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_1

    :cond_55
    iget-object v7, v4, LX/Ojo;->A00:LX/OKj;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v1

    iget v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    iget-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06:LX/3F6;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v2, :cond_56

    iput-boolean v2, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A07:Z

    :cond_56
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/C0S;->A1x()V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/PG4;

    invoke-direct/range {v5 .. v11}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v5, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    goto/16 :goto_1

    :pswitch_3e
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v1, LX/Ojo;

    if-eqz v0, :cond_58

    check-cast v1, LX/Ojo;

    const/4 v3, 0x1

    if-nez v1, :cond_57

    :goto_1f
    const/4 v3, 0x0

    :cond_57
    const-string v0, "stage=settings_google_click loaded="

    invoke-static {v0, v3}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v6, "HomebaseGCalFlow"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v5, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v4

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/Ojo;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_59

    const-string v0, "stage=settings_google_click reason=context_not_current reload=true"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A05(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;)V

    goto/16 :goto_1

    :cond_58
    const/4 v1, 0x0

    goto :goto_1f

    :cond_59
    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v15, :cond_1

    iget-object v0, v1, LX/Ojo;->A00:LX/OKj;

    if-nez v0, :cond_5a

    sget-object v5, LX/Xcw;->A00:LX/Xcw;

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v7, 0x0

    const-string v9, "click"

    const-string v10, "connect_google_calendar_row"

    const-string v11, "cta"

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "thread"

    const-string v19, "user"

    sget-object v21, LX/faw;->A00:LX/faw;

    new-instance v6, LX/XIN;

    move-object v8, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    invoke-direct/range {v6 .. v21}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v6}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-virtual {v2}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-boolean v4, v1, LX/Ojo;->A05:Z

    const/16 v1, 0x28

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v15, v2, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v7, v3

    move-object v8, v15

    move-object v9, v13

    move-object v10, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/UBR;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_5a
    const/16 v0, 0x29

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A06(Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;I)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;

    invoke-virtual {v0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver;->invalidate()V

    goto/16 :goto_1

    :pswitch_40
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A0H:LX/3F6;

    goto/16 :goto_22

    :pswitch_41
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MwB;

    invoke-static {v0}, LX/MwB;->A03(LX/MwB;)V

    goto/16 :goto_1

    :pswitch_42
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MwB;

    iget-boolean v0, v4, LX/MwB;->A0K:Z

    if-nez v0, :cond_1

    iget-object v5, v4, LX/MwB;->A04:LX/NwM;

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5d

    iget-boolean v0, v5, LX/NwM;->A00:Z

    :goto_20
    if-ne v0, v1, :cond_1

    iput-boolean v1, v4, LX/MwB;->A0M:Z

    iget-object v6, v4, LX/MwB;->A0R:LX/OIE;

    const-string v0, "next"

    invoke-virtual {v6, v0}, LX/OIE;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v4, v0}, LX/MwB;->A0A(LX/MwB;Ljava/util/Map;)V

    :cond_5b
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "member_count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-boolean v0, v6, LX/OIE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "used_search"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v6, LX/OIE;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "members_from_search"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "cta"

    invoke-static {v4, v1, v0, v2}, LX/MwB;->A08(LX/MwB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/MwB;->A02:LX/8Fv;

    if-eqz v1, :cond_5c

    const-string v0, "HomebaseHouseholdPickerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_5c
    iget-object v0, v4, LX/MwB;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5d
    const/4 v0, 0x2

    if-lt v2, v0, :cond_1

    iget-boolean v0, v5, LX/NwM;->A01:Z

    goto :goto_20

    :pswitch_43
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/MwB;

    iget-object v0, v2, LX/MwB;->A0R:LX/OIE;

    iget-object v1, v0, LX/OIE;->A00:LX/OGj;

    if-eqz v1, :cond_5e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OGj;->A06:Z

    :cond_5e
    iget-object v0, v2, LX/MwB;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MwB;->A07(LX/MwB;Ljava/lang/String;)V

    invoke-static {v2}, LX/MwB;->A04(LX/MwB;)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MwB;

    iget-object v4, v0, LX/MwB;->A05:LX/O0I;

    if-eqz v4, :cond_1

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v0, LX/MwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v9, v0, LX/MwB;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/MwB;->A0V:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "selected_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v5, "click"

    const/16 v0, 0x222

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cta"

    const-string v8, "onboarding"

    iget-object v10, v4, LX/O0I;->A03:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingPendingMessageObserver;

    invoke-virtual {v0}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingPendingMessageObserver;->invalidate()V

    goto/16 :goto_1

    :pswitch_46
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0U:Z

    iget-object v3, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    if-eqz v3, :cond_60

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_60
    :goto_21
    iget-object v1, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_61

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_61
    invoke-static {v5}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    invoke-static {v5, v4}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V

    goto/16 :goto_1

    :cond_62
    iput-object v3, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/P4I;

    invoke-direct {v0, v3, v5}, LX/P4I;-><init>(LX/Svt;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto :goto_21

    :pswitch_47
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Calendar setup visit is no longer active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v6, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A03:Z

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    if-nez v0, :cond_63

    const/4 v9, 0x0

    :cond_63
    const-string v2, "stage=recovery_authorize permission_review="

    const-string v3, " account_match="

    const-string v4, " has_callback="

    const-string v5, " busy="

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v2

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/O86;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_65

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1b

    new-instance v4, LX/St4;

    invoke-direct {v4, v1, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/Sjd;

    invoke-direct {v5, v1, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v6

    const/16 v0, 0x1c

    new-instance v7, LX/St4;

    invoke-direct {v7, v1, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/dsg;

    invoke-direct/range {v2 .. v7}, LX/dsg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_64

    const v0, 0x7f14248c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_64
    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarRecoveryFragment;->A00:LX/dsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dsg;->A01()V

    goto/16 :goto_1

    :cond_65
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_4a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08:LX/3F6;

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/PDo;

    invoke-direct {v1, v3, v2, v0}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A08(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_4b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Nfz;->A0D(LX/Nfz;)V

    goto/16 :goto_1

    :pswitch_4c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Nfz;->A05:LX/O3n;

    if-nez v0, :cond_66

    iget-object v0, v1, LX/Nfz;->A04:LX/O3n;

    if-eqz v0, :cond_1

    :cond_66
    iget-boolean v1, v0, LX/O3n;->A0K:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/MwD;->A0I:Z

    iget-object v1, v2, LX/MwD;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/P2i;

    invoke-direct {v0, v2}, LX/P2i;-><init>(LX/MwD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_4e
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_1

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/MwD;->A0F(LX/MwD;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_4f
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/MwA;

    invoke-static {v5}, LX/MwA;->A03(LX/MwA;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/MwA;->A04:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/PG1;

    invoke-direct {v0, v5, v4, v3, v1}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/MwA;->A04:LX/3F6;

    goto/16 :goto_1

    :pswitch_50
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A01:LX/3F6;

    :goto_22
    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_52
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/OGP;

    iget-object v0, v2, LX/OGP;->A00:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/OGP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T1v;

    iget-object v1, v0, LX/T1v;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_68

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x10

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v1

    sget-object v0, LX/P7A;->A00:LX/P7A;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_1

    :goto_23
    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_1

    :pswitch_54
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/OWZ;

    iget-object v3, v4, LX/OWZ;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/OWZ;->A01(LX/OWZ;)V

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/OWZ;->A04:LX/OXs;

    iget-object v2, v0, LX/OXs;->A06:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v2, 0x0

    const-string v1, "MuseHtmlCard:NavigatedAway"

    const-string v0, "HTML card navigated away"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/OWZ;->A03:LX/O0q;

    if-eqz v0, :cond_67

    iget-object v2, v0, LX/O0q;->A01:Ljava/lang/String;

    :cond_67
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    :cond_68
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_55
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UYh;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/UYh;->A01(LX/UYh;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/UYh;->A00:LX/UQ6;

    iget-boolean v0, v0, LX/UQ6;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/UYh;->A01:LX/OFa;

    iput-object v1, v0, LX/OFa;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/OFa;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/OFa;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_56
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NbE;

    iget-object v1, v0, LX/NbE;->A01:LX/Mex;

    if-eqz v1, :cond_1

    const/16 v0, 0x400

    :goto_24
    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    goto/16 :goto_1

    :pswitch_57
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/NbE;

    iget-boolean v0, v5, LX/NbE;->A02:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/NbE;->A02:Z

    iget-object v0, v5, LX/NbE;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/NbE;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_69

    const-string v0, "open_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_25
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/O7m;->A00(Landroid/os/Bundle;)LX/5Uv;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v4}, LX/5UH;->A0L(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_69
    const/4 v2, 0x0

    goto :goto_25

    :pswitch_58
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/NbF;

    iget-boolean v0, v5, LX/NbF;->A04:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/NbF;->A04:Z

    iget-object v0, v5, LX/NbF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/NbF;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6a

    const-string v0, "open_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_26
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/O7m;->A00(Landroid/os/Bundle;)LX/5Uv;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v4}, LX/5UH;->A0L(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6a
    const/4 v2, 0x0

    goto :goto_26

    :pswitch_59
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Mw7;

    invoke-static {v4}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v0, v0, LX/206;->A0U:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v4}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    sget-object v0, LX/Nor;->A02:LX/Nor;

    invoke-virtual {v1, v0}, LX/206;->A08(LX/Nor;)V

    goto/16 :goto_1

    :cond_6b
    invoke-static {v4}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/20n;->BJd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/Mw7;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v1, v4, LX/Mw7;->A09:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v4, LX/Mw7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZi;

    invoke-static {v4}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    if-eqz v0, :cond_6c

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H:Ljava/lang/String;

    :goto_27
    invoke-static {v4}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v0, v0, LX/3Gk;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/OZi;->A02(Ljava/lang/String;)LX/5Uv;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v9

    const-string v0, "bot_id"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, "backgrounding_voice_banner_rendered"

    invoke-static/range {v4 .. v10}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_6c
    const/4 v1, 0x0

    goto :goto_27

    :cond_6d
    invoke-static {v1}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6e

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceBannerDidAppear()V

    :cond_6e
    iget-object v5, v4, LX/Mw7;->A08:LX/PV9;

    invoke-static {v4}, LX/Mw7;->A01(LX/Mw7;)LX/5Uv;

    move-result-object v2

    iget-object v0, v4, LX/Mw7;->A07:LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x4b

    check-cast v5, LX/OzB;

    sget-object v3, LX/4Nc;->A02:LX/4Nc;

    const/4 v4, 0x0

    const/high16 v10, -0x80000000

    const/4 v8, 0x1

    move-object v6, v4

    invoke-static/range {v2 .. v10}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_1

    :pswitch_5a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/206;->A0U:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6f

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/206;->A0U:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/206;->A09(Z)V

    iget-object v1, v0, LX/Mw7;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_6f
    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/20n;->BJd()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/Mw7;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;

    iget-object v2, v0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v6, v0, LX/Mw7;->A08:LX/PV9;

    invoke-static {v0}, LX/Mw7;->A01(LX/Mw7;)LX/5Uv;

    move-result-object v3

    iget-object v1, v0, LX/Mw7;->A07:LX/5UI;

    invoke-static {v1}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x4b

    check-cast v6, LX/OzB;

    sget-object v4, LX/4Nc;->A02:LX/4Nc;

    const/4 v5, 0x0

    const-string v7, "meta_ai_voice_in_app_banner"

    const/high16 v11, -0x80000000

    invoke-static/range {v3 .. v11}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    invoke-static {v1}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_70

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceBannerClicked()V

    :cond_70
    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    sget-object v4, LX/4wT;->A1J:LX/4wT;

    sget-object v6, LX/NnV;->A03:LX/NnV;

    move v7, v9

    invoke-static/range {v1 .. v7}, LX/O7k;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Z)V

    goto/16 :goto_1

    :cond_71
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    invoke-static {v0}, LX/Mw7;->A01(LX/Mw7;)LX/5Uv;

    move-result-object v12

    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    if-eqz v0, :cond_75

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H:Ljava/lang/String;

    :goto_28
    sget-object v0, LX/5CX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_74

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5Av;

    iget-object v0, v0, LX/5Av;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_29
    check-cast v1, LX/5Av;

    if-eqz v1, :cond_73

    iget-object v2, v1, LX/5Av;->A01:LX/4wT;

    :cond_73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    move/from16 v17, v9

    invoke-interface/range {v10 .. v17}, LX/PVB;->Edj(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_74
    move-object v1, v2

    goto :goto_29

    :cond_75
    const-string v4, ""

    goto :goto_28

    :pswitch_5b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-interface {v1}, LX/20n;->BJd()Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/206;->A0U:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    if-eqz v3, :cond_76

    iget-object v1, v0, LX/Mw7;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/21c;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    iget-object v1, v0, LX/Mw7;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZi;

    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v1

    if-eqz v1, :cond_77

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H:Ljava/lang/String;

    :goto_2b
    invoke-static {v0}, LX/Mw7;->A04(LX/Mw7;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/3Gk;->A0A:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/OZi;->A02(Ljava/lang/String;)LX/5Uv;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v10

    const-string v1, "bot_id"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "new_mic_state"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const/4 v7, 0x0

    const-string v8, "backgrounding_voice_banner_mic_clicked"

    invoke-static/range {v5 .. v11}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_76
    :goto_2c
    iget-object v1, v0, LX/Mw7;->A0A:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUS;

    invoke-interface {v1}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/Mw7;->A04(LX/Mw7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->GPV(Z)V

    goto/16 :goto_1

    :cond_77
    const/4 v2, 0x0

    goto :goto_2b

    :cond_78
    iget-object v6, v0, LX/Mw7;->A08:LX/PV9;

    invoke-static {v0}, LX/Mw7;->A04(LX/Mw7;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v0}, LX/Mw7;->A01(LX/Mw7;)LX/5Uv;

    move-result-object v3

    iget-object v1, v0, LX/Mw7;->A07:LX/5UI;

    invoke-static {v1}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x4b

    check-cast v6, LX/OzB;

    sget-object v4, LX/4Nc;->A02:LX/4Nc;

    if-eqz v2, :cond_79

    const-string v7, "unmute_input_icon"

    :goto_2d
    const/4 v5, 0x0

    const/high16 v11, -0x80000000

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2c

    :cond_79
    const-string v7, "mute_input_icon"

    goto :goto_2d

    :cond_7a
    const/4 v3, 0x0

    goto/16 :goto_2a

    :pswitch_5c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mw7;

    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_7f

    invoke-interface {v1}, LX/20n;->BJd()Ljava/lang/String;

    move-result-object v3

    :goto_2e
    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/206;->A0U:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    if-eqz v3, :cond_7b

    iget-object v1, v0, LX/Mw7;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    iget-object v2, v0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v0, LX/Mw7;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OZi;

    invoke-static {v0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v1

    if-eqz v1, :cond_7c

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0H:Ljava/lang/String;

    :goto_2f
    invoke-static {v0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v1

    iget-object v1, v1, LX/3Gk;->A0A:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, LX/OZi;->A02(Ljava/lang/String;)LX/5Uv;

    move-result-object v6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v11

    const-string v1, "bot_id"

    invoke-static {v1, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "backgrounding_voice_banner_x_clicked"

    move-object v8, v5

    invoke-static/range {v6 .. v12}, LX/OZi;->A05(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7b
    :goto_30
    sget-object v2, LX/Mnz;->A00:LX/Mnz;

    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :cond_7c
    const/4 v2, 0x0

    goto :goto_2f

    :cond_7d
    invoke-static {v2}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7e

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointClickBannerEndCall()V

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateEndCallFromBanner()V

    :cond_7e
    iget-object v6, v0, LX/Mw7;->A08:LX/PV9;

    invoke-static {v0}, LX/Mw7;->A01(LX/Mw7;)LX/5Uv;

    move-result-object v3

    iget-object v1, v0, LX/Mw7;->A07:LX/5UI;

    invoke-static {v1}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x4b

    check-cast v6, LX/OzB;

    sget-object v4, LX/4Nc;->A02:LX/4Nc;

    const-string v7, "stop_ai_voice_button"

    const/high16 v11, -0x80000000

    invoke-static/range {v3 .. v11}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_30

    :cond_7f
    move-object v3, v5

    goto/16 :goto_2e

    :pswitch_5d
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    :cond_80
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v5, LX/Oi9;->A00:LX/Oi9;

    sget-object v7, LX/ibV;->A01:LX/ibV;

    new-instance v4, LX/OSm;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v4 .. v11}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v1, v0, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v3, v6, v1, v8}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZi;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_86

    iget-object v4, v1, LX/OMx;->A0I:Ljava/lang/String;

    :goto_31
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_85

    iget-object v10, v1, LX/OMx;->A0D:Ljava/lang/String;

    :goto_32
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_81

    iget-object v6, v1, LX/OMx;->A0H:Ljava/lang/String;

    :cond_81
    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSm;

    iget v9, v1, LX/OSm;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v1}, LX/OMx;->A00()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-eq v3, v1, :cond_83

    :cond_82
    const/4 v2, 0x0

    :cond_83
    invoke-static {v4}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v10}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v3

    if-nez v10, :cond_84

    const/4 v6, 0x0

    :cond_84
    const/4 v1, 0x1

    invoke-static {v1, v1, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "agent_index"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "video_intro_end_playing"

    const/4 v1, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v20, v1

    invoke-static/range {v11 .. v20}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_35

    :cond_85
    move-object v10, v6

    goto :goto_32

    :cond_86
    move-object v4, v6

    goto :goto_31

    :pswitch_5f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZi;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8c

    iget-object v7, v1, LX/OMx;->A0I:Ljava/lang/String;

    :goto_33
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_8b

    iget-object v12, v1, LX/OMx;->A0D:Ljava/lang/String;

    :goto_34
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v6, v1, LX/OMx;->A0H:Ljava/lang/String;

    :cond_87
    iget-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSm;

    iget v11, v1, LX/OSm;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, LX/OMx;->A00()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-eq v3, v1, :cond_89

    :cond_88
    const/4 v2, 0x0

    :cond_89
    invoke-static {v7}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v12}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v7

    if-nez v12, :cond_8a

    const/4 v6, 0x0

    :cond_8a
    const/4 v1, 0x1

    invoke-static {v1, v1, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "agent_index"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "video_intro_start_playing"

    const/16 v22, 0x0

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v4

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    const v3, 0x10ea38a1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    :goto_35
    iput-boolean v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0E:Z

    goto/16 :goto_1

    :cond_8b
    move-object v12, v6

    goto :goto_34

    :cond_8c
    move-object v7, v6

    goto :goto_33

    :pswitch_60
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZi;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_92

    iget-object v3, v1, LX/OMx;->A0I:Ljava/lang/String;

    :goto_36
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_91

    iget-object v12, v1, LX/OMx;->A0D:Ljava/lang/String;

    :goto_37
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v6, v1, LX/OMx;->A0H:Ljava/lang/String;

    :cond_8d
    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSm;

    iget v11, v1, LX/OSm;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_90

    iget-boolean v1, v1, LX/OMx;->A0e:Z

    if-ne v1, v10, :cond_90

    :goto_38
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/OMx;->A00()Z

    move-result v1

    if-ne v1, v2, :cond_8f

    :goto_39
    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v12}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v3

    if-nez v12, :cond_8e

    const/4 v6, 0x0

    :cond_8e
    invoke-static {v9, v10, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "agent_index"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "preview_screen_text_input_clicked"

    const/4 v1, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v22, v1

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_4b

    :cond_8f
    const/4 v2, 0x0

    goto :goto_39

    :cond_90
    const/4 v10, 0x0

    goto :goto_38

    :cond_91
    move-object v12, v6

    goto :goto_37

    :cond_92
    move-object v3, v6

    goto :goto_36

    :pswitch_61
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OZi;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_98

    iget-object v3, v1, LX/OMx;->A0I:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_97

    iget-object v12, v1, LX/OMx;->A0D:Ljava/lang/String;

    :goto_3b
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_93

    iget-object v6, v1, LX/OMx;->A0H:Ljava/lang/String;

    :cond_93
    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSm;

    iget v11, v1, LX/OSm;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v9

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_96

    iget-boolean v1, v1, LX/OMx;->A0e:Z

    if-ne v1, v10, :cond_96

    :goto_3c
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, LX/OMx;->A00()Z

    move-result v1

    if-ne v1, v2, :cond_95

    :goto_3d
    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v12}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v3

    if-nez v12, :cond_94

    const/4 v6, 0x0

    :cond_94
    invoke-static {v9, v10, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_agent_index"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "preview_screen_bot_item_clicked"

    const/4 v1, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v22, v1

    invoke-static/range {v13 .. v22}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static {}, LX/OO2;->A01()Z

    move-result v1

    if-nez v1, :cond_9d

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0A:LX/4OK;

    new-instance v3, LX/OiD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/OiD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v3, LX/OiD;->A01:Z

    goto/16 :goto_4c

    :cond_95
    const/4 v2, 0x0

    goto :goto_3d

    :cond_96
    const/4 v10, 0x0

    goto :goto_3c

    :cond_97
    move-object v12, v6

    goto/16 :goto_3b

    :cond_98
    move-object v3, v6

    goto/16 :goto_3a

    :pswitch_62
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_a0

    iget-object v2, v1, LX/OMx;->A0I:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v8, v1, LX/OMx;->A0D:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v14, v1, LX/OMx;->A0H:Ljava/lang/String;

    :cond_99
    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v15, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_9a

    iget-boolean v1, v1, LX/OMx;->A0e:Z

    const/4 v6, 0x1

    if-eq v1, v7, :cond_9b

    :cond_9a
    const/4 v6, 0x0

    :cond_9b
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-virtual {v1}, LX/OMx;->A00()Z

    move-result v1

    if-ne v1, v7, :cond_9e

    :goto_40
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v8, :cond_9c

    const/4 v14, 0x0

    :cond_9c
    const/4 v1, 0x1

    invoke-static {v1, v6, v7}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "preview_screen_voice_icon_clicked"

    const/16 v18, 0x0

    sget-object v17, LX/faw;->A00:LX/faw;

    invoke-static/range {v9 .. v18}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/OO2;->A01()Z

    move-result v2

    if-eqz v2, :cond_ad

    :cond_9d
    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0A:LX/4OK;

    sget-object v1, LX/OiE;->A00:LX/OiE;

    :goto_41
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9e
    const/4 v7, 0x0

    goto :goto_40

    :cond_9f
    move-object v8, v14

    goto :goto_3f

    :cond_a0
    move-object v2, v14

    goto :goto_3e

    :pswitch_63
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a6

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    :goto_42
    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v7, v0, LX/OMx;->A0D:Ljava/lang/String;

    :goto_43
    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v13, v0, LX/OMx;->A0H:Ljava/lang/String;

    :cond_a1
    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_a4

    :goto_44
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_a3

    :goto_45
    invoke-static {v1}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    if-nez v7, :cond_a2

    const/4 v13, 0x0

    :cond_a2
    invoke-static {v5, v6, v4}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "preview_screen_voice_icon_rendered"

    goto :goto_4a

    :cond_a3
    const/4 v4, 0x0

    goto :goto_45

    :cond_a4
    const/4 v6, 0x0

    goto :goto_44

    :cond_a5
    move-object v7, v13

    goto :goto_43

    :cond_a6
    move-object v1, v13

    goto :goto_42

    :pswitch_64
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_ac

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    :goto_46
    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_ab

    iget-object v7, v0, LX/OMx;->A0D:Ljava/lang/String;

    :goto_47
    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v13, v0, LX/OMx;->A0H:Ljava/lang/String;

    :cond_a7
    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_aa

    :goto_48
    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_a9

    :goto_49
    invoke-static {v1}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    if-nez v7, :cond_a8

    const/4 v13, 0x0

    :cond_a8
    invoke-static {v5, v6, v4}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "preview_screen_text_input_rendered"

    :goto_4a
    const/16 v17, 0x0

    sget-object v16, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_a9
    const/4 v4, 0x0

    goto :goto_49

    :cond_aa
    const/4 v6, 0x0

    goto :goto_48

    :cond_ab
    move-object v7, v13

    goto :goto_47

    :cond_ac
    move-object v1, v13

    goto :goto_46

    :pswitch_65
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-static {}, LX/OO2;->A00()V

    const/4 v1, 0x1

    :cond_ad
    :goto_4b
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0A:LX/4OK;

    new-instance v3, LX/OiD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OiD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v1, v3, LX/OiD;->A01:Z

    :goto_4c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_66
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MuW;

    invoke-static {}, LX/OO2;->A00()V

    invoke-static {v0}, LX/MuW;->A06(LX/MuW;)V

    goto/16 :goto_1

    :pswitch_67
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Mtx;

    iget-object v0, v2, LX/Mtx;->A06:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OZi;

    iget-object v8, v2, LX/Mtx;->A02:LX/5Uv;

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/Mtx;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-object v13, v0, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/Mtx;->A05:LX/13Y;

    const/16 v17, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v14, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_ae

    const/4 v5, 0x1

    :cond_ae
    invoke-static {v1}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v4, v5}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "voice_screen_link_xma_rendered"

    sget-object v16, LX/faw;->A00:LX/faw;

    invoke-static/range {v8 .. v17}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_68
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/aiplugins/subscriptions/dialog/AiSingleSubscriptionBottomSheetDialogFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_key_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "subscription_id"

    invoke-static {v4, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v2, v3}, LX/OXw;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;J)V

    goto/16 :goto_0

    :pswitch_69
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/O01;

    iget-object v1, v0, LX/O01;->A00:LX/Mtd;

    iget-object v6, v1, LX/Mtd;->A03:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSS;

    iget-object v0, v0, LX/OSS;->A01:Ljava/util/Set;

    iget-object v7, v1, LX/Mtd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v1, LX/Mtd;->A00:J

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3i;

    iget-wide v0, v0, LX/O3i;->A00:J

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4d

    :cond_af
    invoke-static {v7, v5, v3, v4}, LX/OXw;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;J)V

    :cond_b0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OSS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v0, LX/OSS;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/OSS;->A00(Ljava/util/List;Ljava/util/Set;Z)LX/OSS;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    goto/16 :goto_1

    :pswitch_6a
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    sget-object v1, LX/5P9;->A03:LX/5P9;

    iget-object v0, v1, LX/5P9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, v1, LX/5P9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/9ym;->A04(JJJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/NwJ;->A00:J

    :goto_4e
    iput-object v0, v1, LX/NwJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b1
    const-string v0, "entry_dispatch"

    new-instance v1, LX/NwJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/NwJ;->A00:J

    goto :goto_4e

    :pswitch_6b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/P9z;

    invoke-static {v0}, LX/P9z;->A04(LX/P9z;)Z

    move-result v1

    goto/16 :goto_50

    :pswitch_6d
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9Gm;

    iget-object v0, v1, LX/9Gm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    invoke-virtual {v1}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/AHs;->A0E:LX/AHs;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v1

    goto/16 :goto_50

    :pswitch_6e
    invoke-static {}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02()LX/O2H;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/MuT;

    invoke-static {v0}, LX/MuT;->A0N(LX/MuT;)Z

    move-result v1

    goto/16 :goto_50

    :pswitch_70
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/icu/text/BreakIterator;

    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/MtK;

    iget-object v0, v4, LX/MtK;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_50

    :cond_b2
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/MtK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00a94a44L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/MtK;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_50

    :pswitch_72
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;

    iget-object v0, v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore$SyncedContactsSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    new-instance v3, LX/Nxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nxw;->A00:LX/RVA;

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/Nwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nwi;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/Nwi;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Nxw;->A01:LX/Nwi;

    iput-object v2, v3, LX/Nxw;->A02:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_73
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    invoke-static {v0}, LX/NaE;->A0A(LX/NaE;)Z

    move-result v1

    goto :goto_50

    :pswitch_74
    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v1

    goto :goto_50

    :pswitch_75
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A09(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Z

    move-result v1

    goto :goto_50

    :pswitch_76
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    invoke-static {v0}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v1

    goto :goto_50

    :pswitch_77
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0L()Z

    move-result v1

    goto :goto_50

    :pswitch_78
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Nw2;

    iget-object v0, v1, LX/Nw2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v1, LX/Nw2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "mobiclaw_messenger_latest_send_request"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_79
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Oey;

    :try_start_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810589008629ebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    iget-object v2, v3, LX/Oey;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v3, LX/Oey;->A0E:Z

    goto :goto_4f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :catch_2
    :cond_b3
    invoke-static {v3}, LX/Oey;->A00(LX/Oey;)V

    const/4 v1, 0x0

    goto :goto_50

    :goto_4f
    xor-int/lit8 v1, v0, 0x1

    monitor-exit v2

    :goto_50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v1

    iget-object v0, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_79
        :pswitch_54
        :pswitch_78
        :pswitch_69
        :pswitch_68
        :pswitch_0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_60
        :pswitch_62
        :pswitch_61
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_53
        :pswitch_52
        :pswitch_6a
        :pswitch_51
        :pswitch_77
        :pswitch_6a
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_76
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_75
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
        :pswitch_31
        :pswitch_74
        :pswitch_73
        :pswitch_74
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_72
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_71
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_70
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_6f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_6e
        :pswitch_8
        :pswitch_7
        :pswitch_6d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6c
        :pswitch_6b
    .end packed-switch
.end method
