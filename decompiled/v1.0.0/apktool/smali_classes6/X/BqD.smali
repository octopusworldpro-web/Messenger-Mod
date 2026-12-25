.class public final LX/BqD;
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

    iput p2, p0, LX/BqD;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/fgn;

    const-string v6, "onIsShownAggregated(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/BwG;

    const-string v6, "getMessagesInData(Ljava/util/List;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getMessagesInData"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const-string v6, "reconcilePeerVideoBinding(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reconcilePeerVideoBinding"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/SaK;

    const-string v6, "onClick(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleReduceUi$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleReduceUi"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleInboxImagesDecodeAtDisplaySize(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleInboxImagesDecodeAtDisplaySize"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleEvictSeenViaAppImagePipeline(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleEvictSeenViaAppImagePipeline"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleConsumptionMemoizeThreadKeys(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleConsumptionMemoizeThreadKeys"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleConsumptionGraphqlBackgroundCallback(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleConsumptionGraphqlBackgroundCallback"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleCornerPeekPauseWhenCovered(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleCornerPeekPauseWhenCovered"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleMountCornerPeekAsyncWhenIdle(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleMountCornerPeekAsyncWhenIdle"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleDeferCornerPeekUntilAfterColdStart(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleDeferCornerPeekUntilAfterColdStart"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleDeferSentSubscriptionStart(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleDeferSentSubscriptionStart"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleLowerUploadQuality$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleLowerUploadQuality"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleLowerDownloadSize$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleLowerDownloadSize"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleBgWork$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleBgWork"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleBgPriority$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleBgPriority"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/21a;

    const-string v6, "lowRamBundleReduceMemory$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamBundleReduceMemory"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/21a;

    const-string v6, "lowRamImageDownloadMaxPx$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "lowRamImageDownloadMaxPx"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/21a;

    const-string v6, "logDeviceTierExposure(Lcom/facebook/auth/usersession/FbUserSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logDeviceTierExposure"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/21a;

    const-string v6, "deviceTierConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/QuicksnapDeviceTierConfig;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deviceTierConfig"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/21a;

    const-string v6, "preqBackgroundRefreshWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "preqBackgroundRefreshWithoutLoggingExposure"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/21a;

    const-string v6, "preqBackgroundRefresh(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "preqBackgroundRefresh"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/21a;

    const-string v6, "preqJobHygieneWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "preqJobHygieneWithoutLoggingExposure"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/21a;

    const-string v6, "preqJobHygiene(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "preqJobHygiene"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/6I8;

    const-string v6, "logGateExposure(Lcom/facebook/auth/usersession/FbUserSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logGateExposure"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    const-string v6, "onScrollFlip(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileScrollSide;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrollFlip"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/ANm;

    const-string v6, "handleBannerUpdate(Lcom/facebook/xapp/messaging/banner/model/interfaces/BannerModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleBannerUpdate"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    const-string v6, "savedMuseStatusNow(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/hatch/api/HatchMuseStatus;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "savedMuseStatusNow"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;

    const-string v6, "updateRecommendedUser(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateRecommendedUser"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/BqD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/fgn;

    iget-object v1, v2, LX/fgn;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/fgn;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "recommendedUserId"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/C7o;

    sget-object v8, LX/Dni;->A00:LX/Dni;

    const v9, -0x4d182e84

    const-wide/32 v11, 0x5062bfa6

    const-string v4, "MSGUpdateRecommendedUser"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v1, 0x6

    new-instance v0, LX/DfP;

    invoke-direct {v0, v1}, LX/DfP;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/ANm;

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    iget-object v1, v2, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/ANm;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v2, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CTWARedirectBannerDataSource"

    const-string v0, "Failed to notify CTWA redirect banner observers"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/5VJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0D(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/5VJ;Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6I8;->A00:LX/6I8;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700f322c2L

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00333e0eL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/SaK;

    invoke-interface {v0, v3}, LX/SaK;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v0, v3}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0G(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kS;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00dc3e5cL

    goto :goto_2

    :pswitch_9
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00dc3e5cL

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00db3e5bL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00db3e5bL

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v11

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00333e0eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v10

    const-wide v0, 0x101048a00313e0dL

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    const-wide v0, 0x102048a002f0a20L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v7

    const-wide/16 v12, 0x0

    cmp-long v0, v7, v12

    if-gtz v0, :cond_2

    const-wide v7, 0xb2d05e00L

    :cond_2
    const-wide v0, 0x102048a00300a21L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-gtz v0, :cond_3

    const-wide v5, 0xee6b2800L

    :cond_3
    const-wide v0, 0x102048a00320a22L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-gtz v0, :cond_4

    const-wide/32 v3, 0x8000000

    :cond_4
    const-wide v0, 0x102048a007b0a27L

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    const-wide/16 v1, 0x1

    cmp-long v0, v11, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/5bV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/5bV;->A05:Z

    iput-boolean v9, v1, LX/5bV;->A04:Z

    iput-wide v7, v1, LX/5bV;->A00:J

    iput-wide v5, v1, LX/5bV;->A01:J

    iput-wide v3, v1, LX/5bV;->A02:J

    iput-object v0, v1, LX/5bV;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-wide/16 v1, 0x2

    cmp-long v0, v11, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x3

    cmp-long v0, v11, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_d
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102048a00830a29L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00803e33L

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a007c3e2fL

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a007d3e30L

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a007e3e31L

    goto :goto_4

    :pswitch_12
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a007f3e32L

    goto :goto_4

    :pswitch_13
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003d3e17L

    goto :goto_4

    :pswitch_14
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003c3e16L

    goto :goto_4

    :pswitch_15
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a00413e1bL

    goto :goto_4

    :pswitch_16
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003b3e15L    # 1.039761688423836E-149

    goto :goto_4

    :pswitch_17
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a00393e13L

    goto :goto_4

    :pswitch_18
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003a3e14L    # 1.03976168840961E-149

    goto :goto_4

    :pswitch_19
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003e3e18L

    goto :goto_4

    :pswitch_1a
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101048a003f3e19L

    goto :goto_4

    :pswitch_1b
    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00813e34L

    :goto_4
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/BwG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
        :pswitch_1c
    .end packed-switch
.end method
