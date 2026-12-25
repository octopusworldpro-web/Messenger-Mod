.class public final LX/VMU;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VMU;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/6jq;

    const-string v5, "onScrollStateChanged(Landroid/view/View;I)V"

    const-string v4, "onScrollStateChanged"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;

    const-string v5, "prefetchToBitmapCache(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "prefetchToBitmapCache"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/T29;

    const-string v5, "setSelectedFormat(Lcom/facebook/messaging/socialmessenger/creation/format/SocialMessengerCreationFormat;Lcom/facebook/messaging/socialmessenger/creation/container/SocialMessengerCreationFormatSwitchMethod;)V"

    const-string v4, "setSelectedFormat"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/kYm;

    const-string v5, "scheduleOnMainLooper(JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;"

    const-string v4, "scheduleOnMainLooper"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/Uaj;

    const-string v5, "pressForBurst(FZ)V"

    const-string v4, "pressForBurst"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v5, "onRetryReply(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onRetryReply"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v5, "onMenuClicked(Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "onMenuClicked"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const-string v5, "onReactionIconClicked(Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "onReactionIconClicked"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/9a1;

    const-string v5, "onHostDisposed(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)V"

    const-string v4, "onHostDisposed"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/9a1;

    const-string v5, "onInvisible(Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointModel;Lcom/facebook/messaging/business/agent/incomposerentrypoint/BusinessAgentInComposerEntrypointPresentationHostToken;)V"

    const-string v4, "onInvisible"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/Teh;

    const-string v5, "onReplyTapped(ILcom/facebook/messaging/model/threadkey/ThreadKey;)V"

    const-string v4, "onReplyTapped"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/Bym;

    const-string v5, "onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V"

    const-string v4, "onScrollStateChanged"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/UnZ;

    const-string v5, "onMessageSheetSent(Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "onMessageSheetSent"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/UYJ;

    const-string v5, "onFramePlayed(Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/components/avatarplayback/AnimationType;I)V"

    const-string v4, "onFramePlayed"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/Uab;

    const-string v5, "onGestureUp(FF)V"

    const-string v4, "onGestureUp"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/Uab;

    const-string v5, "onGestureMove(FF)V"

    const-string v4, "onGestureMove"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/Uab;

    const-string v5, "forwardGesture(Landroid/view/View;Landroid/view/MotionEvent;)Z"

    const-string v4, "forwardGesture"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v5, "showReactionTray(Landroid/view/View;Ljava/lang/CharSequence;)V"

    const-string v4, "showReactionTray"

    goto :goto_0

    :pswitch_11
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v5, "showReplySentConfirmation(Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "showReplySentConfirmation"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v5, "onMediaDoubleTapped(ILcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedDoubleTapReactionEvent;)V"

    const-string v4, "onMediaDoubleTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v5, "onZoomStateChanged(IZ)V"

    const-string v4, "onZoomStateChanged"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/SwM;

    const-string v5, "playbackStartPositionMs(II)I"

    const-string v4, "playbackStartPositionMs"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/T2D;

    const-string v5, "logSocialBubbleVisibilityChanged(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedSocialBubbleVisibility;)V"

    const-string v4, "logSocialBubbleVisibilityChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/T2D;

    const-string v5, "logHideFeedItemCardAction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V"

    const-string v4, "logHideFeedItemCardAction"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/T2D;

    const-string v5, "logOverflowMenuImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logOverflowMenuImpression"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/T2D;

    const-string v5, "logDoubleTapReaction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logDoubleTapReaction"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/T2D;

    const-string v5, "logUfiReactionTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logUfiReactionTap"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/T2D;

    const-string v5, "logUfiCommentTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logUfiCommentTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/T2D;

    const-string v5, "onHuntNavigationOwnershipChanged(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "onHuntNavigationOwnershipChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/T2D;

    const-string v5, "logReplyToAuthorTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logReplyToAuthorTap"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/T2D;

    const-string v5, "logReplyComposerBottomSheetImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logReplyComposerBottomSheetImpression"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/T2D;

    const-string v5, "logAudienceBottomSheetImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logAudienceBottomSheetImpression"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/T2D;

    const-string v5, "logMediaTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logMediaTap"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/T2D;

    const-string v5, "logAuthorProfileNameTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logAuthorProfileNameTap"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/T2D;

    const-string v5, "logAuthorProfilePhotoTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;)V"

    const-string v4, "logAuthorProfilePhotoTap"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/T2D;

    const-string v5, "logSmslBumperDismiss(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V"

    const-string v4, "logSmslBumperDismiss"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/T2D;

    const-string v5, "logSmslShowLess(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V"

    const-string v4, "logSmslShowLess"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/T2D;

    const-string v5, "logSmslShowMore(Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;)V"

    const-string v4, "logSmslShowMore"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/T2D;

    const-string v5, "logOverflowMenuUndoImpression(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V"

    const-string v4, "logOverflowMenuUndoImpression"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v5, "discardSelfPostStory(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "discardSelfPostStory"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const-string v5, "showMessageSheetSentConfirmation(Ljava/lang/String;Landroid/view/View;)V"

    const-string v4, "showMessageSheetSentConfirmation"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/Ui0;

    const-string v5, "restoreDraftIfAbsent(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "restoreDraftIfAbsent"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/VbY;

    const-string v5, "onCardImpression(Ljava/lang/String;Ljava/lang/Integer;)V"

    const-string v4, "onCardImpression"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/VbY;

    const-string v5, "onCardDwell(Ljava/lang/String;J)V"

    const-string v4, "onCardDwell"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/VbY;

    const-string v5, "onControllerStep(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onControllerStep"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/Vdj;

    const-string v5, "onQuicksnapConsumed(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onQuicksnapConsumed"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/Vdj;

    const-string v5, "onQuicksnapImpression(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onQuicksnapImpression"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/T2L;

    const-string v5, "showNewCallBottomSheet(ZLcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;)V"

    const-string v4, "showNewCallBottomSheet"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/T2L;

    const-string v5, "onGroupParticipantsResolved(Ljava/lang/String;Ljava/util/List;)V"

    const-string v4, "onGroupParticipantsResolved"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/T2L;

    const-string v5, "onCallLogPeersChanged(Ljava/util/List;Ljava/util/Set;)V"

    const-string v4, "onCallLogPeersChanged"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget v1, v7, LX/VMU;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    invoke-static {v13, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/6jq;

    invoke-interface {v1, v0, v2}, LX/6jq;->Fc4(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/Uab;->A01(FF)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/Uab;->A02(FF)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/util/Collection;

    check-cast v13, Ljava/util/Set;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2L;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/T2L;->A0D:Ljava/util/Set;

    iput-object v13, v3, LX/T2L;->A0C:Ljava/util/Set;

    iget-object v0, v3, LX/T2L;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto :goto_1

    :pswitch_3
    check-cast v13, Ljava/util/List;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2L;

    iget-object v1, v3, LX/T2L;->A0B:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v1, v3, LX/T2L;->A0B:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v3, LX/T2L;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/T2L;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    iput-boolean v4, v3, LX/T2L;->A0F:Z

    iget-object v0, v3, LX/T2L;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v13, LX/TsG;

    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2L;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabFragment"

    const-string v0, "showNewCallBottomSheet initialIsVideo=%b"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/T2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const v0, 0x2c0ba

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/URU;

    invoke-static {v13}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A03(LX/TsG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/URU;->A01(Ljava/lang/String;)LX/Tw5;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, v13, v1, v4}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A06(LX/0Wk;LX/TsG;LX/Tw5;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vdj;

    invoke-interface {v1, v0, v13}, LX/Vdj;->FWl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vdj;

    invoke-interface {v1, v0, v13}, LX/Vdj;->FWk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VbY;

    check-cast v1, LX/Umy;

    iget-object v3, v1, LX/Umy;->A03:LX/UOb;

    if-eqz v3, :cond_0

    const/16 v2, 0x23

    new-instance v1, LX/Slr;

    invoke-direct {v1, v13, v2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v0}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/VbY;

    check-cast v4, LX/Umy;

    iget-object v1, v4, LX/Umy;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/UUu;->A00:LX/UUu;

    invoke-virtual {v1, v2}, LX/UUu;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v2, 0x3e8

    cmp-long v1, v5, v2

    if-ltz v1, :cond_0

    invoke-static {v4, v0}, LX/Umy;->A01(LX/Umy;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/VbY;

    check-cast v1, LX/Umy;

    iget-object v0, v1, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/Umy;->A08:LX/U4T;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/U4T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/UAq;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U4T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ui0;

    invoke-virtual {v1, v0, v13}, LX/Ui0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const/16 v2, 0xe

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v0, v3, v2}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v3, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0B(Landroid/view/View;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1s:LX/j4H;

    if-nez v1, :cond_3

    invoke-static {v2, v13}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1, v0, v13}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/Uak;

    check-cast v13, LX/Trp;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_4

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    const-wide/16 v1, 0x19

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/T2D;->A0C(LX/Uak;Ljava/lang/Long;Ljava/lang/String;Z)LX/UUj;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v4, v6, LX/UUj;->A03:Ljava/lang/Long;

    iget-object v3, v6, LX/UUj;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/T2D;->A1L:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, 0x18

    goto :goto_2

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/Sgk;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v3

    const-wide/16 v1, 0xf

    goto :goto_3

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/Sgk;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v3

    const-wide/16 v1, 0x10

    goto :goto_3

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/Sgk;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/T2D;

    const-wide/16 v1, 0x2a

    :goto_3
    invoke-static {v3, v13, v0, v1, v2}, LX/T2D;->A0a(LX/T2D;LX/Sgk;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    instance-of v3, v0, LX/Sgk;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, LX/Sgk;

    iget-object v12, v3, LX/Sgk;->A0W:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_12
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/T2D;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    instance-of v3, v0, LX/Sgk;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, LX/Sgk;

    iget-object v12, v3, LX/Sgk;->A0W:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v14, 0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    goto/16 :goto_9

    :pswitch_13
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v1

    invoke-static {v0, v13}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    instance-of v3, v0, LX/Sgk;

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, LX/Sgk;

    iget-object v12, v3, LX/Sgk;->A0W:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v1

    invoke-static {v1, v0, v13}, LX/T2D;->A0c(LX/T2D;LX/Uak;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    instance-of v1, v0, LX/NYm;

    const/4 v12, 0x0

    if-nez v1, :cond_9

    instance-of v1, v0, LX/Tdo;

    if-nez v1, :cond_9

    invoke-static {v0, v13}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    instance-of v1, v0, LX/Sgk;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, LX/Sgk;

    iget-object v12, v1, LX/Sgk;->A0W:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v3, 0x5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v16, 0x1

    const-wide/16 v14, 0xa

    new-instance v6, LX/UUj;

    move-object v13, v11

    invoke-direct/range {v6 .. v16}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v2, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v5

    invoke-static {v2}, LX/T2D;->A01(LX/T2D;)I

    move-result v4

    iget-object v0, v6, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v3, v6, LX/UUj;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/T2D;->A1N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6, v5, v4}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    goto/16 :goto_0

    :cond_9
    if-eqz v13, :cond_0

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :pswitch_16
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v4

    const-wide/16 v2, 0x5

    goto :goto_5

    :pswitch_17
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v2

    if-eqz v13, :cond_a

    iput-object v0, v2, LX/T2D;->A0M:Ljava/lang/Object;

    iput-object v13, v2, LX/T2D;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, LX/T2D;->A0M:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/T2D;->A0M:Ljava/lang/Object;

    iput-object v0, v2, LX/T2D;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/T2D;->A0L:Ljava/lang/Object;

    iget-object v2, v2, LX/T2D;->A0H:LX/Vcv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Vcv;->EP1()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/Vcv;->GAb()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v4

    const-wide/16 v2, 0x25

    goto :goto_5

    :pswitch_19
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v4

    const-wide/16 v2, 0x26

    :goto_5
    iget-boolean v1, v4, LX/T2D;->A0Z:Z

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1, v13}, LX/T2D;->A0B(LX/Uak;Ljava/lang/Long;Ljava/lang/String;)LX/UUj;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v7}, LX/Sfu;->A0V(Ljava/lang/Object;LX/faz;)LX/T2D;

    move-result-object v1

    iget-boolean v2, v1, LX/T2D;->A0Z:Z

    if-eqz v2, :cond_0

    instance-of v2, v0, LX/NYm;

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v2, v1, LX/T2D;->A1J:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    instance-of v3, v0, LX/Sgk;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, LX/Sgk;

    iget-object v12, v3, LX/Sgk;->A0W:Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, LX/Uak;->A0B()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v3, 0x26

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_7
    const/4 v11, 0x0

    const/16 v16, 0x1

    :goto_8
    const-wide/16 v14, 0x1

    :goto_9
    new-instance v6, LX/UUj;

    move-object v13, v11

    invoke-direct/range {v6 .. v16}, LX/UUj;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v1, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v1, v6, v2, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v0, LX/Sgk;

    if-nez v2, :cond_d

    instance-of v2, v0, LX/NYn;

    if-eqz v2, :cond_0

    :cond_d
    invoke-static {v0, v13}, LX/T2D;->A0H(LX/Uak;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_6

    :pswitch_1b
    check-cast v0, LX/Uak;

    check-cast v13, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/T2D;

    const/4 v1, 0x0

    invoke-static {v0, v1, v13, v2}, LX/T2D;->A0C(LX/Uak;Ljava/lang/Long;Ljava/lang/String;Z)LX/UUj;

    move-result-object v6

    if-nez v6, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {v5, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v1

    invoke-static {v5}, LX/T2D;->A01(LX/T2D;)I

    move-result v0

    goto :goto_a

    :pswitch_1c
    check-cast v0, LX/Uak;

    check-cast v13, LX/Trp;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    const/4 v1, 0x0

    invoke-static {v2, v0, v13, v1, v3}, LX/T2D;->A0b(LX/T2D;LX/Uak;LX/Trp;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/Sgk;

    check-cast v13, LX/UKx;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/T2D;

    iget-object v2, v13, LX/UKx;->A00:LX/Nma;

    iget-object v1, v13, LX/UKx;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/T2D;->A0A(LX/Nma;LX/Sgk;Ljava/lang/String;)LX/UUj;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v6, v7, LX/UUj;->A03:Ljava/lang/Long;

    iget-object v4, v7, LX/UUj;->A04:Ljava/lang/Long;

    iget-object v3, v13, LX/UKx;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v13, LX/UKx;->A03:Z

    if-nez v1, :cond_f

    iget-object v0, v5, LX/T2D;->A1G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v5, v7, v0}, LX/T2D;->A07(LX/T2D;LX/UUj;I)LX/TzK;

    move-result-object v2

    iget-boolean v0, v5, LX/T2D;->A0Z:Z

    if-nez v0, :cond_10

    iget-boolean v0, v5, LX/T2D;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/T2D;->A1G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v5, LX/T2D;->A1G:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/T2D;->A1Q:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/TzK;->A02:LX/UUj;

    iget v1, v2, LX/TzK;->A01:I

    iget v0, v2, LX/TzK;->A00:I

    :goto_a
    invoke-static {v5, v6, v1, v0}, LX/T2D;->A0d(LX/T2D;LX/UUj;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0J:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0S:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_11

    invoke-static {v0, v2, v1}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    :goto_b
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :pswitch_1f
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v13, LX/Nyu;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget v0, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v0, :cond_12

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_15

    :cond_12
    iget-object v0, v0, LX/TzN;->A01:LX/U8O;

    iget-object v0, v0, LX/U8O;->A02:LX/U8t;

    iget-object v4, v0, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "\ud83d\udc4d"

    :goto_c
    invoke-static {v3}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VVo;

    invoke-direct {v1, v5, v0}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A:LX/Vdy;

    invoke-static {v5}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v0

    iput-object v2, v0, LX/SwM;->A05:LX/Vdy;

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v2, v4}, LX/VlI;->FFt(LX/Vdy;Ljava/lang/String;)V

    :cond_13
    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-virtual {v1, v4, v3}, LX/VVo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/Nyu;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, v13, LX/Nyu;->A00:F

    iget v0, v13, LX/Nyu;->A01:F

    invoke-static {v2, v3, v1, v0}, LX/UAu;->A00(Landroid/view/View;Ljava/lang/String;FF)V

    goto/16 :goto_0

    :cond_14
    const-string v3, "\u2764"

    goto :goto_c

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v15, 0x0

    new-instance v11, LX/72Z;

    invoke-direct {v11}, LX/72Z;-><init>()V

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    const v1, 0x7f140f06

    invoke-static {v2, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f140f05

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x1

    goto/16 :goto_f

    :pswitch_21
    check-cast v0, Landroid/view/View;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0H(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A04:LX/TzN;

    if-nez v1, :cond_15

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_15

    :cond_15
    iget-object v1, v1, LX/TzN;->A01:LX/U8O;

    iget-object v1, v1, LX/U8O;->A02:LX/U8t;

    iget-object v3, v1, LX/U8t;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0V:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v9

    const/16 v2, 0xb

    new-instance v1, LX/MrD;

    invoke-direct {v1, v3, v4, v2}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v0

    move-object v6, v13

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/Uab;->A03(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v13, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/UYJ;

    iget-object v4, v3, LX/UYJ;->A05:LX/UMl;

    iget-object v2, v4, LX/UMl;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v4, LX/UMl;->A0C:Z

    if-nez v1, :cond_16

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_16
    sget-object v1, LX/TsI;->A03:LX/TsI;

    if-ne v0, v1, :cond_20

    iput v5, v4, LX/UMl;->A00:I

    if-nez v5, :cond_17

    iget-boolean v0, v3, LX/UYJ;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/UYJ;->A0B:Z

    :cond_17
    iget-boolean v0, v4, LX/UMl;->A0H:Z

    if-nez v0, :cond_18

    rem-int/lit8 v1, v5, 0xc

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1b

    :cond_18
    iget-boolean v0, v4, LX/UMl;->A0F:Z

    iput-boolean v0, v3, LX/UYJ;->A0A:Z

    goto :goto_e

    :goto_d
    iget-boolean v1, v4, LX/UMl;->A0D:Z

    if-eqz v1, :cond_19

    sget-object v1, LX/TsI;->A02:LX/TsI;

    if-eq v0, v1, :cond_1a

    :cond_19
    iget-boolean v1, v4, LX/UMl;->A0G:Z

    if-eqz v1, :cond_1a

    iget-object v1, v4, LX/UMl;->A0A:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_1a
    iget-boolean v0, v4, LX/UMl;->A0F:Z

    iput-boolean v0, v3, LX/UYJ;->A0A:Z

    :cond_1b
    :goto_e
    invoke-static {v3}, LX/UYJ;->A01(LX/UYJ;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UnZ;

    const/4 v15, 0x0

    new-instance v11, LX/72Z;

    invoke-direct {v11}, LX/72Z;-><init>()V

    iget-object v14, v2, LX/UnZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/UnZ;->A00:Landroid/content/Context;

    const v1, 0x7f14265d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f14265c

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x2

    :goto_f
    new-instance v12, LX/UfF;

    invoke-direct {v12, v0, v2, v1}, LX/UfF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-virtual/range {v11 .. v18}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13, v0}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/VmJ;

    invoke-virtual {v1, v0, v2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Teh;

    invoke-static {v13, v0, v1}, LX/Teh;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Teh;

    invoke-static {v13, v0, v1}, LX/Teh;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Teh;I)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/BFY;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9a1;

    monitor-enter v2

    :try_start_1
    invoke-static {v2, v0}, LX/9a1;->A00(LX/9a1;LX/BFY;)LX/UMb;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v2, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/9a1;->A06:LX/9aE;

    invoke-virtual {v0, v13}, LX/9aE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/BFY;

    check-cast v13, LX/B3l;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/9a1;

    monitor-enter v2

    :try_start_2
    iget-boolean v1, v13, LX/B3l;->A01:Z

    if-nez v1, :cond_20

    const/4 v12, 0x1

    iput-boolean v3, v13, LX/B3l;->A01:Z

    iget-object v7, v2, LX/9a1;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMb;

    if-eqz v8, :cond_20

    iget-object v1, v8, LX/UMb;->A06:LX/BFY;

    iget-wide v3, v1, LX/BFY;->A02:J

    iget-wide v5, v0, LX/BFY;->A02:J

    const/4 v10, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_20

    iget-object v1, v8, LX/UMb;->A0A:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v9, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/UMb;->A08:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/9a1;->A0I:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/9a1;->A0L:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/9a1;->A0D:Ljava/util/Map;

    iget-wide v3, v0, LX/BFY;->A01:J

    invoke-static {v1, v3, v4}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U3N;

    if-eqz v11, :cond_1d

    iget-object v10, v11, LX/U3N;->A07:Ljava/lang/String;

    :cond_1d
    invoke-static {v0}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-wide v3, v11, LX/U3N;->A02:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1e

    iget-object v3, v11, LX/U3N;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_10
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v8, LX/UMb;->A09:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_11

    :cond_1e
    const/4 v12, 0x0

    goto :goto_10

    :goto_11
    if-nez v12, :cond_1f

    invoke-static {v0}, LX/ArR;->A01(LX/BFY;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1f
    monitor-exit v2

    invoke-static {v2}, LX/9a1;->A0C(LX/9a1;)V

    goto/16 :goto_0

    :cond_20
    :goto_12
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13, v7}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0E(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V

    invoke-static {v13, v2, v0, v1}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    invoke-static {v0, v13}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0E(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V

    invoke-static {v13, v1, v0, v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A06(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    sget-object v1, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/Be1;->A01:LX/Be1;

    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "reply_id"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x19b

    invoke-static {v4, v3, v2, v1}, LX/Be1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v5, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v1, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UQv;

    iget-object v1, v1, LX/UQv;->A06:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_21
    iput-object v4, v6, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A09(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    invoke-static {v6, v13, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0B(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/Uaj;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/Uaj;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Uaj;->A06(LX/Uaj;F)Z

    move-result v0

    if-nez v0, :cond_22

    iget v0, v5, LX/Uaj;->A00:F

    invoke-static {v5, v0}, LX/Uaj;->A06(LX/Uaj;F)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_22
    if-eqz v1, :cond_24

    sget-object v4, LX/Tsn;->A03:LX/Tsn;

    :goto_14
    iget v0, v5, LX/Uaj;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/Uaj;->A09:I

    invoke-static {v5}, LX/Uaj;->A00(LX/Uaj;)V

    iget v3, v4, LX/Tsn;->maxPress:F

    iget v1, v5, LX/Uaj;->A04:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/Tsn;->depthShare:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iput v3, v5, LX/Uaj;->A00:F

    iput-object v4, v5, LX/Uaj;->A0G:LX/Tsn;

    iget-object v0, v4, LX/Tsn;->pressSpring:LX/XaB;

    invoke-static {v5, v0, v3}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    iget-object v3, v5, LX/Uaj;->A0H:LX/VAZ;

    if-nez v3, :cond_23

    new-instance v3, LX/VAZ;

    invoke-direct {v3, v5}, LX/VAZ;-><init>(LX/Uaj;)V

    iput-object v3, v5, LX/Uaj;->A0H:LX/VAZ;

    :cond_23
    iget-wide v1, v4, LX/Tsn;->holdMs:J

    iget-object v0, v3, LX/VAZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_24
    sget-object v4, LX/Tsn;->A02:LX/Tsn;

    goto :goto_14

    :pswitch_2d
    check-cast v0, LX/Nnz;

    check-cast v13, LX/Tqp;

    const/4 v8, 0x0

    invoke-static {v8, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T29;

    iget-object v1, v4, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_0

    iget-object v2, v4, LX/T29;->A0A:LX/Nnz;

    if-eq v0, v2, :cond_0

    iget-object v1, v4, LX/T29;->A0E:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    iget-object v2, v4, LX/T29;->A0A:LX/Nnz;

    iput-object v0, v4, LX/T29;->A0A:LX/Nnz;

    iget-object v1, v4, LX/T29;->A06:LX/UPR;

    const/4 v7, 0x0

    if-nez v1, :cond_25

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1, v13, v2, v0}, LX/UPR;->A01(LX/Tqp;LX/Nnz;LX/Nnz;)V

    iget-object v1, v4, LX/T29;->A0F:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v4, LX/T29;->A0u:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/T29;->A0H(LX/T29;)V

    :cond_26
    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-ne v2, v0, :cond_27

    const/4 v14, 0x1

    iget-object v7, v4, LX/T29;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_27
    iget-object v2, v4, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    if-ltz v11, :cond_30

    if-eqz v9, :cond_30

    const/4 v13, 0x1

    const/4 v10, -0x1

    if-le v12, v11, :cond_28

    const/4 v10, 0x1

    :cond_28
    iget-object v0, v4, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v5, 0x0

    if-eqz v0, :cond_2f

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_16
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_29

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v11}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_29
    invoke-virtual {v2, v12, v8}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iget-object v0, v4, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_17
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_2a

    check-cast v1, LX/Vpw;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v12}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_2a
    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/Sfu;->A19(Landroid/view/View;)V

    sub-int/2addr v12, v11

    int-to-float v1, v12

    int-to-float v0, v9

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-int v0, v10, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v5, v4, v7, v1, v8}, LX/T29;->A0D(Landroid/view/View;LX/T29;Lkotlin/jvm/functions/Function0;FZ)V

    :goto_18
    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    int-to-float v1, v10

    int-to-float v0, v9

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v3}, LX/T29;->A0D(Landroid/view/View;LX/T29;Lkotlin/jvm/functions/Function0;FZ)V

    :cond_2b
    :goto_19
    if-eqz v14, :cond_2c

    if-eqz v13, :cond_2c

    :goto_1a
    invoke-static {v4, v6}, LX/T29;->A0O(LX/T29;Z)V

    goto/16 :goto_0

    :cond_2c
    const/4 v6, 0x0

    goto :goto_1a

    :cond_2d
    const/4 v13, 0x0

    goto :goto_18

    :cond_2e
    move-object v1, v2

    goto :goto_17

    :cond_2f
    move-object v1, v5

    goto :goto_16

    :cond_30
    invoke-virtual {v2, v12, v8}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    :cond_31
    const/4 v13, 0x0

    goto :goto_19

    :pswitch_2e
    check-cast v0, Landroid/view/View;

    check-cast v13, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/Uab;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v13, Ljava/lang/Runnable;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x34

    new-instance v0, LX/Skf;

    invoke-direct {v0, v2, v13, v1}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    check-cast v13, LX/4I3;

    const/4 v5, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-nez v5, :cond_32

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {v13}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v3

    sget-object v2, LX/NTd;->A04:LX/2jn;

    sget-object v1, LX/NTd;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "FbPostSatpXmaMediaComponent"

    invoke-interface {v3, v5, v2, v1, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v2

    const/16 v0, 0x11f

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xc

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v4, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/SwM;

    iget-object v0, v0, LX/SwM;->A07:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {v1}, LX/Sfu;->A08(I)I

    move-result v0

    goto :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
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
        :pswitch_11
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
        :pswitch_31
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2e
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2f
        :pswitch_2d
        :pswitch_30
    .end packed-switch
.end method
