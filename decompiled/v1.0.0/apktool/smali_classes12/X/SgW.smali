.class public final LX/SgW;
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

    iput p2, p0, LX/SgW;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/E0o;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/UAI;

    const-string v6, "viewLifecycleOwnerOrNull(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;"

    const-string v5, "viewLifecycleOwnerOrNull"

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_1
    const-class v4, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/h7D;

    const-string v6, "mapDetached()V"

    const-string v5, "mapDetached"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    const-string v6, "tryAgainClicked()V"

    const-string v5, "tryAgainClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/UZU;

    const-string v6, "clearPriors()V"

    const-string v5, "clearPriors"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/T2H;

    const-string v6, "keyboardOverlayEnabled()Z"

    const-string v5, "keyboardOverlayEnabled"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/UWW;

    const-string v6, "stopPlayback()V"

    const-string v5, "stopPlayback"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/UXy;

    const-string v6, "stopActive()V"

    const-string v5, "stopActive"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/Ua6;

    const-string v6, "interrupt()V"

    const-string v5, "interrupt"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/UbG;

    const-string v6, "stopPlayback()V"

    const-string v5, "stopPlayback"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/UbG;

    const-string v6, "onAudioOutputLost()V"

    const-string v5, "onAudioOutputLost"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/8uW;

    const/16 v0, 0x127

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "release"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/ShZ;

    const-string v6, "onComposerBindingChanged()V"

    const-string v5, "onComposerBindingChanged"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/UaX;

    const-string v6, "scopeState()Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$ScopeState;"

    const-string v5, "scopeState"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/UaX;

    const-string v6, "current()Z"

    const-string v5, "current"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/UaX;

    const-string v6, "bodySourceNotCurrent()V"

    const-string v5, "bodySourceNotCurrent"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/UaX;

    const-string v6, "markFirstScreenShown()V"

    const-string v5, "markFirstScreenShown"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/Vc4;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/UbL;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/T29;

    const-string v6, "syncStoriesComposerVisibility()V"

    const-string v5, "syncStoriesComposerVisibility"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/T29;

    const-string v6, "onSwipeDownDismiss()V"

    const-string v5, "onSwipeDownDismiss"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/T29;

    const-string v6, "onQuicksnapSent()V"

    const-string v5, "onQuicksnapSent"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/T29;

    const-string v6, "dismissHost()V"

    const-string v5, "dismissHost"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/T29;

    const-string v6, "onStoriesCloseButtonClicked()V"

    const-string v5, "onStoriesCloseButtonClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/T2B;

    const-string v6, "clearMessageDraft()V"

    const-string v5, "clearMessageDraft"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "consumeReplyCard()V"

    const-string v5, "consumeReplyCard"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "logComposerTyping$fbandroid_java_com_facebook_messaging_socialcues_sheet_sheet()V"

    const-string v5, "logComposerTyping"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "logComposerFocus()V"

    const-string v5, "logComposerFocus"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "hideSuggestions()V"

    const-string v5, "hideSuggestions"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "openPost()V"

    const-string v5, "openPost"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "closeSheet()V"

    const-string v5, "closeSheet"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/VcP;

    const-string v6, "disable()V"

    const-string v5, "disable"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/VcP;

    const-string v6, "enable()V"

    const-string v5, "enable"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const-string v6, "endDualCameraArrival()V"

    const-string v5, "endDualCameraArrival"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/Uf1;

    const-string v6, "hideSoftInputIfFocused()V"

    const-string v5, "hideSoftInputIfFocused"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/U9f;

    const-string v6, "closeSheet()V"

    const-string v5, "closeSheet"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/UUm;

    const-string v6, "onMusicDragStart()V"

    const-string v5, "onMusicDragStart"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/UUm;

    const-string v6, "onMusicEnterSettled()V"

    const-string v5, "onMusicEnterSettled"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/UUm;

    const-string v6, "onStageSelectDragStart()V"

    const-string v5, "onStageSelectDragStart"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/UUm;

    const-string v6, "onStageSelectEnterSettled()V"

    const-string v5, "onStageSelectEnterSettled"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/Vdc;

    const-string v6, "onRingShown()V"

    const-string v5, "onRingShown"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    const-string v6, "logReplyClick()V"

    const-string v5, "logReplyClick"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    const-string v6, "launchQuicksnapCreation()V"

    const-string v5, "launchQuicksnapCreation"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v6, "fetchPermissionsAndReplies()V"

    const-string v5, "fetchPermissionsAndReplies"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v6, "loadMoreReplies()V"

    const-string v5, "loadMoreReplies"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/LDX;

    const-string v6, "onFetchFailure()V"

    const-string v5, "onFetchFailure"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/Sif;

    const-string v6, "reasonsToConnectRowConfig()Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectRowConfig;"

    const-string v5, "reasonsToConnectRowConfig"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/Teo;

    const-string v6, "onKeptRequestIdsFetched()V"

    const-string v5, "onKeptRequestIdsFetched"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/Sif;

    const-string v6, "onStoryViewerClosed()V"

    const-string v5, "onStoryViewerClosed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/Sif;

    const-string v6, "onStoryViewerOpened()V"

    const-string v5, "onStoryViewerOpened"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/UTj;

    const-string v6, "onUserInteraction()V"

    const-string v5, "onUserInteraction"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/Ub5;

    const-string v6, "onReasonsToConnectRowMenuClicked()V"

    const-string v5, "onReasonsToConnectRowMenuClicked"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/UJ2;

    const-string v6, "onFirstFrame()V"

    const-string v5, "onFirstFrame"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/TpA;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/TpA;

    const-string v6, "handleContinue()V"

    const-string v5, "handleContinue"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    const-string v6, "onLegacyScrollStopped()V"

    const-string v5, "onLegacyScrollStopped"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    const-string v6, "onLegacyScrollStarted()V"

    const-string v5, "onLegacyScrollStarted"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/UOh;

    const-string v6, "clearCover()V"

    const-string v5, "clearCover"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/facebook/messaging/montage/viewer/bottomsheet/MontageReactionUndoBottomSheetFragment;

    const-string v6, "requestUndo$fbandroid_java_com_facebook_messaging_montage_viewer_bottomsheet_bottomsheet()V"

    const-string v5, "requestUndo"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    const-string v6, "onEnableNuxCompleted()V"

    const-string v5, "onEnableNuxCompleted"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/TpB;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/Nfz;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    const-string v6, "onConfirmTapped$fbandroid_java_com_facebook_messaging_friending_storyring_storyring()V"

    const-string v5, "onConfirmTapped"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/Tee;

    const-string v6, "onComposerClosed()V"

    const-string v5, "onComposerClosed"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    const-string v6, "showActionFailed()V"

    const-string v5, "showActionFailed"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/Tef;

    const-string v6, "showSeeMoreSheet()V"

    const-string v5, "showSeeMoreSheet"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/Tef;

    const-string v6, "pauseProgressIndicator()V"

    const-string v5, "pauseProgressIndicator"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/Tef;

    const-string v6, "showActionFailed()V"

    const-string v5, "showActionFailed"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/Teb;

    const-string v6, "resetTimer()V"

    const-string v5, "resetTimer"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, LX/Swb;

    const-string v6, "onKeptRequestIdsFetched()V"

    const-string v5, "onKeptRequestIdsFetched"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/T2T;

    const-string v6, "handleNavigationClick()V"

    const-string v5, "handleNavigationClick"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/T2F;

    const-string v6, "openFriendRequestsSeeAll()V"

    const-string v5, "openFriendRequestsSeeAll"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, LX/T27;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/Swc;

    const-string v6, "onKeptRequestIdsFetched()V"

    const-string v5, "onKeptRequestIdsFetched"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, LX/Yi3;

    const-string v6, "onSeeAllClick()V"

    const-string v5, "onSeeAllClick"

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, LX/Yi2;

    const-string v6, "onSeeAllClick()V"

    const-string v5, "onSeeAllClick"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, LX/T2S;

    const-string v6, "handleNavigationClick()V"

    const-string v5, "handleNavigationClick"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, LX/WLv;

    const-string v6, "cleanup()V"

    const-string v5, "cleanup"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, LX/Uoe;

    const-string v6, "detach()V"

    const-string v5, "detach"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "requestFeedDataPresentation()V"

    const-string v5, "requestFeedDataPresentation"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "onMessagingChanged()V"

    const-string v5, "onMessagingChanged"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, LX/6Qk;

    const-string v6, "config()Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingConfig;"

    const-string v5, "config"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, LX/UO6;

    const-string v6, "toggle()V"

    const-string v5, "toggle"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, LX/Uab;

    const-string v6, "onGestureCancel()V"

    const-string v5, "onGestureCancel"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, LX/Uab;

    const-string v6, "isDragging()Z"

    const-string v5, "isDragging"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, LX/UaT;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "openComments()V"

    const-string v5, "openComments"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "onLikeTapped()V"

    const-string v5, "onLikeTapped"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "openReactions()V"

    const-string v5, "openReactions"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "clearMessageDraft()V"

    const-string v5, "clearMessageDraft"

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "openMessageComposer()V"

    const-string v5, "openMessageComposer"

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "dismissViewer()V"

    const-string v5, "dismissViewer"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, LX/Sxd;

    const-string v6, "resumePendingPage()V"

    const-string v5, "resumePendingPage"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, LX/Ui1;

    const-string v6, "isCurrentAccount()Z"

    const-string v5, "isCurrentAccount"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, LX/Sia;

    const-string v6, "refresh()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, LX/T2D;

    const-string v6, "logLockUnitSwipe()V"

    const-string v5, "logLockUnitSwipe"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, LX/T2D;

    const-string v6, "logLockUnitClick()V"

    const-string v5, "logLockUnitClick"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, LX/T2D;

    const-string v6, "logLockUnitImpression()V"

    const-string v5, "logLockUnitImpression"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, LX/T2D;

    const-string v6, "logLoadingUnitImpression()V"

    const-string v5, "logLoadingUnitImpression"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/T2D;

    const-string v6, "returnToInbox()V"

    const-string v5, "returnToInbox"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/T2D;

    const-string v6, "clearFeedFocus()V"

    const-string v5, "clearFeedFocus"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/T2D;

    const-string v6, "landFeedFocus()V"

    const-string v5, "landFeedFocus"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, LX/T2D;

    const-string v6, "onSelfPostLandingUserScroll()V"

    const-string v5, "onSelfPostLandingUserScroll"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/T2D;

    const-string v6, "onSelfPostLandingAfterLayout()V"

    const-string v5, "onSelfPostLandingAfterLayout"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/T2D;

    const-string v6, "onSelfPostLandingRowsBound()V"

    const-string v5, "onSelfPostLandingRowsBound"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, LX/T2D;

    const-string v6, "logCounterPillImpression()V"

    const-string v5, "logCounterPillImpression"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, LX/UIc;

    const-string v6, "onFetchesSuperseded()V"

    const-string v5, "onFetchesSuperseded"

    goto/16 :goto_0

    :pswitch_6c
    const-class v4, LX/T2D;

    const-string v6, "shouldTrackHuntStoryViews()Z"

    const-string v5, "shouldTrackHuntStoryViews"

    goto/16 :goto_0

    :pswitch_6d
    const-class v4, LX/T2D;

    const-string v6, "currentProductNewItemsLoaded()I"

    const-string v5, "currentProductNewItemsLoaded"

    goto/16 :goto_0

    :pswitch_6e
    const-class v4, LX/T2D;

    const-string v6, "currentProductFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;"

    const-string v5, "currentProductFeedState"

    goto/16 :goto_0

    :pswitch_6f
    const-class v4, LX/T2D;

    const-string v6, "currentFnlRestartScenario()Lcom/facebook/messaging/closefriendsfeed/performance/CloseFriendsFeedNotLoadingLogger$Scenario;"

    const-string v5, "currentFnlRestartScenario"

    goto/16 :goto_0

    :pswitch_70
    const-class v4, LX/T2D;

    const-string v6, "currentFnlSurfaceState()Lcom/facebook/messaging/closefriendsfeed/performance/CloseFriendsFeedNotLoadingTracker$SurfaceState;"

    const-string v5, "currentFnlSurfaceState"

    goto/16 :goto_0

    :pswitch_71
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    const-string v6, "productFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;"

    const-string v5, "productFeedState"

    goto/16 :goto_0

    :pswitch_72
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    const-string v6, "productFeedState()Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductFeedState;"

    const-string v5, "productFeedState"

    goto/16 :goto_0

    :pswitch_73
    const-class v4, LX/SqW;

    const-string v6, "supportsAuthoritativeReactionUndo()Z"

    const-string v5, "supportsAuthoritativeReactionUndo"

    goto/16 :goto_0

    :pswitch_74
    const-class v4, LX/Oes;

    const-string v6, "isCurrentAccount()Z"

    const-string v5, "isCurrentAccount"

    goto/16 :goto_0

    :pswitch_75
    const-class v4, LX/UOZ;

    const-string v6, "loadBudget()Lkotlin/Triple;"

    const-string v5, "loadBudget"

    goto/16 :goto_0

    :pswitch_76
    const-class v4, LX/UOZ;

    const-string v6, "currentDay()J"

    const-string v5, "currentDay"

    goto/16 :goto_0

    :pswitch_77
    const-class v4, LX/Vdk;

    const-string v6, "openPymkInfo()V"

    const-string v5, "openPymkInfo"

    goto/16 :goto_0

    :pswitch_78
    const-class v4, LX/Vdk;

    const-string v6, "openPymkSeeAll()V"

    const-string v5, "openPymkSeeAll"

    goto/16 :goto_0

    :pswitch_79
    const-class v4, LX/UbN;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_7a
    const-class v4, LX/Vdk;

    const-string v6, "openFriendRequestsSeeAll()V"

    const-string v5, "openFriendRequestsSeeAll"

    goto/16 :goto_0

    :pswitch_7b
    const-class v4, LX/Vdj;

    const-string v6, "retryPagination()V"

    const-string v5, "retryPagination"

    goto/16 :goto_0

    :pswitch_7c
    const-class v4, LX/Vdj;

    const-string v6, "retryInitialLoad()V"

    const-string v5, "retryInitialLoad"

    goto/16 :goto_0

    :pswitch_7d
    const-class v4, LX/Vdj;

    const-string v6, "retryHuntRowPaging()Z"

    const-string v5, "retryHuntRowPaging"

    goto/16 :goto_0

    :pswitch_7e
    const-class v4, LX/Vdj;

    const-string v6, "onHuntRowNearEnd()Z"

    const-string v5, "onHuntRowNearEnd"

    goto/16 :goto_0

    :pswitch_7f
    const-class v4, LX/Uae;

    const-string v6, "onTick()V"

    const-string v5, "onTick"

    goto/16 :goto_0

    :pswitch_80
    const-class v4, LX/T2L;

    const-string v6, "showSearchScreen()V"

    const-string v5, "showSearchScreen"

    goto/16 :goto_0

    :pswitch_81
    const-class v4, LX/UUH;

    const-string v6, "onRecentCallsReadFinished()V"

    const-string v5, "onRecentCallsReadFinished"

    goto/16 :goto_0

    :pswitch_82
    const-class v4, LX/UUH;

    const-string v6, "onRecentCallsReadStarted()V"

    const-string v5, "onRecentCallsReadStarted"

    goto/16 :goto_0

    :pswitch_83
    const-class v4, LX/T2E;

    const-string v6, "removeSearchFragment()V"

    const-string v5, "removeSearchFragment"

    goto/16 :goto_0

    :pswitch_84
    const-class v4, LX/U9R;

    const-string v6, "pickerShown()V"

    const-string v5, "pickerShown"

    goto/16 :goto_0

    :pswitch_85
    const-class v4, LX/UlC;

    const-string v6, "applyFrame()V"

    const-string v5, "applyFrame"

    goto/16 :goto_0

    :pswitch_86
    const-class v4, LX/ULZ;

    const-string v6, "onSizeChanged()V"

    const-string v5, "onSizeChanged"

    goto/16 :goto_0

    :pswitch_87
    const-class v4, LX/9SW;

    const-string v6, "complete()V"

    const-string v5, "complete"

    goto/16 :goto_0

    :pswitch_88
    const-class v4, LX/T24;

    const-string v6, "openGpcLearnMore()V"

    const-string v5, "openGpcLearnMore"

    goto/16 :goto_0

    :pswitch_89
    const-class v4, LX/T24;

    const-string v6, "toggleGpc()V"

    const-string v5, "toggleGpc"

    goto/16 :goto_0

    :pswitch_8a
    const-class v4, LX/U7F;

    const-string v6, "dispose()V"

    const-string v5, "dispose"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_0
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_73
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_71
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
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5f
        :pswitch_5e
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_57
        :pswitch_5e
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
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/SgW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T29;

    :cond_0
    invoke-static {v1}, LX/T29;->A0G(LX/T29;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0o;

    invoke-virtual {v0}, LX/E0o;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/h7D;

    iget-object v1, v0, LX/h7D;->A00:Ljava/util/List;

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcM;

    invoke-static {v0}, LX/hcM;->A04(LX/hcM;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A05:LX/UOq;

    const-string v0, "viewData"

    if-nez v4, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2
    iget-object v0, v4, LX/UOq;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, LX/UOq;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWI;

    iget-object v0, v0, LX/UWI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/UOq;->A04:LX/6jN;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :cond_3
    iget-object v3, v4, LX/UOq;->A07:Ljava/lang/String;

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/UOq;->A00(LX/UOq;Ljava/lang/String;JZ)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UZU;

    const/4 v0, 0x0

    sput-object v0, LX/7RX;->A0U:LX/UW6;

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    iget-object v0, v1, LX/UZU;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UZU;->A0C:LX/1Ab;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UWW;

    iget-object v0, v3, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/TrS;->A05:LX/TrS;

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/UWW;->A0D:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/UXy;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Ua6;

    iget-boolean v0, v3, LX/Ua6;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Ua6;->A00(LX/Ua6;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v3, LX/Ua6;->A02:I

    int-to-float v0, v0

    sub-float v2, v4, v0

    iget-object v0, v3, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget v1, v3, LX/Ua6;->A01:F

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_5

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    :goto_2
    invoke-static {v3}, LX/Ua6;->A02(LX/Ua6;)V

    iget-object v1, v3, LX/Ua6;->A0A:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/Ua6;->A0I:Z

    iget-boolean v0, v3, LX/Ua6;->A0G:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/Ua6;->A0G:Z

    invoke-static {v3}, LX/Ua6;->A01(LX/Ua6;)V

    iget-object v0, v3, LX/Ua6;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_5
    sub-float v0, v1, v2

    sub-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/UbG;->A0t:Z

    iget-boolean v0, v3, LX/UbG;->A0o:Z

    if-eqz v0, :cond_7

    iput-boolean v2, v3, LX/UbG;->A0o:Z

    invoke-virtual {v3}, LX/UbG;->A0D()V

    :cond_7
    invoke-static {v3}, LX/Sfx;->A0C(LX/UbG;)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_55

    invoke-static {v3}, LX/UbG;->A04(LX/UbG;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UbG;

    :cond_8
    invoke-virtual {v3}, LX/UbG;->A0E()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8uW;

    invoke-static {v0}, LX/8uW;->A02(LX/8uW;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/ShZ;

    iget-object v1, v4, LX/ShZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, LX/ShZ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sk3;

    iget-object v2, v4, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v3, v2}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v2, v4, v1}, LX/j5m;->A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4, v1}, LX/j5m;->A0Y(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UaX;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/UaX;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/UaX;->A0N:Z

    const/16 v1, 0x3c

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UaX;

    iget-object v1, v0, LX/UaX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    goto/16 :goto_10

    :pswitch_f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vc4;

    invoke-interface {v0}, LX/Vc4;->cancel()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UbL;

    invoke-virtual {v0}, LX/UbL;->A0G()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T29;

    iget-object v0, v4, LX/T29;->A0E:Ljava/util/List;

    sget-object v3, LX/Nnz;->A05:LX/Nnz;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, v4, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :cond_9
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/T29;->A0A:LX/Nnz;

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2C(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T29;

    iget-object v5, v4, LX/T29;->A0A:LX/Nnz;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ftL;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v1, v6}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    goto :goto_5

    :cond_f
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ftL;

    if-eqz v2, :cond_14

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_11

    :cond_10
    invoke-static {v4}, LX/T29;->A0G(LX/T29;)V

    :cond_11
    iget-boolean v0, v4, LX/T29;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/T29;->A06:LX/UPR;

    if-nez v1, :cond_15

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_12
    invoke-static {v2}, LX/ftL;->A0E(LX/ftL;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    const-string v0, "swipe_down"

    invoke-static {v2, v0}, LX/ftL;->A0p(LX/ftL;Ljava/lang/String;)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v2}, LX/ftL;->A0a(LX/ftL;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, LX/T29;->A1r()Z

    move-result v0

    goto :goto_7

    :cond_15
    sget-object v0, LX/Ttt;->A01:LX/Ttt;

    invoke-virtual {v1, v0, v5}, LX/UPR;->A02(LX/Ttt;LX/Nnz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/T29;->A08:LX/ULr;

    if-nez v2, :cond_16

    const-string v0, "swipeDismissClock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_16
    iget-object v0, v2, LX/ULr;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/ULr;->A01:Ljava/lang/Long;

    iget-object v1, v2, LX/ULr;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/ULr;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0m:J

    iput-wide v0, v2, LX/ULr;->A00:J

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T29;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-static {v1, v0}, LX/T29;->A0M(LX/T29;LX/Nnz;)V

    iget-object v0, v1, LX/T29;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-static {v1}, LX/T29;->A0I(LX/T29;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T29;

    iget-boolean v0, v1, LX/T29;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/T29;->A1r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2B;

    invoke-static {v0}, LX/T2B;->A01(LX/T2B;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/T2B;->A0O:LX/Ui0;

    goto/16 :goto_16

    :pswitch_16
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0A:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A07:Z

    sget-object v0, LX/Tu8;->A02:LX/Tu8;

    goto :goto_9

    :pswitch_18
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06:Z

    sget-object v0, LX/Tu8;->A01:LX/Tu8;

    :goto_9
    invoke-static {v0, v1}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-boolean v0, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    iget-object v1, v2, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03(Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)LX/TaP;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1a
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "post_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/Tu8;->A06:LX/Tu8;

    invoke-static {v0, v4}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RV3;

    invoke-static {v2, v1, v0, v3}, LX/UCK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/UCL;->A00(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0B:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0B:Z

    sget-object v0, LX/Tu8;->A03:LX/Tu8;

    invoke-static {v0, v4}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    goto/16 :goto_11

    :pswitch_1c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/VcP;

    invoke-interface {v0}, LX/VcP;->disable()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/VcP;

    invoke-interface {v0}, LX/VcP;->enable()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Uf1;

    invoke-static {v0}, LX/Uf1;->A0B(LX/Uf1;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/U9f;

    iget-object v0, v1, LX/U9f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/U9f;->A05:Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UUm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUm;->A07:Z

    goto :goto_b

    :pswitch_22
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UUm;

    iget-boolean v0, v1, LX/UUm;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUm;->A08:Z

    goto :goto_b

    :pswitch_23
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UUm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUm;->A09:Z

    goto :goto_b

    :pswitch_24
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UUm;

    iget-boolean v0, v1, LX/UUm;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UUm;->A0A:Z

    :goto_b
    invoke-static {v1}, LX/UUm;->A00(LX/UUm;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdc;

    invoke-interface {v0}, LX/Vdc;->FbH()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;)LX/OQo;

    move-result-object v6

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/5V5;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A02:LX/8ht;

    sget-object v3, LX/8hu;->A0L:LX/8hu;

    sget-object v4, LX/8hv;->A05:LX/8hv;

    sget-object v0, LX/WnK;->A0m:LX/WnK;

    invoke-static/range {v0 .. v6}, LX/OXu;->A00(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Tb1;->A07(Landroid/os/Bundle;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v2, LX/NvF;->A00:LX/4aF;

    if-nez v2, :cond_18

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v1, 0x13

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v2, v6, v5}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/consumption/archive/reactiondetail/MsgrQuicksnapReactionDetailBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A08(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09:Z

    iget-object v6, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-static {v1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)Z

    move-result v13

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0F:LX/Bdl;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_c
    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v10, LX/SiM;

    invoke-direct {v10, v1, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v2 .. v13}, LX/Bdl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)V

    goto/16 :goto_0

    :cond_19
    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_1a
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/LDX;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MR0;

    invoke-direct {v0, v2}, LX/MR0;-><init>(LX/LDX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Teo;

    iget-object v0, v1, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Teo;->A02(LX/Teo;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sif;

    iget-object v7, v0, LX/Sif;->A08:LX/Sia;

    iget-object v0, v7, LX/Sia;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/Sia;->A0F:Ljava/lang/Long;

    iget-wide v5, v7, LX/Sia;->A02:J

    iget-object v0, v7, LX/Sia;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/Sia;->A02:J

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sif;

    iget-object v2, v0, LX/Sif;->A08:LX/Sia;

    iget-boolean v0, v2, LX/Sia;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Sia;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Sia;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Sia;->A0F:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_2e
    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v0, v1, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/facebook/messaging/peopletab/actionsheet/ReasonsToConnectRowMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, v1, LX/Ub5;->A01:LX/0Wk;

    const-string v0, "ReasonsToConnectRowMenuDialogFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/RMe;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    goto/16 :goto_11

    :pswitch_32
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    goto :goto_d

    :pswitch_33
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Mt4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    :goto_d
    instance-of v1, v2, LX/Pkn;

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    check-cast v2, LX/Pkn;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v0}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    const-string v1, "MaisaVoiceNoteDisclosureFragment"

    const-string v0, "Unable to close the voice message disclosure without its container"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to record the voice message disclosure"

    const-string v0, "MaisaVoiceNoteDisclosureFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, 0xc2c5

    invoke-static {v3, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A00:LX/VcP;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/VcP;->disable()V

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_35
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A00:LX/VcP;

    if-nez v0, :cond_1d

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_1e

    move-object v1, v2

    :goto_e
    const-string v0, "quick_reactions"

    invoke-static {v3, v2, v1, v0}, LX/UBA;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/VcP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A00:LX/VcP;

    :cond_1d
    invoke-interface {v0}, LX/VcP;->enable()V

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A04:Z

    goto/16 :goto_0

    :cond_1e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_36
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UOh;

    iget-object v1, v0, LX/UOh;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v2, "montage_reaction_undo"

    const/4 v1, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    :goto_11
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04()V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/TpB;

    invoke-static {v0}, LX/TpB;->A04(LX/TpB;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    invoke-static {v0}, LX/Nfz;->A09(LX/Nfz;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A04:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A04:Z

    iget-object v0, v2, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_20
    invoke-static {v2, v1}, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A05(Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;Z)V

    iget-object v4, v2, Lcom/facebook/messaging/friending/storyring/FomoStoryRingConfirmFragment;->A02:LX/ULA;

    if-eqz v4, :cond_1

    iget-object v7, v4, LX/ULA;->A01:LX/SiW;

    iget-object v1, v7, LX/SiW;->A02:LX/UVY;

    iget-object v0, v4, LX/ULA;->A02:LX/UVY;

    invoke-virtual {v1, v0}, LX/UVY;->A00(LX/UVY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/SiW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/ULA;->A00:LX/U30;

    iget-object v0, v1, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/U30;->A03:Ljava/lang/String;

    const-string v2, "two_cta"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fomo_overlay_confirm_tap"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v2, v3}, LX/Sfx;->A16(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v6, v4, LX/ULA;->A03:LX/j4H;

    iget-object v0, v7, LX/SiW;->A02:LX/UVY;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/UVY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/UVY;

    invoke-direct {v5, v2, v0, v1}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, v7, LX/SiW;->A02:LX/UVY;

    iget-object v0, v7, LX/SiW;->A06:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/V4h;

    invoke-direct {v3, v7}, LX/V4h;-><init>(LX/SiW;)V

    sget-object v2, LX/SiW;->A07:Ljava/lang/Object;

    const-wide/16 v0, 0x2ee0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    const/16 v0, 0xe

    new-instance v2, LX/YsD;

    invoke-direct {v2, v5, v7, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/YsD;

    invoke-direct {v0, v5, v7, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Tee;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Tee;->A0I:Z

    iget-boolean v0, v1, LX/Tee;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfv;->A1N(LX/T2R;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc124

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    const v0, 0x7f1435c3

    invoke-static {v2, v4, v3, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/Tef;

    const/4 v0, 0x2

    new-instance v3, LX/SjB;

    invoke-direct {v3, v4, v0}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/SjB;

    invoke-direct {v2, v4, v0}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FriendRequestsMidCardSeeMoreSheetFragment"

    const-string v0, "See more"

    invoke-static {v4, v1, v0, v3, v2}, LX/Tef;->A09(LX/Tef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    invoke-virtual {v0}, LX/T2R;->A1v()V

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Tef;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v0, v1, LX/Tef;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/Tef;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_22

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1f

    :cond_22
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc124

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    const v0, 0x7f1435c3

    invoke-static {v2, v4, v3, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2R;

    invoke-virtual {v2}, LX/T2R;->A1v()V

    invoke-virtual {v2}, LX/T2R;->A1w()V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, LX/T2R;->A1y(J)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Swb;

    iget-object v0, v1, LX/Swb;->A08:LX/2Sw;

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Swb;->A05(LX/Swb;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2T;

    iget-object v1, v4, LX/T2T;->A04:LX/L4T;

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-ne v1, v0, :cond_24

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v4, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_23

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1f

    :cond_23
    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V

    :cond_24
    iget-object v0, v4, LX/T2T;->A0E:LX/KFW;

    goto/16 :goto_13

    :pswitch_44
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2F;

    iget-object v0, v2, LX/T2F;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_25

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_25
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/T2F;->A01:LX/8Fv;

    if-nez v2, :cond_26

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_26
    new-instance v1, LX/T20;

    invoke-direct {v1}, LX/T20;-><init>()V

    const-string v0, "FriendRequestsSeeAllFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T27;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_27
    iget-object v0, v2, LX/T27;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v2, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_28

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1f

    :cond_28
    invoke-static {v2}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v3

    invoke-static {v2}, LX/T27;->A02(LX/T27;)LX/2dB;

    move-result-object v1

    sget-object v0, LX/2dB;->A08:LX/2dB;

    if-eq v1, v0, :cond_2a

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_29

    const-string v1, "entry_point"

    const-class v0, LX/8qO;

    invoke-static {v2, v0, v1}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/8qO;

    :goto_12
    sget-object v1, LX/2dE;->A0H:LX/2dE;

    sget-object v0, LX/2lA;->A0L:LX/2lA;

    invoke-static {v0, v2, v3, v1, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_29
    const/4 v2, 0x0

    goto :goto_12

    :cond_2a
    sget-object v2, LX/8qO;->A0K:LX/8qO;

    goto :goto_12

    :pswitch_46
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Swc;

    iget-object v0, v1, LX/Swc;->A07:LX/2Sw;

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Swc;->A04(LX/Swc;)V

    goto/16 :goto_0

    :pswitch_47
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yi3;

    invoke-interface {v0}, LX/Yi3;->FcX()V

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yi2;

    invoke-interface {v0}, LX/Yi2;->FcX()V

    goto/16 :goto_0

    :pswitch_49
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2S;

    iget-object v1, v4, LX/T2S;->A03:LX/L4T;

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-ne v1, v0, :cond_2c

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v4, LX/T2S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1f

    :cond_2b
    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V

    :cond_2c
    iget-object v0, v4, LX/T2S;->A0C:LX/KFW;

    :goto_13
    invoke-virtual {v0}, LX/KFW;->FOu()V

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WLv;

    invoke-static {v0}, LX/WLv;->A06(LX/WLv;)V

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Uoe;

    invoke-virtual {v0}, LX/Uoe;->AnQ()V

    goto/16 :goto_0

    :pswitch_4c
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v2, :cond_1

    iget v1, v2, LX/UYL;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_2d

    iput-boolean v0, v2, LX/UYL;->A04:Z

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1I(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0q(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_0

    :pswitch_4e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UO6;

    invoke-virtual {v0}, LX/UO6;->A00()V

    goto/16 :goto_0

    :pswitch_4f
    sget-object v0, LX/Uab;->A00:LX/UaT;

    if-eqz v0, :cond_1

    goto :goto_14

    :pswitch_50
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UaT;

    :goto_14
    invoke-virtual {v0}, LX/UaT;->A06()V

    goto/16 :goto_0

    :pswitch_51
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    sget-object v2, LX/Tpu;->A02:LX/Tpu;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_2e

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1f

    :cond_2e
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v1, v0, LX/U8O;->A02:LX/U8t;

    iget-object v0, v1, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-boolean v0, v1, LX/U8t;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tpu;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_52
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_31

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1f

    :cond_31
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A02:LX/U8t;

    iget-object v2, v0, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    instance-of v0, v1, LX/Unc;

    if-eqz v0, :cond_32

    check-cast v1, LX/Unc;

    iget-object v0, v1, LX/Unc;->A00:Ljava/lang/String;

    :goto_15
    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0F(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    sget-object v0, LX/Und;->A00:LX/Und;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    if-nez v1, :cond_56

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "\ud83d\udc4d"

    goto :goto_15

    :cond_33
    const-string v0, "\u2764"

    goto :goto_15

    :pswitch_53
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    sget-object v2, LX/Tpu;->A03:LX/Tpu;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tpu;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_54
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0Q:LX/Ui0;

    :goto_16
    invoke-virtual {v0, v1}, LX/Ui0;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_55
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const-string v7, "viewModel"

    const/16 v21, 0x0

    if-nez v0, :cond_34

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_34
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v5, v0, LX/U8O;->A02:LX/U8t;

    iget-object v0, v5, LX/U8t;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v15, v5, LX/U8t;->A03:Ljava/lang/String;

    if-eqz v15, :cond_1

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v12

    iget-object v14, v5, LX/U8t;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/U8t;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/U8t;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/U8t;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/Tsc;

    move-result-object v19

    if-eqz v14, :cond_35

    invoke-static {v14}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_39

    :cond_35
    iget-object v0, v5, LX/U8t;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_39

    const/16 v18, 0x0

    :goto_17
    const/16 v0, 0x1f

    invoke-static {v6, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v17

    const/16 v0, 0x21b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/4 v13, 0x1

    new-instance v7, LX/Ugu;

    move-object/from16 v0, v17

    invoke-direct {v7, v6, v0, v13}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v12, v7, v5, v0}, LX/Ugw;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    move-result-object v7

    move-object/from16 v6, v24

    move-object/from16 v5, v23

    move-object/from16 v0, v20

    invoke-static {v0, v15, v14, v6, v5}, LX/Sfy;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "thumbnail_uri"

    move-object/from16 v0, v22

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_dark_theme"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v19, :cond_38

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_18
    const-string v0, "reply_surface"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "author_profile_picture_uri"

    move-object/from16 v0, v21

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "author_label_short_name"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_37

    const-string v0, "product_logging_content_id"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "product_logging_target_user_id"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "product_logging_tracking"

    invoke-virtual {v5, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "product_logging_is_badged"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_36
    const-string v0, "product_logging_scroll_depth"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "product_logging_new_items_loaded"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_37
    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CloseFriendsFeedMessageSheetFragment"

    invoke-virtual {v7, v12, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    const/4 v6, 0x0

    goto :goto_18

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v11, v5, LX/U8t;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_3a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_3a
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v10, v0, LX/U8O;->A05:Ljava/lang/Boolean;

    iget v9, v0, LX/U8O;->A01:I

    iget v8, v0, LX/U8O;->A00:I

    const/16 v18, 0x1

    goto/16 :goto_17

    :pswitch_56
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_57
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sxd;

    invoke-virtual {v0}, LX/Sxd;->A0I()V

    goto/16 :goto_0

    :pswitch_58
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sia;

    invoke-virtual {v0}, LX/Sia;->A05()V

    goto/16 :goto_0

    :pswitch_59
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_5a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_19
    sget-object v1, LX/UUj;->A0E:LX/UUj;

    iget v0, v3, LX/T2D;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_5b
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/UUj;->A0E:LX/UUj;

    goto/16 :goto_1d

    :pswitch_5c
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/UUj;->A0D:LX/UUj;

    goto/16 :goto_1d

    :pswitch_5d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0F:LX/1u0;

    if-eqz v0, :cond_1

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    iget-object v0, v0, LX/1u0;->A00:LX/1rh;

    invoke-virtual {v0, v1}, LX/1rh;->A1z(LX/1ti;)V

    goto/16 :goto_0

    :pswitch_5e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0O(LX/T2D;)V

    goto/16 :goto_0

    :pswitch_5f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0S(LX/T2D;)V

    goto/16 :goto_0

    :pswitch_60
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A08:LX/UVl;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/UVl;->A00(LX/UVl;)V

    iget-object v2, v3, LX/UVl;->A01:LX/Usr;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/UVl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v5, v3, LX/UVl;->A00:LX/UVo;

    if-eqz v5, :cond_1

    iget-object v6, v3, LX/UVl;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-boolean v0, v3, LX/UVl;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/UVl;->A0D:Z

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/UVl;->A02:LX/UUg;

    if-eqz v0, :cond_3b

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v5}, LX/UVo;->A01()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Usr;->A03:LX/Vcg;

    invoke-static {v0, v1}, LX/UAj;->A00(LX/Vcg;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/UVo;->A0B:LX/2qU;

    const/4 v4, 0x0

    if-nez v0, :cond_3f

    iget-object v0, v5, LX/UVo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-ltz v4, :cond_1

    iget-object v0, v5, LX/UVo;->A0G:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/VmH;->A0I:Landroid/view/View;

    :goto_1b
    if-eqz v12, :cond_1

    iget-object v7, v3, LX/UVl;->A02:LX/UUg;

    if-eqz v7, :cond_42

    iget-object v0, v3, LX/UVl;->A03:Ljava/io/Closeable;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_3c
    const/4 v6, 0x0

    iput-object v6, v3, LX/UVl;->A03:Ljava/io/Closeable;

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/UVl;->A0C:Z

    const/16 v0, 0x21

    new-instance v5, LX/VQ6;

    invoke-direct {v5, v2, v3, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-virtual {v12}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    iget-object v1, v7, LX/UUg;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-ne v2, v0, :cond_3d

    const/4 v0, 0x2

    new-array v11, v0, [I

    new-array v10, v0, [I

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v10, v11, v8}, LX/Sfu;->A0A([I[II)I

    move-result v1

    int-to-float v9, v1

    invoke-static {v10, v11, v13}, LX/Sfu;->A0A([I[II)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v10, v11, v13}, LX/Sfu;->A0A([I[II)I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v9, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3d
    iget-object v0, v7, LX/UUg;->A01:LX/Stq;

    iget-object v2, v0, LX/Stq;->A02:Landroid/graphics/RectF;

    iget-object v1, v7, LX/UUg;->A00:Landroid/view/View;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v0, :cond_41

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_41

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_41

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_41

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_41

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_41

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v4, v7, v5}, LX/UUg;->A00(Landroid/graphics/RectF;LX/UUg;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_3f
    invoke-virtual {v5}, LX/UVo;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-ltz v4, :cond_1

    add-int/lit8 v1, v4, 0x1

    iget-object v0, v5, LX/UVo;->A0G:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_1b

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_41
    invoke-static {v6, v7, v5}, LX/UUg;->A00(Landroid/graphics/RectF;LX/UUg;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_61
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v3, v0, LX/T2D;->A08:LX/UVl;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/UVl;->A01:LX/Usr;

    if-eqz v2, :cond_1

    :cond_42
    invoke-static {v3, v2}, LX/UVl;->A01(LX/UVl;LX/Usr;)V

    goto/16 :goto_0

    :pswitch_62
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A08:LX/UVl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/UVl;->A00(LX/UVl;)V

    goto/16 :goto_0

    :pswitch_63
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v0, v3, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/UUj;->A09:LX/UUj;

    :goto_1d
    iget v1, v3, LX/T2D;->A00:I

    invoke-static {v3}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    goto/16 :goto_0

    :pswitch_64
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UIc;

    :try_start_2
    iget-object v3, v0, LX/UIc;->A00:LX/UZk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/UZk;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/UZk;->A02(Ljava/lang/Integer;I)V

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/Sfu;->A1V(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_65
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0}, LX/Vdk;->FsZ()V

    goto/16 :goto_0

    :pswitch_66
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0}, LX/Vdk;->Fsa()V

    goto/16 :goto_0

    :pswitch_67
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    invoke-virtual {v0}, LX/UbN;->A0H()V

    goto/16 :goto_0

    :pswitch_68
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0}, LX/Vdk;->Fs4()V

    goto/16 :goto_0

    :pswitch_69
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->GB8()V

    goto/16 :goto_0

    :pswitch_6a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->GB6()V

    goto/16 :goto_0

    :pswitch_6b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Uae;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_6c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T2L;

    iget-object v3, v1, LX/T2L;->A01:LX/8Fv;

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/T2L;->A0G:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/T2L;->A0G:Z

    new-instance v2, LX/T2E;

    invoke-direct {v2}, LX/T2E;-><init>()V

    const-string v1, "CallsSearchFragment"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UUH;

    iget-object v1, v0, LX/UUH;->A03:LX/U4e;

    iget-object v0, v0, LX/UUH;->A01:LX/VZX;

    invoke-virtual {v1, v0}, LX/U4e;->A00(LX/VZX;)V

    goto/16 :goto_0

    :pswitch_6e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UUH;

    iget-object v3, v0, LX/UUH;->A03:LX/U4e;

    iget-object v2, v0, LX/UUH;->A01:LX/VZX;

    iget v0, v3, LX/U4e;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/U4e;->A00:I

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_1

    iput-object v2, v3, LX/U4e;->A01:LX/VZX;

    iget-object v0, v3, LX/U4e;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/UUH;->A00(LX/VZX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6f
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2E;

    iget-object v1, v2, LX/T2E;->A00:LX/8Fv;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/T2E;->A09:LX/U5d;

    invoke-virtual {v0}, LX/U5d;->A00()V

    const-string v0, "CallsSearchFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_70
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/U9R;

    iget-boolean v0, v1, LX/U9R;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/U9R;->A02:Z

    iget-object v2, v1, LX/U9R;->A01:LX/Tw5;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/U9R;->A00:LX/URU;

    invoke-static {v1, v2}, LX/URU;->A00(LX/URU;LX/Tw5;)LX/Twx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/URU;->A00:LX/UN3;

    invoke-virtual {v1, v2}, LX/UN3;->A00(LX/Tw5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/UN3;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v2, LX/Tw5;->A00:J

    const-string v0, "picker_shown"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_71
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UlC;

    iget-object v1, v2, LX/UlC;->A01:LX/ONB;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_72
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/ULZ;

    iget-object v0, v5, LX/ULZ;->A00:LX/UIQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UIQ;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/ULZ;->A02:LX/9SY;

    if-eqz v2, :cond_43

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR9;

    iget-object v1, v0, LX/UR9;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v2, LX/9SY;->A04:Z

    if-eqz v0, :cond_43

    iget-object v4, v5, LX/ULZ;->A01:LX/9SW;

    iget-boolean v0, v4, LX/9SW;->A04:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v4, LX/9SW;->A05:Z

    if-nez v0, :cond_43

    iget-wide v2, v4, LX/9SW;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/9SW;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9SW;->A05:Z

    :cond_43
    invoke-static {v5}, LX/ULZ;->A00(LX/ULZ;)V

    goto/16 :goto_0

    :pswitch_73
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9SW;

    invoke-virtual {v0}, LX/9SW;->A00()V

    goto/16 :goto_0

    :pswitch_74
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const-string v1, "https://www.facebook.com/help/1601749424720842"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_3
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to open the GPC Learn more link"

    goto/16 :goto_21

    :pswitch_75
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T24;

    iget-boolean v0, v2, LX/T24;->A05:Z

    if-eqz v0, :cond_1

    :try_start_4
    iget-object v3, v2, LX/T24;->A03:LX/PTU;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    const-string v4, "foaUserSession"

    if-nez v3, :cond_44

    :try_start_5
    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_44
    iget-boolean v0, v2, LX/T24;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "in_app_browser/gpc/enabled"

    invoke-static {v3, v0, v1}, LX/1JD;->A04(LX/PTU;Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    iget-boolean v0, v2, LX/T24;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/T24;->A04:Z

    iget-object v1, v2, LX/T24;->A03:LX/PTU;

    if-nez v1, :cond_45

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x180f7

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2a;

    sget-object v0, LX/Ui3;->A00:LX/Ui3;

    invoke-virtual {v1, v0}, LX/F2a;->A00(LX/GhI;)V

    iget-boolean v3, v2, LX/T24;->A04:Z

    const v1, 0x2c0ac

    iget-object v0, v2, LX/T24;->A03:LX/PTU;

    if-nez v0, :cond_46

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1f

    :cond_46
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UFZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_47

    const-string v9, ""

    :cond_47
    const/4 v4, 0x0

    const-string v8, "iab_browser_settings_page"

    const-string v6, "gpc_control"

    const-string v5, "gpc_toggle"

    const-string v1, "{\"is_gpc_enabled\":"

    const-string v0, "}"

    invoke-static {v1, v0, v3}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v7, "click"

    iget-object v0, v10, LX/UFZ;->A00:LX/Tvo;

    iget-object v1, v0, LX/Tvo;->A00:LX/0bk;

    const-string v0, "iab_unified_interaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "sub_event"

    invoke-interface {v1, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-interface {v1, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_info"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_48
    iget-object v1, v2, LX/T24;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/T24;->A02(LX/T24;)LX/CJe;

    move-result-object v0

    :goto_20
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :catch_2
    move-exception v2

    const-string v1, "Failed to write the GPC setting"

    :goto_21
    const-string v0, "MSGRBrowserSettingsFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_76
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/U7F;

    invoke-virtual {v0}, LX/U7F;->A01()V

    goto/16 :goto_0

    :pswitch_77
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2H;

    iget-object v0, v3, LX/T2H;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_23

    :cond_49
    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e016e2e50L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    :cond_4a
    const/4 v1, 0x0

    :cond_4b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/T2H;->A04:Ljava/lang/Boolean;

    goto/16 :goto_23

    :pswitch_78
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UaX;

    iget-object v0, v1, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v1}, LX/UaX;->A08()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/Tqs;->A02:LX/Tqs;

    return-object v0

    :cond_4c
    :try_start_6
    iget-object v0, v1, LX/UaX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v1, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4d
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    sget-object v0, LX/Tqs;->A04:LX/Tqs;

    return-object v0

    :catch_3
    :cond_4d
    sget-object v2, LX/Tqs;->A03:LX/Tqs;

    return-object v2

    :pswitch_79
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UaX;

    invoke-virtual {v0}, LX/UaX;->A08()Z

    move-result v1

    goto/16 :goto_23

    :pswitch_7a
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/Sif;

    invoke-static {v6}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    iget-object v0, v6, LX/Sif;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600c0056fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v6}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600c30572L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v6}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600c10570L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6}, LX/Sif;->A00(LX/Sif;)LX/6Wu;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600c52031L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/U7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/U7f;->A00:I

    iput v4, v1, LX/U7f;->A02:I

    iput v3, v1, LX/U7f;->A01:I

    iput-boolean v0, v1, LX/U7f;->A03:Z

    goto/16 :goto_22

    :pswitch_7b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/6Qk;

    invoke-virtual {v0}, LX/6Qk;->A00()LX/UZ7;

    move-result-object v0

    return-object v0

    :pswitch_7c
    sget-object v0, LX/Uab;->A00:LX/UaT;

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    iget-boolean v0, v0, LX/UaT;->A0e:Z

    if-nez v0, :cond_53

    const/4 v1, 0x1

    goto/16 :goto_23

    :pswitch_7d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Ui1;

    invoke-virtual {v0}, LX/Ui1;->A03()Z

    move-result v1

    goto/16 :goto_23

    :pswitch_7e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0r(LX/T2D;)Z

    move-result v1

    goto/16 :goto_23

    :pswitch_7f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget v1, v2, LX/T2D;->A00:I

    invoke-static {v2}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/T2D;->A09(LX/T2D;II)LX/UUS;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11:LX/TrE;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/T2D;->A0E(LX/TrE;)LX/TsR;

    move-result-object v0

    return-object v0

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_82
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    invoke-static {v0}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2c:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VY3;

    instance-of v0, v1, LX/Uni;

    const/4 v2, 0x0

    if-eqz v0, :cond_4f

    check-cast v1, LX/Uni;

    invoke-static {v1}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/U8u;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/Unp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Unp;->A00:I

    goto :goto_22

    :cond_4f
    instance-of v0, v1, LX/Unh;

    if-eqz v0, :cond_50

    sget-object v0, LX/Unr;->A00:LX/Unr;

    return-object v0

    :cond_50
    sget-object v0, LX/Unj;->A00:LX/Unj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/Unq;->A00:LX/Unq;

    return-object v0

    :cond_51
    sget-object v0, LX/Unk;->A00:LX/Unk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_83
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedTaggedPeopleBottomSheetFragment;)LX/UUS;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget v3, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A02:I

    iget v2, v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/UUS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UUS;->A04:Ljava/lang/String;

    iput v3, v1, LX/UUS;->A01:I

    iput v2, v1, LX/UUS;->A00:I

    iput-object v0, v1, LX/UUS;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/UUS;->A02:Ljava/lang/Boolean;

    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_85
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/SqW;

    invoke-virtual {v0}, LX/SqW;->A05()Z

    move-result v1

    goto/16 :goto_23

    :pswitch_86
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Oes;

    invoke-static {v0}, LX/Oes;->A00(LX/Oes;)Z

    move-result v1

    goto/16 :goto_23

    :pswitch_87
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UOZ;

    iget-object v0, v0, LX/UOZ;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string v0, "curation_bumper_daily_count_v1"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    const/4 v5, 0x1

    new-array v1, v5, [C

    const/16 v0, 0x3a

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_52

    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_52
    const-string v0, "Invalid curation bumper budget payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_88
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/UOZ;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    iget-object v0, v1, LX/UOZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    add-long/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->GB4()Z

    move-result v1

    goto :goto_23

    :pswitch_8a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->FFJ()Z

    move-result v1

    :cond_53
    :goto_23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :try_start_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    const/4 v2, 0x0

    :cond_54
    return-object v2

    :cond_55
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_56
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_76
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_8b
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_8a
        :pswitch_89
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_85
        :pswitch_84
        :pswitch_84
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_60
        :pswitch_61
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_58
        :pswitch_7d
        :pswitch_7d
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_7d
        :pswitch_50
        :pswitch_7c
        :pswitch_4f
        :pswitch_4e
        :pswitch_7b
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
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_7a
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
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_79
        :pswitch_78
        :pswitch_79
        :pswitch_78
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_77
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
