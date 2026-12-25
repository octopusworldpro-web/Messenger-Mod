.class public final LX/SgY;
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

    iput p2, p0, LX/SgY;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/E1W;

    const-string v6, "revoke(Lcom/meta/hatch/ui/settings/permissions/ActivePermission;)V"

    const-string v5, "revoke"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/TvU;

    const-string v6, "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V"

    const-string v5, "resume"

    goto :goto_2

    :pswitch_1
    const-class v4, LX/2Fr;

    const-string v6, "addStoredProcedureChangedListener(Lcom/facebook/msys/mca/MailboxProvider;Lcom/facebook/msys/mca/Mailbox$StoredProcedureChangedListener;)V"

    const-string v5, "addStoredProcedureChangedListener"

    :goto_2
    const/4 v2, 0x1

    move v7, v2

    goto :goto_1

    :pswitch_2
    const-class v4, LX/UaJ;

    const-string v6, "resize-ozmzZPI(J)V"

    const-string v5, "resize"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/UOq;

    const/16 v0, 0x275

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onTextChanged"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/TaT;

    const-string v6, "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isSameStickerContent"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/TaT;

    const-string v6, "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameStickerItem"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/QRK;

    const-string v6, "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isSameStickerContent"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/QRK;

    const-string v6, "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameStickerItem"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/TbQ;

    const-string v6, "isSameStickerContent(Lcom/facebook/litho/sections/common/OnCheckIsSameContentEvent;)Z"

    const-string v5, "isSameStickerContent"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/TbQ;

    const-string v6, "isSameStickerItem(Lcom/facebook/litho/sections/common/OnCheckIsSameItemEvent;)Z"

    const-string v5, "isSameStickerItem"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/ftL;

    const-string v6, "applyShareWithAudienceSelection(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V"

    const-string v5, "applyShareWithAudienceSelection"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/UCg;

    const-string v6, "isPlayable(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)Z"

    const-string v5, "isPlayable"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/ShZ;

    const-string v6, "reassociate$fbandroid_java_com_facebook_payments_p2p_messenger_inthread_runtime_runtime(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)V"

    const-string v5, "reassociate"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/UaX;

    const-string v6, "bodySignalDropped(Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$SignalDrop;)V"

    const-string v5, "bodySignalDropped"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/Sl1;

    const-string v6, "reportPostTap(Ljava/lang/String;)V"

    const-string v5, "reportPostTap"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/8uL;

    const-string v6, "composerSurface(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/payments/p2p/messenger/plugins/bloksactions/utils/P2pComposerSurface;"

    const-string v5, "composerSurface"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/UbL;

    const-string v6, "sourceCompleted(Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder$SourceValidation$Outcome;)V"

    const-string v5, "sourceCompleted"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/abK;

    const-string v6, "onLinkTapped(Ljava/lang/String;)V"

    const-string v5, "onLinkTapped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    const-string v6, "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V"

    const-string v5, "onTabBarInsetsChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/UOk;

    const-string v6, "setTextOnScreen(Z)V"

    const-string v5, "setTextOnScreen"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/UCV;

    const-string v6, "observeProcessStop(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "observeProcessStop"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/T29;

    const-string v6, "canDismissOnSwipeDown(Ljava/lang/Long;)Z"

    const-string v5, "canDismissOnSwipeDown"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/T29;

    const-string v6, "canStartSwipeDownDismiss(Landroid/view/MotionEvent;)Z"

    const-string v5, "canStartSwipeDownDismiss"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/T29;

    const-string v6, "onFormatApproached(Lcom/facebook/messaging/socialmessenger/creation/format/SocialMessengerCreationFormat;)V"

    const-string v5, "onFormatApproached"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/T29;

    const-string v6, "isQuicksnapFilterTouch(Landroid/view/MotionEvent;)Z"

    const-string v5, "isQuicksnapFilterTouch"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/8qw;

    const-string v6, "getDeviceTier(Landroid/content/Context;)Lcom/facebook/xapp/perf/DeviceCohort$Tier;"

    const-string v5, "getDeviceTier"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    const-string v6, "fillComposer(Ljava/lang/String;)V"

    const-string v5, "fillComposer"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/Ug3;

    const-string v6, "follow(Landroidx/recyclerview/widget/RecyclerView;)V"

    const-string v5, "follow"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/USY;

    const-string v6, "defaultCanInnerScrollUp(Landroid/view/View;)Z"

    const-string v5, "defaultCanInnerScrollUp"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/Uf1;

    const-string v6, "shouldAbsorbResultsArrivalTouch(I)Z"

    const-string v5, "shouldAbsorbResultsArrivalTouch"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/UbJ;

    const-string v6, "executeCloseCopy$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Ljava/lang/Runnable;)V"

    const-string v5, "executeCloseCopy"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    const-string v6, "close(Lcom/facebook/analytics/structuredlogger/enums/MessengerQuicksnapCountdownCloseReason;)V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    const-string v6, "setChromeAccessibilityHidden$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Z)V"

    const-string v5, "setChromeAccessibilityHidden"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/U9f;

    const-string v6, "findCachedThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/graphics/Bitmap;"

    const-string v5, "findCachedThumb"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/Vdh;

    const-string v6, "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;"

    const-string v5, "servedThumbURI"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/U4n;

    const-string v6, "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;"

    const-string v5, "servedThumbURI"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/U29;

    const-string v6, "servedThumbURI(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;)Landroid/net/Uri;"

    const-string v5, "servedThumbURI"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/U2h;

    const-string v6, "follow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "follow"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/kYm;

    const-string v6, "reportDurablePrefSoftError(Lcom/facebook/common/errorreporting/SoftError;)V"

    const-string v5, "reportDurablePrefSoftError"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/Uah;

    const-string v6, "unregisterCardListener(Ljava/lang/String;)V"

    const-string v5, "unregisterCardListener"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v6, "onDoubleTapLikeReply(Ljava/lang/String;)V"

    const-string v5, "onDoubleTapLikeReply"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/Sif;

    const-string v6, "onReasonToConnectResolved(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V"

    const-string v5, "onReasonToConnectResolved"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/Sif;

    const-string v6, "onActiveNowViewportChanged(I)V"

    const-string v5, "onActiveNowViewportChanged"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/Ub5;

    const-string v6, "onReasonCardButtonClicked(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V"

    const-string v5, "onReasonCardButtonClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/Ub5;

    const-string v6, "onReasonCardClicked(Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonToConnectCard;)V"

    const-string v5, "onReasonCardClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    const-string v6, "setNotesMoodsImeOverlayActive(Z)V"

    const-string v5, "setNotesMoodsImeOverlayActive"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/Tzt;

    const/16 v0, 0x48f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "request"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/UTE;

    const-string v6, "reducesMotion(Landroid/content/Context;)Z"

    const-string v5, "reducesMotion"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/8qw;

    const-string v6, "isHighEndDevice(Landroid/content/Context;)Z"

    const-string v5, "isHighEndDevice"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/Siy;

    const-string v6, "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V"

    const-string v5, "onTabBarInsetsChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    const-string v6, "onStoriesMarkedRead(Lcom/facebook/messaging/montage/store/events/MontageOmnistoreEvents$MontageThreadListUpdateEvent;)V"

    const-string v5, "onStoriesMarkedRead"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/Vdq;

    const-string v6, "transform(F)F"

    const-string v5, "transform"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    const-string v6, "showSnackBarOnUiThread(Ljava/lang/String;)V"

    const-string v5, "showSnackBarOnUiThread"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    const-string v6, "showSnackBarOnUiThread(Ljava/lang/String;)V"

    const-string v5, "showSnackBarOnUiThread"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/T2T;

    const-string v6, "handleLearnMoreClick(Ljava/lang/String;)V"

    const-string v5, "handleLearnMoreClick"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/A5b;

    const-string v6, "enablePinnedActionBar(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string v5, "enablePinnedActionBar"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/A5b;

    const-string v6, "isActivityFosNullStateEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const-string v5, "isActivityFosNullStateEnabled"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/GjU;

    const-string v6, "transform(F)F"

    const-string v5, "transform"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/UTh;

    const-string v6, "retain(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeClient;)V"

    const-string v5, "retain"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    const-string v6, "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V"

    const-string v5, "onTabBarInsetsChanged"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    const-string v6, "deliverRenderToVm(I)V"

    const-string v5, "deliverRenderToVm"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/Ub3;

    const-string v6, "publicChatRequiresApproval(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z"

    const-string v5, "publicChatRequiresApproval"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/U4r;

    const-string v6, "isSuppressed(Ljava/lang/String;)Z"

    const-string v5, "isSuppressed"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "applyCommentPostUpdate(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedCommentPostUpdate;)V"

    const-string v5, "applyCommentPostUpdate"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "applyCommentDeleteUpdate(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedCommentDeleteUpdate;)V"

    const-string v5, "applyCommentDeleteUpdate"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "deliverFeedDataPresentation(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedDataPresentation;)V"

    const-string v5, "deliverFeedDataPresentation"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/UXp;

    const-string v6, "firstCaptionMetadata(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMedia;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedVideoCaptionMetadata;"

    const-string v5, "firstCaptionMetadata"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/DKu;

    const-string v6, "findRecyclerViewAncestor(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;"

    const-string v5, "findRecyclerViewAncestor"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/DKu;

    const-string v6, "currentImeInset(Landroid/view/View;)I"

    const-string v5, "currentImeInset"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/UMf;

    const-string v6, "stageAcceptedEntry(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V"

    const-string v5, "stageAcceptedEntry"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, LX/UMf;

    const-string v6, "cancel(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/UTa;

    const-string v6, "dispatch(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/79H;

    const-string v6, "post(Lcom/facebook/video/player/events/common/RichVideoPlayerEvent;)V"

    const-string v5, "post"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "setCaptionExpanded(Z)V"

    const-string v5, "setCaptionExpanded"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "openSocialBubbleComments(Ljava/lang/String;)V"

    const-string v5, "openSocialBubbleComments"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "onMediaTapped(I)V"

    const-string v5, "onMediaTapped"

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "mediaContentDescription(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/CloseFriendsFeedImmersiveMediaItem;)Ljava/lang/CharSequence;"

    const-string v5, "mediaContentDescription"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v6, "onPlaybackStateChanged(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/playback/CloseFriendsFeedImmersivePlaybackState;)V"

    const-string v5, "onPlaybackStateChanged"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, Ljava/util/Set;

    const-string v6, "contains(Ljava/lang/Object;)Z"

    const-string v5, "contains"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, LX/OHs;

    const-string v6, "shouldSuppressSingleTap(J)Z"

    const-string v5, "shouldSuppressSingleTap"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, LX/OZ7;

    const-string v6, "onTouchEvent(Landroid/view/MotionEvent;)Z"

    const-string v5, "onTouchEvent"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, LX/9AC;

    const-string v6, "jumpTo(Ljava/lang/Object;)V"

    const-string v5, "jumpTo"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, LX/Uy1;

    const-string v6, "onAfterLayout(Landroidx/recyclerview/widget/RecyclerView;)V"

    const-string v5, "onAfterLayout"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, LX/Uy1;

    const-string v6, "bind(Lcom/facebook/litho/widget/collection/LazyCollectionController;)Lkotlin/jvm/functions/Function0;"

    const-string v5, "bind"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, LX/Ui1;

    const-string v6, "completeLanding(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedSelfPostLandingRequest;)V"

    const-string v5, "completeLanding"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, LX/T2D;

    const-string v6, "logStoriesTrayProductClick(Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductLogTarget;)V"

    const-string v5, "logStoriesTrayProductClick"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, LX/T2D;

    const-string v6, "logStoriesTrayProductImpression(Lcom/facebook/messaging/closefriendsfeed/logging/CloseFriendsFeedProductLogTarget;)V"

    const-string v5, "logStoriesTrayProductImpression"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, LX/2SL;

    const-string v6, "unregister(Ljava/lang/Object;)V"

    const-string v5, "unregister"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, LX/2SL;

    const-string v6, "register(Ljava/lang/Object;)V"

    const-string v5, "register"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, LX/T2D;

    const-string v6, "onCloseFriendsCardAction(Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedCloseFriendsCardKind;)V"

    const-string v5, "onCloseFriendsCardAction"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, LX/T2D;

    const-string v6, "prepareHuntAndPeckChrome(Z)Lkotlin/jvm/functions/Function0;"

    const-string v5, "prepareHuntAndPeckChrome"

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, LX/T2D;

    const-string v6, "logSmslSkip(Ljava/lang/String;)V"

    const-string v5, "logSmslSkip"

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, LX/T2D;

    const-string v6, "logSmslAvatarTap(Ljava/lang/String;)V"

    const-string v5, "logSmslAvatarTap"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, LX/T2D;

    const-string v6, "logSmslUnitImpression(Ljava/lang/String;)V"

    const-string v5, "logSmslUnitImpression"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, LX/T2D;

    const-string v6, "logEndOfFeedSwipe(I)V"

    const-string v5, "logEndOfFeedSwipe"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, LX/T2D;

    const-string v6, "logEndOfFeedImpression(I)V"

    const-string v5, "logEndOfFeedImpression"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, LX/UIa;

    const-string v6, "select(Z)V"

    const-string v5, "select"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, LX/T2D;

    const-string v6, "logPymkRemoveSuggestion(Ljava/lang/String;)V"

    const-string v5, "logPymkRemoveSuggestion"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, LX/T2D;

    const-string v6, "logPymkSendFriendRequest(Ljava/lang/String;)V"

    const-string v5, "logPymkSendFriendRequest"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, LX/T2D;

    const-string v6, "logPymkUnitImpression(Ljava/lang/String;)V"

    const-string v5, "logPymkUnitImpression"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/T2D;

    const-string v6, "logFriendRequestSkip(Ljava/lang/String;)V"

    const-string v5, "logFriendRequestSkip"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/T2D;

    const-string v6, "logFriendRequestAvatarTap(Ljava/lang/String;)V"

    const-string v5, "logFriendRequestAvatarTap"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/T2D;

    const-string v6, "logFriendRequestDelete(Ljava/lang/String;)V"

    const-string v5, "logFriendRequestDelete"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, LX/T2D;

    const-string v6, "logFriendRequestConfirm(Ljava/lang/String;)V"

    const-string v5, "logFriendRequestConfirm"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/T2D;

    const-string v6, "logFriendRequestUnitImpression(Ljava/lang/String;)V"

    const-string v5, "logFriendRequestUnitImpression"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/T2D;

    const-string v6, "onInitialDataRendered(Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedRenderSnapshot;)V"

    const-string v5, "onInitialDataRendered"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, LX/T2D;

    const-string v6, "logPymkSkip(Ljava/lang/String;)V"

    const-string v5, "logPymkSkip"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, LX/T2D;

    const-string v6, "logPymkAvatarTap(Ljava/lang/String;)V"

    const-string v5, "logPymkAvatarTap"

    goto/16 :goto_0

    :pswitch_6c
    const-class v4, LX/T2D;

    const-string v6, "onFeedRestarting(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$RestartCause;)V"

    const-string v5, "onFeedRestarting"

    goto/16 :goto_0

    :pswitch_6d
    const-class v4, LX/T2D;

    const-string v6, "recordHuntStoryWatch(Ljava/lang/String;)V"

    const-string v5, "recordHuntStoryWatch"

    goto/16 :goto_0

    :pswitch_6e
    const-class v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v6, "muteStoryOwner(Ljava/lang/String;)V"

    const-string v5, "muteStoryOwner"

    goto/16 :goto_0

    :pswitch_6f
    const-class v4, LX/T2D;

    const-string v6, "productScrollDepth(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;)I"

    const-string v5, "productScrollDepth"

    goto/16 :goto_0

    :pswitch_70
    const-class v4, LX/U1g;

    const-string v6, "hasTriggered(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Stories$StoryMedia;)Z"

    const-string v5, "hasTriggered"

    goto/16 :goto_0

    :pswitch_71
    const-class v4, LX/Vdk;

    const-string v6, "openFeedHeaderPerson(Ljava/lang/String;)V"

    const-string v5, "openFeedHeaderPerson"

    goto/16 :goto_0

    :pswitch_72
    const-class v4, LX/Vdk;

    const-string v6, "openMusicArtistPage(Ljava/lang/String;)V"

    const-string v5, "openMusicArtistPage"

    goto/16 :goto_0

    :pswitch_73
    const-class v4, LX/VbY;

    const-string v6, "onHeartTapped(Ljava/lang/String;)V"

    const-string v5, "onHeartTapped"

    goto/16 :goto_0

    :pswitch_74
    const-class v4, LX/Vdj;

    const-string v6, "onCurationDeckAnswered(Ljava/lang/String;)V"

    const-string v5, "onCurationDeckAnswered"

    goto/16 :goto_0

    :pswitch_75
    const-class v4, LX/UTZ;

    const-string v6, "dispatch(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_76
    const-class v4, LX/T2L;

    const-string v6, "onCallHistoryRendered(I)V"

    const-string v5, "onCallHistoryRendered"

    goto/16 :goto_0

    :pswitch_77
    const-class v4, LX/UVO;

    const-string v6, "onLocalFilteringReady(Lcom/facebook/messaging/callstab/components/CallsSearchResultSnapshot;)V"

    const-string v5, "onLocalFilteringReady"

    goto/16 :goto_0

    :pswitch_78
    const-class v4, LX/UVO;

    const-string v6, "onQueryCommitted(Lcom/facebook/messaging/callstab/components/CallsSearchQueryCommit;)V"

    const-string v5, "onQueryCommitted"

    goto/16 :goto_0

    :pswitch_79
    const-class v4, LX/UVO;

    const-string v6, "onResultsVisible(Lcom/facebook/messaging/callstab/components/CallsSearchResultSnapshot;)V"

    const-string v5, "onResultsVisible"

    goto/16 :goto_0

    :pswitch_7a
    const-class v4, LX/UVO;

    const-string v6, "onSourceFailure(I)V"

    const-string v5, "onSourceFailure"

    goto/16 :goto_0

    :pswitch_7b
    const-class v4, LX/7Ix;

    const-string v6, "isCaptureTokenEnabled(Lcom/facebook/messaging/aware/gating/MsgAwareCaptureToken;)Z"

    const-string v5, "isCaptureTokenEnabled"

    goto/16 :goto_0

    :pswitch_7c
    const-class v4, LX/1lw;

    const-string v6, "bubbleColor(Ljava/lang/String;)Ljava/lang/Integer;"

    const-string v5, "bubbleColor"

    goto/16 :goto_0

    :pswitch_7d
    const-class v4, LX/Eif;

    const-string v6, "getWebMCPTools(Lcom/facebook/browser/common/innerframe/IABInnerFrameGetWebMCPToolsCallback;)V"

    const-string v5, "getWebMCPTools"

    goto/16 :goto_0

    :pswitch_7e
    const-class v4, LX/8Oi;

    const-string v6, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "await"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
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
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_68
        :pswitch_5a
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_59
        :pswitch_1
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
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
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
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_22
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;)Z
    .locals 2

    check-cast p0, LX/2kv;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v1, p0, LX/2kv;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/2kv;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SgY;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/EUw;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1W;

    invoke-virtual {v0, p1}, LX/E1W;->A03(LX/EUw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A03:LX/U8j;

    iget-object v1, v0, LX/U8j;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    instance-of v0, p1, LX/Umw;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    const v0, 0x7f140ed8

    invoke-static {v3, v2, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_3
    const v0, 0x7f140ed9

    :goto_2
    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v0, p1, LX/Umx;

    if-eqz v0, :cond_79

    if-eqz v2, :cond_5

    const v0, 0x7f140f3b

    invoke-static {v3, v2, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    const v0, 0x7f140f3c

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/4I3;

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/U2h;

    iget-object v6, v4, LX/U2h;->A02:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v4, LX/U2h;->A01:LX/Us8;

    iget-object v0, v1, LX/Us8;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    invoke-static {v1, v0}, LX/UXt;->A01(LX/Us8;LX/6IK;)LX/U6F;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v6, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v5, v4, LX/U2h;->A03:LX/BqS;

    invoke-interface {v5, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/U2h;->A01:LX/Us8;

    iget-object v2, v0, LX/Us8;->A03:LX/Dvv;

    const/16 v1, 0x17

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v4, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-boolean v0, v4, LX/U2h;->A05:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/3BX;

    invoke-direct {v2, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_5
    sget-object v0, LX/VIW;->A00:LX/VIW;

    invoke-static {v0, v6, v3, v5, v2}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v4, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v1, v0, :cond_0

    :cond_7
    return-object v1

    :cond_8
    iget-object v1, v4, LX/U2h;->A04:LX/Dvv;

    if-eqz v1, :cond_9

    const/16 v0, 0x18

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v4, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v3, v2

    goto :goto_3

    :pswitch_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/UTZ;->A00:Landroid/os/Handler;

    new-instance v0, LX/V40;

    invoke-direct {v0, p1}, LX/V40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/UTa;->A00:Landroid/os/Handler;

    new-instance v0, LX/V4B;

    invoke-direct {v0, p1}, LX/V4B;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/ggg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UTh;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/UTh;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/V4d;

    invoke-direct {v2, p1}, LX/V4d;-><init>(LX/ggg;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/05x;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nX;->Gd5(LX/05x;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V6u;

    invoke-direct {v0, p1}, LX/V6u;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sl1;->A0H(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UVO;

    invoke-virtual {v0, v1}, LX/UVO;->A01(I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/U1d;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UVO;

    iget-object v5, v3, LX/UVO;->A00:LX/TzC;

    if-eqz v5, :cond_0

    iget v2, v5, LX/TzC;->A00:I

    iget-object v0, p1, LX/U1d;->A02:LX/Twu;

    iget v1, v0, LX/Twu;->A01:I

    if-ne v2, v1, :cond_0

    iget-boolean v0, p1, LX/U1d;->A04:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, LX/UVO;->A01(I)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p1, LX/U1d;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7a

    iget v4, p1, LX/U1d;->A01:I

    iget v0, p1, LX/U1d;->A00:I

    add-int/2addr v4, v0

    if-eqz v4, :cond_e

    goto/16 :goto_0

    :cond_d
    iget v4, p1, LX/U1d;->A01:I

    iget v0, p1, LX/U1d;->A00:I

    add-int/2addr v4, v0

    if-gtz v4, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v3, LX/UVO;->A00:LX/TzC;

    invoke-static {v5, v3}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    iget-object v3, v3, LX/UVO;->A01:LX/UZ4;

    iget-object v2, v5, LX/TzC;->A01:LX/Tww;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget v0, p1, LX/U1d;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/UZ4;->A06(LX/Tww;Ljava/lang/Integer;I)V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget v0, p1, LX/U1d;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/UZ4;->A06(LX/Tww;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v4}, LX/UZ4;->A05(LX/Tww;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/Twu;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UVO;

    iget-object v2, v6, LX/UVO;->A00:LX/TzC;

    if-eqz v2, :cond_f

    iget v1, v2, LX/TzC;->A00:I

    iget v0, p1, LX/Twu;->A01:I

    if-ne v1, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v5, p1, LX/Twu;->A00:I

    const/4 v0, 0x0

    if-gtz v5, :cond_10

    if-eqz v2, :cond_0

    iput-object v0, v6, LX/UVO;->A00:LX/TzC;

    invoke-static {v2, v6}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    iget-object v3, v6, LX/UVO;->A01:LX/UZ4;

    iget-object v2, v2, LX/TzC;->A01:LX/Tww;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const-string v0, "query_cleared"

    invoke-static {v2, v3, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_10
    if-eqz v2, :cond_11

    iput-object v0, v6, LX/UVO;->A00:LX/TzC;

    invoke-static {v2, v6}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    iget-object v3, v6, LX/UVO;->A01:LX/UZ4;

    iget-object v2, v2, LX/TzC;->A01:LX/Tww;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const-string v0, "query_superseded"

    invoke-static {v2, v3, v0, v1}, LX/UZ4;->A01(LX/Tww;LX/UZ4;Ljava/lang/String;S)V

    :cond_11
    iget-object v4, v6, LX/UVO;->A01:LX/UZ4;

    invoke-virtual {v4}, LX/UZ4;->A02()LX/Tww;

    move-result-object v3

    iget v2, p1, LX/Twu;->A01:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/TzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/TzC;->A00:I

    iput-object v3, v1, LX/TzC;->A01:LX/Tww;

    iput-object v0, v1, LX/TzC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/UVO;->A00:LX/TzC;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v5}, LX/UZ4;->A06(LX/Tww;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v3}, LX/UZ4;->A03(LX/Tww;)V

    iget-object v0, v3, LX/Tww;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const-string v0, "contact_search_start"

    invoke-static {v3, v4, v0}, LX/UZ4;->A00(LX/Tww;LX/UZ4;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/U1d;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UVO;

    iget-object v4, v5, LX/UVO;->A00:LX/TzC;

    if-eqz v4, :cond_0

    iget v3, v4, LX/TzC;->A00:I

    iget-object v0, p1, LX/U1d;->A02:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    if-ne v3, v0, :cond_0

    iget-object v1, v4, LX/TzC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/TzC;->A01:LX/Tww;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/TzC;->A00:I

    iput-object v2, v1, LX/TzC;->A01:LX/Tww;

    iput-object v0, v1, LX/TzC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/UVO;->A00:LX/TzC;

    invoke-static {v4, v5}, LX/UVO;->A00(LX/TzC;LX/UVO;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/16 v1, 0xc

    new-instance v0, LX/SgA;

    invoke-direct {v0, v2, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v1}, LX/Vdj;->F46(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/VbY;

    check-cast v5, LX/Umy;

    iget-object v8, v5, LX/Umy;->A05:LX/UK8;

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tdn;

    iget-object v0, v0, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v1, LX/Tdn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Tdn;->A02:LX/UWJ;

    iget-object v4, v0, LX/UWJ;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/Umy;->A08:LX/U4T;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, LX/U4T;->A00(LX/U9s;)V

    :cond_14
    iget-object v9, v5, LX/Umy;->A0D:Ljava/util/HashMap;

    iget-object v0, v5, LX/Umy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-static {p1, v9, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz v4, :cond_15

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7, v0, v1, v4}, LX/UK8;->A00(LX/UK8;LX/U9s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/16 v1, 0x27

    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, p1, v0}, LX/Umy;->A02(LX/Umy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, p1}, LX/Umy;->A01(LX/Umy;Ljava/lang/String;)V

    invoke-static {v5, p1, v6}, LX/Umy;->A03(LX/Umy;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_15
    const-string v2, "\u2764"

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v0, v2, v1}, LX/UK8;->A00(LX/UK8;LX/U9s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0, v1}, LX/Vdk;->FsV(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdk;

    invoke-interface {v0, v1}, LX/Vdk;->Fs0(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1h:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    const/16 v1, 0x29

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    const/16 v1, 0x2a

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0s(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0k(LX/T2D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/TrE;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-object v0, v2, LX/T2D;->A1C:LX/Uad;

    const/4 v6, 0x0

    iput-object v6, v0, LX/Uad;->A04:LX/U8u;

    iput-object v6, v0, LX/Uad;->A08:Ljava/lang/String;

    iput-object v6, v0, LX/Uad;->A07:Ljava/lang/Long;

    iget-object v4, v2, LX/T2D;->A1B:LX/UZ0;

    invoke-static {p1}, LX/T2D;->A0E(LX/TrE;)LX/TsR;

    move-result-object v5

    iget-object v0, v4, LX/UZ0;->A08:LX/TxF;

    if-eqz v0, :cond_16

    iget-object v1, v4, LX/UZ0;->A01:LX/UaY;

    iget v0, v0, LX/TxF;->A00:I

    invoke-virtual {v1, v0}, LX/UaY;->A04(I)V

    :cond_16
    iput-object v6, v4, LX/UZ0;->A08:LX/TxF;

    iget-object v0, v4, LX/UZ0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/UZ0;->A01:LX/UaY;

    invoke-virtual {v0, v1}, LX/UaY;->A04(I)V

    :cond_17
    iput-object v6, v4, LX/UZ0;->A09:Ljava/lang/Integer;

    new-instance v0, LX/UL2;

    invoke-direct {v0}, LX/UL2;-><init>()V

    iput-object v0, v4, LX/UZ0;->A07:LX/UL2;

    iget-boolean v0, v4, LX/UZ0;->A05:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/UZ0;->A06:Z

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/UZ0;->A01:LX/UaY;

    invoke-virtual {v0, v5}, LX/UaY;->A03(LX/TsR;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/UZ0;->A09:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    iput-object v5, v4, LX/UZ0;->A00:LX/TsR;

    goto :goto_7

    :cond_19
    iput-boolean v3, v2, LX/T2D;->A0U:Z

    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    iget-wide v0, v2, LX/T2D;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/T2D;->A0g(LX/T2D;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x11

    goto/16 :goto_a

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x12

    goto/16 :goto_a

    :pswitch_17
    check-cast p1, LX/U8u;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0e(LX/T2D;LX/U8u;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0i(LX/T2D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xd

    goto/16 :goto_9

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xe

    goto/16 :goto_9

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x11

    goto/16 :goto_9

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x12

    goto/16 :goto_9

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0j(LX/T2D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xb

    goto/16 :goto_a

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xc

    goto/16 :goto_a

    :pswitch_20
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UIa;

    iget-object v0, v0, LX/UIa;->A00:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-boolean v0, v2, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/T2D;->A0V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T2D;->A0V:Z

    sget-object v1, LX/UUj;->A0A:LX/UUj;

    invoke-static {v2}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    iget-boolean v0, v2, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/T2D;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T2D;->A0W:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/UUj;->A0A:LX/UUj;

    invoke-static {v2, v0, v1, v3}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x9

    invoke-static {v2, v3, v0, v1}, LX/URu;->A01(Ljava/lang/Long;Ljava/lang/Long;J)LX/UUj;

    move-result-object v1

    invoke-static {v4, v2, v2}, LX/T2D;->A03(LX/T2D;Ljava/lang/Long;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/T2D;->A07(LX/T2D;LX/UUj;I)LX/TzK;

    move-result-object v3

    iget-boolean v0, v4, LX/T2D;->A0Z:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v4, LX/T2D;->A0Q:Z

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/T2D;->A06:LX/TzK;

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v3, LX/TzK;->A02:LX/UUj;

    iget-object v1, v2, LX/UUj;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/T2D;->A1P:Ljava/util/Set;

    invoke-static {v3, v4, v2, v1, v0}, LX/Sfx;->A1J(LX/TzK;LX/T2D;LX/UUj;Ljava/lang/Object;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x11

    invoke-static {v3, v2, p1, v0, v1}, LX/T2D;->A0a(LX/T2D;LX/Sgk;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x12

    invoke-static {v3, v2, p1, v0, v1}, LX/T2D;->A0a(LX/T2D;LX/Sgk;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0i(LX/T2D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xd

    goto :goto_9

    :pswitch_28
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xe

    goto :goto_9

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x11

    goto :goto_9

    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x12

    :goto_9
    invoke-static {v2, p1, v0, v1}, LX/T2D;->A0l(LX/T2D;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0j(LX/T2D;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xb

    goto :goto_a

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0xc

    goto :goto_a

    :pswitch_2e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x11

    goto :goto_a

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    const-wide/16 v0, 0x12

    :goto_a
    invoke-static {v2, p1, v0, v1}, LX/T2D;->A0m(LX/T2D;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, LX/U8u;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A0e(LX/T2D;LX/U8u;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast p1, LX/TrX;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1c

    if-eq v3, v5, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X()V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v4}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O(Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v4}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O(Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {v4}, LX/Sfv;->A0b(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O(Ljava/lang/Boolean;Z)V

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, LX/4Ha;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {p1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p1}, LX/2SL;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p1}, LX/2SL;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast p1, LX/UUj;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    iget-boolean v0, v2, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/T2D;->A00:I

    invoke-static {v2}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    goto/16 :goto_0

    :pswitch_36
    check-cast p1, LX/UUj;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    iget-boolean v0, v2, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget v0, v2, LX/T2D;->A00:I

    invoke-static {v2, p1, v1, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_37
    check-cast p1, LX/Usr;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ui1;

    invoke-virtual {v0, p1}, LX/Ui1;->A01(LX/Usr;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uy1;

    iget-object v0, v3, LX/Uy1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6jN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v4, v3, LX/Uy1;->A06:[I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v3, LX/Uy1;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_20

    iget v1, v3, LX/Uy1;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_20

    iget v1, v3, LX/Uy1;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_20

    iget v1, v3, LX/Uy1;->A02:I

    aget v0, v4, v2

    if-ne v1, v0, :cond_20

    goto/16 :goto_0

    :cond_20
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/Uy1;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v3, LX/Uy1;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/Uy1;->A00:I

    aget v0, v4, v2

    iput v0, v3, LX/Uy1;->A02:I

    invoke-static {p1}, LX/2Dj;->A01(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-static {v0, v1}, LX/Sfu;->A1I(LX/9AC;F)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast p1, LX/U7u;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v5}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v4

    iget-object v3, v4, LX/SwM;->A02:LX/U2U;

    if-eqz v3, :cond_22

    const/4 v2, 0x0

    iget-object v0, p1, LX/U7u;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/U2U;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_21

    iget-boolean v0, p1, LX/U7u;->A01:Z

    if-eqz v0, :cond_22

    iget-boolean v2, p1, LX/U7u;->A04:Z

    :cond_21
    iput-boolean v2, v3, LX/U2U;->A04:Z

    :cond_22
    iget-object v2, p1, LX/U7u;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_23

    iget-boolean v0, p1, LX/U7u;->A01:Z

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/SwM;->A06:Ljava/util/Map;

    iget-boolean v0, p1, LX/U7u;->A04:Z

    invoke-static {v2, v0, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :cond_23
    iput-object p1, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A07:LX/U7u;

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    if-ne v4, v0, :cond_0

    iget-boolean v2, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    const/4 v1, 0x5

    new-instance v0, LX/Vs5;

    invoke-direct {v0, v3, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_25

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_24

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v0, LX/TzN;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VbX;

    instance-of v0, v1, LX/Umx;

    if-eqz v0, :cond_0

    check-cast v1, LX/Umx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Umx;->A02:LX/U7R;

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0I(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;I)Z

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0G(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Z)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v0}, LX/Vs5;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    sget-object v1, LX/Tpu;->A02:LX/Tpu;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tpu;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E:Z

    if-nez v2, :cond_26

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0D:Z

    :cond_26
    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast p1, LX/7ZI;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79H;

    invoke-virtual {v0, p1}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast p1, LX/7ZI;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/79H;

    invoke-virtual {v0, p1}, LX/79H;->Fvh(LX/7ZI;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast p1, LX/Usr;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMf;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    goto/16 :goto_0

    :pswitch_41
    check-cast p1, LX/Usr;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/UMf;

    iget-object v0, v7, LX/UMf;->A02:LX/Usr;

    if-ne v0, p1, :cond_0

    iget-object v0, v7, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Usr;->A03:LX/Vcg;

    invoke-interface {v0}, LX/Vcg;->DOP()LX/gVz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7b

    sget-object v6, LX/Ts7;->A02:LX/Ts7;

    :goto_b
    iget-wide v4, p1, LX/Usr;->A01:J

    iget-object v0, v7, LX/UMf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/TzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/TzS;->A01:J

    iput-object v6, v1, LX/TzS;->A02:LX/Ts7;

    iput-wide v2, v1, LX/TzS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/UMf;->A01:LX/TzS;

    iget-boolean v0, v7, LX/UMf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/UMf;->A03:Ljava/lang/Long;

    iget-object v0, v7, LX/UMf;->A07:LX/BqS;

    invoke-static {v0, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    sget-object v6, LX/Ts7;->A03:LX/Ts7;

    goto :goto_b

    :cond_28
    sget-object v6, LX/Ts7;->A04:LX/Ts7;

    goto :goto_b

    :pswitch_42
    check-cast p1, LX/U8Z;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A10:LX/UYL;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/UYL;->A0E:LX/BqS;

    iget-object v0, p1, LX/U8Z;->A03:LX/U8u;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/UYL;->A0D:LX/BqS;

    iget-object v0, p1, LX/U8Z;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v3, LX/UYL;->A0B:LX/BqS;

    iget-boolean v0, p1, LX/U8Z;->A07:Z

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/UYL;->A0C:LX/BqS;

    iget-object v0, p1, LX/U8Z;->A04:LX/ShC;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UYL;->A0A:LX/BqS;

    invoke-static {v0, v2, p1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast p1, LX/VbZ;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-interface {p1}, LX/VbZ;->Bx4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/VbZ;->BTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    instance-of v0, p1, LX/UnM;

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_2c

    iget-object v5, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/UnM;

    iget-object v3, p1, LX/UnM;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;)LX/Sgk;

    move-result-object v0

    iget-object v8, p1, LX/UnM;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v8, :cond_2b

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/Sgk;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v6}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/UnM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_29
    const/4 v2, -0x1

    :cond_2a
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A02(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2b
    iget-object v2, p1, LX/UnM;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/UnM;->A00:LX/UWV;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/U2Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/U2Y;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/U2Y;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/U2Y;->A00:LX/UWV;

    iput-object v8, v6, LX/U2Y;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/U2Y;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/U2Y;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08:J

    add-long/2addr v0, v10

    iput-wide v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08:J

    const/4 v5, 0x1

    iget-object v2, v6, LX/U2Y;->A04:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Mnt;

    invoke-direct {v0, v1, v6, v4, v5}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0N(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_d

    :cond_2c
    instance-of v0, p1, LX/UnO;

    if-eqz v0, :cond_2d

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U2Y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/U2Y;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08:J

    add-long/2addr v0, v10

    iput-wide v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/U2Y;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_2d
    instance-of v0, p1, LX/UnN;

    if-eqz v0, :cond_7c

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1X:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U2Y;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/U2Y;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v3, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0N(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/UnN;

    iget-object v3, p1, LX/UnN;->A01:Ljava/lang/String;

    :goto_d
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    instance-of v0, v1, LX/Sgk;

    if-eqz v0, :cond_2f

    check-cast v1, LX/Sgk;

    iget-object v0, v1, LX/Sgk;->A0M:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v4}, LX/UZi;->A02(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_0

    :pswitch_44
    check-cast p1, LX/Vba;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    instance-of v0, p1, LX/UnR;

    if-eqz v0, :cond_30

    check-cast p1, LX/UnR;

    iget-object v6, p1, LX/UnR;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/UnR;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/UnR;->A00:LX/UWV;

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a:Ljava/util/Map;

    invoke-static {v6, v4}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v8, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_30
    instance-of v0, p1, LX/UnT;

    if-eqz v0, :cond_34

    check-cast p1, LX/UnT;

    iget-object v6, p1, LX/UnT;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/UnT;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/UnT;->A00:LX/UWV;

    iget-object v9, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a:Ljava/util/Map;

    invoke-static {v6, v9}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v0

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-ltz v4, :cond_35

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v10, 0x1

    if-gez v10, :cond_31

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    if-ne v10, v4, :cond_32

    move-object v1, v8

    :cond_32
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_10

    :cond_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_34
    instance-of v0, p1, LX/UnS;

    if-eqz v0, :cond_7d

    check-cast p1, LX/UnS;

    iget-object v6, p1, LX/UnS;->A01:Ljava/lang/String;

    iget-object v7, p1, LX/UnS;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_35
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_36
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A11:LX/TrE;

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_38

    invoke-static {v5, v6}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;)LX/Sgk;

    move-result-object v0

    if-nez v0, :cond_38

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S:Ljava/util/List;

    iget-wide v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09:J

    add-long/2addr v2, v9

    iput-wide v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09:J

    new-instance v1, LX/TzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/TzY;->A00:J

    iput-object v6, v1, LX/TzY;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/TzY;->A01:LX/UWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_11
    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1a:Ljava/util/Map;

    invoke-static {v6, v4}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v7, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_38
    const/4 v1, 0x3

    new-instance v0, LX/Sgl;

    invoke-direct {v0, v8, v1}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0N(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v3, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1S:Ljava/util/List;

    iget-wide v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09:J

    add-long/2addr v0, v9

    iput-wide v0, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A09:J

    new-instance v2, LX/TzY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/TzY;->A00:J

    iput-object v6, v2, LX/TzY;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/TzY;->A01:LX/UWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    sget-object v0, LX/TrC;->A04:LX/TrC;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/UZi;->A02(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto :goto_11

    :cond_39
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0l(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v3, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_3b
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :pswitch_45
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SwV;

    iget-boolean v0, v1, LX/SwV;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/SwV;->A00:LX/VZX;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/SwV;->A02:LX/VZX;

    if-eq v0, v3, :cond_0

    iput-object v3, v1, LX/SwV;->A02:LX/VZX;

    new-instance v2, LX/UlN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/UlN;->A00:I

    const-string v1, "visible_card_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/UlN;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, v2, LX/UlN;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    goto/16 :goto_0

    :pswitch_47
    check-cast p1, LX/4dR;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1L:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T2W;

    instance-of v0, v1, LX/Meo;

    if-eqz v0, :cond_3c

    check-cast v1, LX/Meo;

    if-eqz v1, :cond_3c

    invoke-interface {v1, p1}, LX/Meo;->GVk(LX/4dR;)V

    goto :goto_14

    :pswitch_48
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T2T;

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v3, v0, LX/T2T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "FriendRequestLeftNavFolderFragment.handleLearnMoreClick"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9U;

    invoke-direct {v0, v2, v3}, LX/V9U;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9U;

    invoke-direct {v0, v2, v3}, LX/V9U;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9V;

    invoke-direct {v0, v2, v3}, LX/V9V;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9V;

    invoke-direct {v0, v2, v3}, LX/V9V;-><init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4d
    check-cast p1, LX/Uiz;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V9e;

    invoke-direct {v0, v2, p1}, LX/V9e;-><init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;LX/Uiz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast p1, LX/4dR;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Siy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b09dc

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Siw;

    if-eqz v0, :cond_3e

    check-cast v1, LX/Siw;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, p1}, LX/Siw;->GVk(LX/4dR;)V

    :cond_3e
    iget-object v3, v4, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/Siy;->A06:LX/4dS;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget v0, v0, LX/4dR;->A00:I

    :goto_15
    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_4f
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Tzt;

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v3

    iget-object v2, v0, LX/Tzt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Tzt;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Tzt;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v3, v1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A09:LX/6eS;

    if-eqz v4, :cond_40

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05:Z

    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_0

    :pswitch_51
    check-cast p1, LX/Vbu;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ub5;

    iget-object v0, v3, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/Vbt;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    sget-object v1, LX/TsS;->A02:LX/TsS;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    goto/16 :goto_0

    :pswitch_52
    check-cast p1, LX/Vbu;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ub5;

    invoke-interface {p1}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v2

    instance-of v0, v2, LX/Url;

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v2, LX/Url;

    iget-object v0, v2, LX/Url;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v2, LX/Url;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v9, v2, LX/Url;->A03:Z

    const-string v5, "people_tab_reasons_to_connect"

    move-object v6, v5

    invoke-static/range {v3 .. v9}, LX/Ub5;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v4, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c061

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOD;

    invoke-virtual {v0, v2}, LX/UOD;->A00(LX/Url;)V

    iget-object v0, v4, LX/Ub5;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_41
    instance-of v0, v2, LX/Urm;

    if-eqz v0, :cond_7f

    iget-object v0, v4, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-interface {v0}, LX/Vbt;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    sget-object v1, LX/TsS;->A02:LX/TsS;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/Ub5;->A02(LX/9y3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ub5;LX/TsS;)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Sif;

    iget-object v0, v0, LX/Sif;->A05:LX/U3W;

    iget-object v1, v0, LX/U3W;->A06:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_54
    check-cast p1, LX/Vbu;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sif;

    iget-object v5, v6, LX/Sif;->A05:LX/U3W;

    iget-object v1, v5, LX/U3W;->A02:Ljava/util/HashSet;

    invoke-interface {p1}, LX/Vbu;->DB1()LX/Vbt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/U3W;->A01:LX/U2f;

    iget-object v8, v4, LX/U2f;->A01:LX/U7e;

    if-eqz v8, :cond_42

    iget-object v0, v8, LX/U7e;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v1, 0x0

    :goto_16
    iput-object v1, v4, LX/U2f;->A01:LX/U7e;

    :cond_42
    iget-object v2, v5, LX/U3W;->A08:LX/BqS;

    :cond_43
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/Sif;->A06:LX/Tep;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Tep;->A0B:LX/U53;

    invoke-static {v0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/U53;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_44
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Urn;

    if-eqz v0, :cond_45

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_46
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Urn;

    iget-object v0, v0, LX/Urn;->A00:LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    iget-object v0, v8, LX/U7e;->A03:Ljava/util/Set;

    invoke-static {v0, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget v2, v8, LX/U7e;->A00:I

    iget-object v0, v8, LX/U7e;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/U7e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/U7e;->A00:I

    iput-object v7, v1, LX/U7e;->A01:Ljava/util/List;

    iput-object v0, v1, LX/U7e;->A02:Ljava/util/List;

    iput-object v3, v1, LX/U7e;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :pswitch_55
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/UQv;

    iget-object v0, v0, LX/UQv;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_19
    check-cast v5, LX/UQv;

    goto :goto_1a

    :cond_49
    const/4 v5, 0x0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1a
    monitor-exit v2

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/UQv;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/UQv;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c001e3bceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c000d3bc2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v5, LX/UQv;->A08:Ljava/lang/String;

    const-string v1, "LIKE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "row_double_tap"

    invoke-static {v3, p1, v1, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0C(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    iget-boolean v0, v5, LX/UQv;->A0B:Z

    if-nez v0, :cond_0

    const-string v0, "row_double_tap"

    invoke-static {v3, p1, v0, v4}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0D(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uah;

    iget-object v0, v2, LX/Uah;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Uah;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A2D(Z)V

    goto/16 :goto_0

    :pswitch_58
    check-cast p1, LX/Tu4;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A26(LX/Tu4;)V

    goto/16 :goto_0

    :pswitch_59
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbJ;

    iget-object v0, v0, LX/UbJ;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_5a
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Ug3;

    invoke-virtual {v0, p1}, LX/Ug3;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;

    sget-object v0, LX/Tu8;->A05:LX/Tu8;

    invoke-static {v0, v3}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A06(LX/Tu8;Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)V

    iget-object v2, v3, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03:LX/BDG;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A0D:Z

    iget-object v1, v3, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4b

    invoke-static {v3}, Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;->A03(Lcom/facebook/messaging/socialcues/sheet/SocialCuePostBottomSheetFragment;)LX/TaP;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4b
    iget-object v3, v2, LX/BDG;->A04:LX/91S;

    move-object v1, v3

    check-cast v1, LX/Arz;

    iget-boolean v0, v1, LX/Arz;->A0P:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v1, LX/Arz;->A01:Z

    if-eqz v0, :cond_4c

    iput-boolean v4, v1, LX/Arz;->A01:Z

    invoke-static {v1}, LX/Arz;->A02(LX/Arz;)V

    :cond_4c
    new-instance v2, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;->A00:Ljava/lang/CharSequence;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-interface {v3, v0}, LX/91S;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_5c
    check-cast p1, LX/Nnz;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T29;

    iget-object v0, v1, LX/T29;->A0t:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/T29;->A0T:Z

    if-nez v0, :cond_4d

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne p1, v0, :cond_0

    :cond_4d
    invoke-static {v1, p1}, LX/T29;->A0N(LX/T29;LX/Nnz;)V

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UOk;

    iput-boolean v1, v0, LX/UOk;->A04:Z

    invoke-static {v0}, LX/UOk;->A00(LX/UOk;)V

    goto/16 :goto_0

    :pswitch_5e
    check-cast p1, LX/4dR;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Meo;

    if-eqz v0, :cond_4e

    check-cast v1, LX/Meo;

    if-eqz v1, :cond_4e

    invoke-interface {v1, p1}, LX/Meo;->GVk(LX/4dR;)V

    goto :goto_1b

    :pswitch_5f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/abK;

    invoke-virtual {v0, v1}, LX/abK;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/abK;

    invoke-virtual {v0, v1}, LX/abK;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_61
    check-cast p1, LX/TrP;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbL;

    invoke-static {p1, v0}, LX/UbL;->A0A(LX/TrP;LX/UbL;)V

    goto/16 :goto_0

    :pswitch_62
    check-cast p1, LX/TsT;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaX;

    iget-object v0, v3, LX/UaX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UaX;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/TsT;->A07:LX/TsT;

    if-ne p1, v0, :cond_4f

    invoke-virtual {v3}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_50

    :cond_4f
    iget-object v2, p1, LX/TsT;->reason:Ljava/lang/String;

    :cond_50
    iget-boolean v0, v3, LX/UaX;->A0K:Z

    if-eqz v0, :cond_51

    :try_start_1
    iget-object v0, v3, LX/UaX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thread_closed"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_51
    iput-boolean v4, v3, LX/UaX;->A0N:Z

    const/16 v1, 0x17

    new-instance v0, LX/VQ7;

    invoke-direct {v0, v2, v3, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_63
    check-cast p1, LX/Sa7;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ShZ;

    invoke-virtual {v0, p1}, LX/ShZ;->A02(LX/Sa7;)V

    goto/16 :goto_0

    :pswitch_64
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ftL;

    invoke-static {p1, v0}, LX/ftL;->A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/ftL;)V

    goto/16 :goto_0

    :pswitch_65
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ftL;

    invoke-static {p1, v0}, LX/ftL;->A0N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/ftL;)V

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UOq;

    invoke-static {v3}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/UOq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_54

    iget-object v0, v2, LX/UOq;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWI;

    iget-boolean v0, v0, LX/UWI;->A04:Z

    if-eqz v0, :cond_52

    if-nez v7, :cond_54

    :cond_52
    const/4 v8, 0x1

    :goto_1c
    iget-object v2, v2, LX/UOq;->A08:LX/BqS;

    :cond_53
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWI;

    iget-boolean v5, v0, LX/UWI;->A03:Z

    iget-boolean v6, v0, LX/UWI;->A04:Z

    iget-object v4, v0, LX/UWI;->A01:Ljava/util/List;

    iget-object v3, v0, LX/UWI;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v3 .. v8}, LX/UWI;->A00(Lcom/google/common/collect/ImmutableList;Ljava/util/List;ZZZZ)LX/UWI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto/16 :goto_0

    :cond_54
    const/4 v8, 0x0

    goto :goto_1c

    :pswitch_67
    check-cast p1, LX/hEf;

    iget-wide v2, p1, LX/hEf;->A00:J

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/UaJ;

    invoke-static {v4}, LX/UaJ;->A02(LX/UaJ;)J

    move-result-wide v0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/UaJ;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/hEf;

    invoke-direct {v5, v2, v3}, LX/hEf;-><init>(J)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v5, v4, LX/UaJ;->A00:Z

    if-nez v5, :cond_55

    invoke-virtual {v4}, LX/UaJ;->A06()V

    goto/16 :goto_0

    :cond_55
    const/16 v9, 0x20

    shr-long v5, v0, v9

    long-to-int v10, v5

    if-lez v10, :cond_56

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v8, v0

    if-lez v8, :cond_56

    invoke-virtual {v4}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v7

    shr-long v0, v2, v9

    long-to-int v9, v0

    int-to-float v0, v9

    mul-float/2addr v7, v0

    int-to-float v0, v10

    div-float/2addr v7, v0

    invoke-virtual {v4}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    iget-object v1, v4, LX/UaJ;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hdA;

    invoke-direct {v0, v2, v3}, LX/hdA;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_56
    invoke-virtual {v4}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/UaJ;->A03(LX/UaJ;J)J

    move-result-wide v2

    iget-object v1, v4, LX/UaJ;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hdA;

    invoke-direct {v0, v2, v3}, LX/hdA;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_68
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Eif;->A02:LX/MgB;

    const-string v0, "$continuation"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_69
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1lw;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lx;

    if-eqz v0, :cond_5a

    iget v0, v0, LX/1lx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6a
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_57

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_57
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_6b
    check-cast p1, LX/VXq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/UmM;

    if-eqz v0, :cond_58

    check-cast p1, LX/UmM;

    iget-object v0, p1, LX/UmM;->A01:LX/U5k;

    return-object v0

    :cond_58
    instance-of v0, p1, LX/UmK;

    if-eqz v0, :cond_59

    check-cast p1, LX/UmK;

    iget-object v0, p1, LX/UmK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/VGA;->A00:LX/VGA;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A07(LX/Yez;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_59
    sget-object v0, LX/UmN;->A00:LX/UmN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    instance-of v0, p1, LX/UmL;

    if-nez v0, :cond_5a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/1vP;->A00:LX/1vP;

    invoke-virtual {v0}, LX/1vP;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6003f438cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    goto/16 :goto_27

    :pswitch_6d
    check-cast p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5b

    const/4 v3, 0x1

    if-eq v0, v2, :cond_6b

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6b

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6b

    goto/16 :goto_28

    :cond_5b
    iget-boolean v3, p1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    goto/16 :goto_28

    :pswitch_6e
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/A5b;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_6f
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/A5b;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_70
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/8qw;->A00(Landroid/content/Context;)LX/8qx;

    move-result-object v1

    sget-object v0, LX/8qx;->A02:LX/8qx;

    if-ne v1, v0, :cond_77

    goto/16 :goto_27

    :pswitch_71
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_77

    goto/16 :goto_27

    :pswitch_72
    invoke-static {p1}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8qw;->A00(Landroid/content/Context;)LX/8qx;

    move-result-object v1

    return-object v1

    :pswitch_73
    invoke-static {p1}, LX/SgY;->A00(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_74
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/TbQ;->A0D(LX/4R6;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_75
    invoke-static {p1}, LX/SgY;->A00(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_76
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/TbQ;->A0D(LX/4R6;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_77
    invoke-static {p1}, LX/SgY;->A00(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_78
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/TbQ;->A0D(LX/4R6;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_79
    invoke-static {p1}, LX/SgY;->A00(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7a
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/TbQ;->A0D(LX/4R6;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7b
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2kv;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/2kv;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7c
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7d
    check-cast p1, LX/2kv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-wide v0, LX/TaT;->A0F:J

    iget-object v1, p1, LX/2kv;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/2kv;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7e
    check-cast p1, LX/4R6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-wide v0, LX/TaT;->A0F:J

    iget-object v0, p1, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_7f
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    invoke-interface {v0, p1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_80
    check-cast p1, LX/7Yj;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ix;

    invoke-virtual {v0, p1}, LX/7Ix;->A09(LX/7Yj;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_81
    check-cast p1, LX/UQx;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U1g;

    iget-object v2, p1, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v2, :cond_5d

    iget-object v0, v3, LX/U1g;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_1e
    const/4 v1, 0x1

    if-nez v0, :cond_76

    if-eqz v2, :cond_5c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    :goto_1f
    iget-object v0, v3, LX/U1g;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_6b

    goto/16 :goto_27

    :cond_5c
    iget-object v2, p1, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6b

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_1f

    :cond_5d
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_82
    check-cast p1, LX/Uak;

    invoke-static {p1, p0}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v0

    invoke-static {v0, p1}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_83
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/T2D;

    iget-object v6, v7, LX/T2D;->A0H:LX/Vcv;

    iget-object v5, v7, LX/T2D;->A0M:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, LX/T2D;->A0L:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v0, :cond_60

    iget-boolean v0, v7, LX/T2D;->A0Z:Z

    if-eqz v0, :cond_5e

    invoke-static {v7}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    move-result-object v1

    iget-object v0, v7, LX/T2D;->A1U:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ux;->A0V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    const/4 v0, 0x1

    if-nez v6, :cond_61

    :cond_60
    const/4 v0, 0x0

    :cond_61
    iput-boolean v0, v3, LX/20w;->element:Z

    const/4 v1, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    if-eqz v0, :cond_64

    if-eqz v6, :cond_64

    invoke-interface {v6}, LX/Vcv;->EP1()Z

    move-result v0

    if-ne v0, v2, :cond_64

    :cond_62
    :goto_20
    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_63

    if-nez v2, :cond_63

    invoke-static {v7, v6, v5, v4}, LX/T2D;->A0t(LX/T2D;LX/Vcv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    if-eqz v6, :cond_63

    invoke-interface {v6, v1}, LX/Vcv;->ABF(Z)V

    :cond_63
    const/16 v2, 0xa

    new-instance v1, LX/VQX;

    invoke-direct/range {v1 .. v8}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_64
    const/4 v2, 0x0

    invoke-static {v7, v6, v5, v4}, LX/T2D;->A0t(LX/T2D;LX/Vcv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    if-eqz v6, :cond_62

    invoke-interface {v6}, LX/Vcv;->GAb()V

    goto :goto_20

    :pswitch_84
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uy1;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/Uy1;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/Uy1;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/16 v1, 0xf

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v2, p1, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_85
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ7;

    invoke-virtual {v0, p1}, LX/OZ7;->A04(Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_86
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/OHs;

    invoke-virtual {v0, v1, v2}, LX/OHs;->A00(J)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_87
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_88
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4r;

    iget-object v2, v0, LX/U4r;->A05:LX/Ua4;

    iget-object v0, v2, LX/Ua4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_65

    const/4 v0, 0x1

    :goto_21
    const/4 v3, 0x0

    if-eqz v0, :cond_77

    monitor-enter v2

    goto :goto_22

    :cond_65
    const/4 v0, 0x0

    goto :goto_21

    :goto_22
    :try_start_2
    iget-boolean v0, v2, LX/Ua4;->A0B:Z

    if-eqz v0, :cond_66

    iget-boolean v0, v2, LX/Ua4;->A0C:Z

    if-nez v0, :cond_66

    iget-object v0, v2, LX/Ua4;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v2, LX/Ua4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v2, LX/Ua4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_67

    :cond_66
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_67
    monitor-exit v2

    goto/16 :goto_28

    :pswitch_89
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/GjU;

    invoke-interface {v0, v1}, LX/GjU;->Gir(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_8a
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Vdq;

    invoke-interface {v0, v1}, LX/Vdq;->Gir(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_8b
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U29;

    iget-object v0, v0, LX/U29;->A01:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :pswitch_8c
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4n;

    iget-object v0, v0, LX/U4n;->A02:LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :pswitch_8d
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :pswitch_8e
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9f;

    invoke-virtual {v0, p1}, LX/U9f;->A00(LX/gtH;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_8f
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9f;

    invoke-virtual {v0, p1}, LX/U9f;->A00(LX/gtH;)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_90
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Uf1;

    invoke-static {v0, v1}, LX/Uf1;->A0O(LX/Uf1;I)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_91
    check-cast p1, LX/gtH;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vdh;

    invoke-interface {v0, p1}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v1

    return-object v1

    :pswitch_92
    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/USY;

    invoke-static {p1, v0, v1}, LX/USY;->A00(Landroid/view/View;LX/USY;I)Z

    move-result v3

    goto/16 :goto_28

    :pswitch_93
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T29;

    iget-object v0, v4, LX/T29;->A0A:LX/Nnz;

    sget-object v3, LX/Nnz;->A03:LX/Nnz;

    if-ne v0, v3, :cond_6b

    iget-object v0, v4, LX/T29;->A0o:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_68

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700033ab5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v4, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_6a

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_23
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_69

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_69

    iget-object v0, v4, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_69
    if-eqz v2, :cond_6b

    const v0, 0x7f0b0c62

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    if-eqz v5, :cond_6b

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A04(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v4

    aput v1, v4, v6

    const/4 v3, 0x1

    aput v0, v4, v3

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A05(Landroid/graphics/Rect;)V

    aget v1, v4, v6

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6b

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6b

    aget v1, v4, v3

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6b

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6b

    goto/16 :goto_27

    :cond_6a
    move-object v1, v2

    goto :goto_23

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_28

    :pswitch_94
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/T29;

    const/4 v0, 0x0

    iput-object v0, v6, LX/T29;->A0D:Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-boolean v7, v6, LX/T29;->A0P:Z

    invoke-static {v6}, LX/T29;->A0Q(LX/T29;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, v6, LX/T29;->A0A:LX/Nnz;

    sget-object v2, LX/Nnz;->A03:LX/Nnz;

    if-ne v0, v2, :cond_6f

    iget-object v0, v6, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v5, 0x0

    if-eqz v0, :cond_6e

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_24
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_6c

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_6c

    iget-object v0, v6, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_6c
    if-eqz v5, :cond_6f

    sget-object v11, LX/T29;->A11:[I

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_25
    aget v0, v11, v2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_6d

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v10}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_6d

    invoke-static {v10}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6d

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_6d

    invoke-static {v10}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_6d

    goto/16 :goto_28

    :cond_6d
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_6f

    goto :goto_25

    :cond_6e
    move-object v1, v5

    goto :goto_24

    :cond_6f
    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_77

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v5, v0, v4, v3}, LX/Svd;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_70

    const/4 v2, 0x1

    :cond_70
    xor-int/lit8 v3, v2, 0x1

    goto/16 :goto_28

    :pswitch_95
    check-cast p1, Ljava/lang/Number;

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T29;

    invoke-static {v4}, LX/T29;->A0Q(LX/T29;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_77

    iget-object v1, v4, LX/T29;->A0A:LX/Nnz;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_72

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_72

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v4, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_71

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204a4001e0aa9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_72

    goto :goto_28

    :cond_72
    iget-object v0, v4, LX/T29;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_28

    :cond_73
    iget-object v0, v4, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v4, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_74

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a4001d405dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/T29;->A0D:Ljava/lang/Boolean;

    if-nez v3, :cond_77

    iget-object v2, v4, LX/T29;->A06:LX/UPR;

    if-nez v2, :cond_75

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_75
    iget-object v1, v4, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Ttt;->A02:LX/Ttt;

    invoke-virtual {v2, v0, v1}, LX/UPR;->A02(LX/Ttt;LX/Nnz;)Z

    goto :goto_28

    :pswitch_96
    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uL;

    invoke-virtual {v0}, LX/8uL;->A0E()LX/Tqt;

    move-result-object v1

    return-object v1

    :pswitch_97
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_78

    goto :goto_26

    :pswitch_98
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_78

    :goto_26
    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v1, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A05:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-eq v1, v0, :cond_76

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A06:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    if-ne v1, v0, :cond_78

    :cond_76
    :goto_27
    const/4 v3, 0x1

    :cond_77
    :goto_28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_78
    invoke-virtual {p1}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    goto :goto_27

    :cond_79
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7e
    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_68
        :pswitch_69
        :pswitch_80
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_81
        :pswitch_82
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_83
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_84
        :pswitch_38
        :pswitch_39
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_3a
        :pswitch_1
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_4
        :pswitch_40
        :pswitch_41
        :pswitch_6a
        :pswitch_0
        :pswitch_6b
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_88
        :pswitch_6d
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_5
        :pswitch_89
        :pswitch_6e
        :pswitch_6f
        :pswitch_6c
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_8a
        :pswitch_4d
        :pswitch_4e
        :pswitch_70
        :pswitch_71
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_6
        :pswitch_2
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_5a
        :pswitch_5b
        :pswitch_72
        :pswitch_93
        :pswitch_5c
        :pswitch_94
        :pswitch_95
        :pswitch_7
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_96
        :pswitch_8
        :pswitch_62
        :pswitch_63
        :pswitch_97
        :pswitch_98
        :pswitch_64
        :pswitch_65
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_66
        :pswitch_67
    .end packed-switch
.end method
