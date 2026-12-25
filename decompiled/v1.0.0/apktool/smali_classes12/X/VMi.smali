.class public final LX/VMi;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/VMi;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/U2n;

    const-string v5, "dispatch(Lcom/facebook/xapp/messaging/threadview/model/text/TextMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z"

    const-string v4, "dispatch"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/haw;

    const-string v5, "findTargetRefusal([BILcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$ChallengeTarget;)Ljava/lang/String;"

    const-string v4, "findTargetRefusal"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/OaO;

    const-string v5, "registerSingleStackSidewaysFoldListener(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;ILcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/unicard/MsgrInstantsSidewaysFoldListener;)V"

    const-string v4, "registerSingleStackSidewaysFoldListener"

    const/4 v1, 0x3

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

    const-string v5, "prefetch(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "prefetch"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/T2D;

    const-string v5, "logSocialBubbleTap(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedSocialBubbleType;Ljava/lang/String;)V"

    const-string v4, "logSocialBubbleTap"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/T2D;

    const-string v5, "logOverflowMenuAction(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedOverflowAction;)V"

    const-string v4, "logOverflowMenuAction"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/T2D;

    const-string v5, "logUfiVisibilityChanged(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;Ljava/lang/String;Z)V"

    const-string v4, "logUfiVisibilityChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/UIc;

    const-string v5, "newLoadObserver(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedFetchCause;JLcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedFetchSite;)Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedLoadObserver;"

    const-string v4, "newLoadObserver"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v5, "onContentPreference(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/model/CloseFriendsFeedContentPreference;)V"

    const-string v4, "onContentPreference"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const-string v5, "hideItem(Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem;ZLjava/lang/String;)V"

    const-string v4, "hideItem"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/UOZ;

    const-string v5, "saveBudget(JII)V"

    const-string v4, "saveBudget"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/VbY;

    const-string v5, "onCardViewableImpression(Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingViewableImpression;)V"

    const-string v4, "onCardViewableImpression"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/VbY;

    const-string v5, "onPlayerState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onPlayerState"

    goto :goto_0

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
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    iget v2, v9, LX/VMi;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/5ne;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/U2n;

    const/4 v11, 0x0

    :try_start_0
    iget-object v2, v4, LX/U2n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UQp;

    if-eqz v9, :cond_7

    sget-object v7, LX/UVp;->A00:LX/UVp;

    iget-object v6, v4, LX/U2n;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v9, LX/UQp;->A07:Ljava/lang/String;

    iget-object v2, v9, LX/UQp;->A04:Ljava/lang/String;

    invoke-virtual {v7, v6, v3, v2}, LX/UVp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, LX/U2n;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v4, LX/U2n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/U2n;->A05:LX/j4H;

    invoke-interface {v0, v6, v9}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    iget-object v3, v4, LX/U2n;->A01:LX/U38;

    const/16 v17, 0x1

    iget-object v2, v0, LX/Plt;->A0A:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    if-eqz v28, :cond_1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-gtz v2, :cond_2

    :cond_1
    move-object/from16 v28, v12

    :cond_2
    if-eqz v28, :cond_7

    iget-object v2, v0, LX/5ne;->A03:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v9, LX/UQp;->A07:Ljava/lang/String;

    iget-object v2, v9, LX/UQp;->A04:Ljava/lang/String;

    invoke-virtual {v7, v6, v8, v2}, LX/UVp;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v3, LX/U38;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v9, LX/UQp;->A08:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v2, v9, LX/UQp;->A03:Ljava/lang/String;

    const/4 v13, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v13, 0x0

    const/4 v2, 0x0

    :cond_4
    iget-object v10, v9, LX/UQp;->A09:Ljava/lang/String;

    move-object/from16 v21, v10

    iget-object v10, v9, LX/UQp;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v10

    iget-object v15, v9, LX/UQp;->A01:Ljava/lang/Integer;

    invoke-static {v13}, Lcom/facebook/messaging/socialinbox/thread/reply/SocialCueReplyXmaSender;->A00(Z)LX/6ry;

    move-result-object v20

    if-nez v5, :cond_5

    const-string v5, "thread_details_social_cue_reply"

    :cond_5
    iget-object v10, v3, LX/U38;->A05:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/28N;

    iget-wide v13, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v10, v3, LX/U38;->A04:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6qv;

    invoke-static {v10, v0}, LX/AQY;->A00(LX/6qv;LX/5ne;)I

    move-result v46

    iget-object v10, v3, LX/U38;->A06:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/APB;

    invoke-static {v10, v0, v11}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v19

    iget-object v10, v9, LX/UQp;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_0
    iget-object v11, v9, LX/UQp;->A06:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v10, v0, LX/Plt;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/U38;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/97w;

    iget-object v9, v3, LX/U38;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    invoke-virtual/range {v29 .. v35}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v45

    const/16 v6, 0x32

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v1, v3, v6}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v27, v12

    move-object/from16 v29, v24

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v21

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move-object/from16 v44, v12

    move-wide/from16 v48, v13

    move-object/from16 v21, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    invoke-virtual/range {v18 .. v49}, LX/28N;->A05(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)LX/2ex;

    move-result-object v5

    const/16 v2, 0x33

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v1, v3, v2}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v12}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v1, 0x1

    iget-object v0, v4, LX/U2n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/16 v47, 0x7d0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Social cue post card send failed"

    const-string v0, "SocialCuePostReplyDispatcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v5, v9}, LX/MnD;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VbY;

    check-cast v2, LX/Umy;

    iget-object v4, v2, LX/Umy;->A03:LX/UOb;

    if-eqz v4, :cond_8

    const/16 v3, 0x26

    new-instance v2, LX/Slr;

    invoke-direct {v2, v5, v3}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    const/16 v3, 0x25

    new-instance v2, LX/Slr;

    invoke-direct {v2, v1, v3}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/UOb;->A00(LX/UOb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/VbY;

    check-cast v1, LX/Umy;

    iget-object v0, v1, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v1, LX/Umy;->A08:LX/U4T;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/U4T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/UAq;->A00(LX/U9s;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/U4T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UOZ;

    iget-object v0, v0, LX/UOZ;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "curation_bumper_daily_count_v1"

    invoke-virtual {v2, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Failed to persist the curation bumper budget"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/Uak;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    instance-of v2, v0, LX/Tdn;

    if-eqz v2, :cond_a

    invoke-static {v9}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/Umy;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object v2, v0

    check-cast v2, LX/Tdn;

    iget-object v2, v2, LX/Tdn;->A02:LX/UWJ;

    iget-object v5, v2, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Umy;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v4, v5}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A05:LX/UYb;

    invoke-virtual {v2}, LX/U9s;->A00()LX/U9K;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/UYb;->A03(LX/U9K;)V

    :cond_9
    invoke-virtual {v4, v5}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/Umy;->A08:LX/U4T;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, LX/U4T;->A00(LX/U9s;)V

    :cond_a
    invoke-virtual {v0}, LX/Uak;->A0G()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_b

    invoke-virtual {v0}, LX/Uak;->A0I()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    if-nez v2, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    invoke-static {v9, v8, v13}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A16(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Z)V

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)LX/1ux;

    move-result-object v1

    iget-object v11, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v11}, LX/1ux;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1L:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0A:J

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v12, LX/U2X;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/U2X;->A03:Ljava/lang/String;

    iput-boolean v13, v12, LX/U2X;->A05:Z

    iput-object v3, v12, LX/U2X;->A01:Ljava/lang/Integer;

    iput-wide v1, v12, LX/U2X;->A00:J

    iput-object v6, v12, LX/U2X;->A02:Ljava/lang/Long;

    iput-boolean v10, v12, LX/U2X;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y:Ljava/util/Map;

    invoke-interface {v1, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-wide v3, v12, LX/U2X;->A00:J

    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0L:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UY6;

    new-instance v2, LX/VSs;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-wide/from16 v19, v3

    move-object v13, v2

    move-object v14, v0

    move-object v15, v12

    invoke-direct/range {v13 .. v20}, LX/VSs;-><init>(LX/Uak;LX/U2X;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/JcZ;

    invoke-direct {v1, v11, v7, v6, v10}, LX/JcZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V

    const-string v0, "Take"

    invoke-static {v5, v7, v0, v2, v1}, LX/UY6;->A00(LX/UY6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v10

    move-object v5, v9

    move-object v6, v8

    move-wide v8, v3

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A15(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    iget-object v1, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v9, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Y:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v1, LX/TrA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-virtual {v2, v1, v0, v5}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->F35(LX/TrA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v0, LX/TsN;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v1, LX/UVw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UIc;

    new-instance v3, LX/UmI;

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/UmI;-><init>(LX/TsN;LX/UVw;LX/UIc;J)V

    return-object v3

    :pswitch_6
    check-cast v0, LX/Uak;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/T2D;

    instance-of v1, v0, LX/NYn;

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v7, v4, LX/T2D;->A09:LX/U8g;

    if-eqz v7, :cond_e

    invoke-static {v1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, v4, LX/T2D;->A1n:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v3

    if-eqz v8, :cond_f

    move-object v1, v0

    check-cast v1, LX/NYn;

    iget-object v1, v1, LX/NYn;->A04:LX/OUE;

    if-nez v1, :cond_f

    iget-object v2, v7, LX/U8g;->A05:Ljava/util/Map;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v7, v6, v3}, LX/U8g;->A01(ZZ)V

    :cond_e
    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, LX/T2D;->A0B(LX/Uak;Ljava/lang/Long;Ljava/lang/String;)LX/UUj;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/UUj;->A02:Ljava/lang/Long;

    iget-object v3, v5, LX/UUj;->A04:Ljava/lang/Long;

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v3, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v8, :cond_10

    iget-object v0, v4, LX/T2D;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    iget-object v2, v7, LX/U8g;->A05:Ljava/util/Map;

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    invoke-static {v4, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v4, v5, v0}, LX/T2D;->A07(LX/T2D;LX/UUj;I)LX/TzK;

    move-result-object v1

    iget-boolean v0, v4, LX/T2D;->A0Z:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, LX/T2D;->A0Q:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/T2D;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    iget-object v0, v4, LX/T2D;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/T2D;->A1R:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/Sfy;->A1R(LX/TzK;LX/T2D;Ljava/lang/Object;Ljava/util/Set;)V

    goto :goto_4

    :pswitch_7
    check-cast v0, LX/Uak;

    check-cast v5, Ljava/lang/String;

    check-cast v1, LX/Trp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v5, v2}, LX/T2D;->A0b(LX/T2D;LX/Uak;LX/Trp;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/Sgk;

    check-cast v5, LX/Nma;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/T2D;

    iget-boolean v2, v3, LX/T2D;->A0Z:Z

    if-eqz v2, :cond_13

    invoke-static {v5, v0, v1}, LX/T2D;->A0A(LX/Nma;LX/Sgk;Ljava/lang/String;)LX/UUj;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/T2D;->A02(LX/T2D;LX/Uak;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Sfu;->A1J(LX/T2D;LX/UUj;Ljava/lang/Integer;I)V

    goto :goto_4

    :pswitch_9
    check-cast v0, LX/TsN;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    check-cast v1, LX/UVw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/UIc;

    new-instance v3, LX/UmI;

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, LX/UmI;-><init>(LX/TsN;LX/UVw;LX/UIc;J)V

    return-object v3

    :pswitch_a
    iget-object v2, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/links/MuseLinkEntryContext;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v0, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v3, v0, :cond_12

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    if-ne v3, v0, :cond_13

    return-object v3

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, LX/UQy;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v9, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1p:LX/Uah;

    invoke-virtual {v2, v1, v0, v3}, LX/Uah;->A07(LX/UQy;Ljava/lang/String;I)V

    :cond_13
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_c
    check-cast v0, [B

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/U27;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_4
    const-string v2, "msgrquicksnapcountdown"

    invoke-static {v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v5, v1, LX/U27;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/U27;->A02:Ljava/lang/String;

    iget v3, v1, LX/U27;->A00:I

    iget-boolean v2, v1, LX/U27;->A04:Z

    iget-object v1, v1, LX/U27;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v12

    move-object v7, v5

    move-object v8, v4

    move v9, v3

    move v10, v2

    move-object v5, v0

    invoke-static/range {v5 .. v12}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->nativeFindTargetRefusal([BILjava/lang/String;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :catch_1
    const/4 v3, 0x0

    return-object v3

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
