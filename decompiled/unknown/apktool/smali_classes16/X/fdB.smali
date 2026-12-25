.class public final LX/fdB;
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

    iput p2, p0, LX/fdB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/fbf;

    const-string v6, "clearExpiredWhatsAppRefreshHistory()V"

    const-string v5, "clearExpiredWhatsAppRefreshHistory"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/fbf;

    const-string v6, "clearExpiredWhatsAppBadgeCount()V"

    const-string v5, "clearExpiredWhatsAppBadgeCount"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "activeConnectionHolds()Ljava/util/List;"

    const-string v5, "activeConnectionHolds"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v6, "isAppInForeground()Z"

    const-string v5, "isAppInForeground"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/h62;

    const-string v6, "forgetSlowLink()V"

    const-string v5, "forgetSlowLink"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/h7D;

    const-string v6, "mapAttached()V"

    const-string v5, "mapAttached"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/1I3;

    const-string/jumbo v6, "nextInt()I"

    const-string/jumbo v5, "nextInt"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/hz7;

    const-string/jumbo v6, "stopSignalCollection()V"

    const-string/jumbo v5, "stopSignalCollection"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/hz7;

    const-string v6, "deliverPendingEvidence()V"

    const-string v5, "deliverPendingEvidence"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/hxa;

    const-string v6, "logSelfViewerImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V"

    const-string v5, "logSelfViewerImpression"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/hxa;

    const-string v6, "launchCloseFriendsPicker()V"

    const-string v5, "launchCloseFriendsPicker"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "isCarouselLocked$fbandroid_java_com_facebook_presence_status_viewer_viewer()Z"

    const-string v5, "isCarouselLocked"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleBubbleFullImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V"

    const-string v5, "handleBubbleFullImpression"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string v6, "handleViewerImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V"

    const-string v5, "handleViewerImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const-string/jumbo v6, "onCarouselLockedTap$fbandroid_java_com_facebook_presence_status_viewer_viewer()V"

    const-string/jumbo v5, "onCarouselLockedTap"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/3ou;

    const-string v6, "isScopeLive()Z"

    const-string v5, "isScopeLive"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const-string v6, "locksAiEditedMedia()Z"

    const-string v5, "locksAiEditedMedia"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/hMe;

    const-string/jumbo v6, "onElementBarRendered()V"

    const-string/jumbo v5, "onElementBarRendered"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/hMe;

    const-string/jumbo v6, "onBubbleRendered()V"

    const-string/jumbo v5, "onBubbleRendered"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/hMe;

    const-string/jumbo v6, "onProfilePicRendered()V"

    const-string/jumbo v5, "onProfilePicRendered"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/ftL;

    const-string/jumbo v6, "onStoredAudienceListGone()V"

    const-string/jumbo v5, "onStoredAudienceListGone"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/hXd;

    const-string/jumbo v6, "now()Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaveRecord$Stamp;"

    const-string/jumbo v5, "now"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/4Kh;

    const-string v6, "isCurrentlyConnected()Z"

    const-string v5, "isCurrentlyConnected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    const-string/jumbo v6, "reconnect()V"

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/hdL;

    const-string v6, "awaitLocalAccount()Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSession$LocalAccountOpening;"

    const-string v5, "awaitLocalAccount"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    const-string v6, "flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame()V"

    const-string v5, "flushPendingAccountOnRenderThread"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/gr8;

    const-string v6, "fail()V"

    const-string v5, "fail"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/inW;

    const-string v6, "fail()V"

    const-string v5, "fail"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/fdA;

    const-string/jumbo v6, "pressedCandidate()Ljava/lang/String;"

    const-string/jumbo v5, "pressedCandidate"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/fhN;

    const-string/jumbo v6, "readCamera()Lcom/facebook/maps/basemap/BaseMapViewportState;"

    const-string/jumbo v5, "readCamera"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string/jumbo v6, "requestUpdate()V"

    const-string/jumbo v5, "requestUpdate"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "disableCollisionProxy()V"

    const-string v5, "disableCollisionProxy"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string/jumbo v6, "unbindEngine()V"

    const-string/jumbo v5, "unbindEngine"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/meta/maps/fancypins/FancyPinDataController;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/hYo;

    const-string v6, "hasRemoteResults()Z"

    const-string v5, "hasRemoteResults"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/hYo;

    const-string v6, "hasAuthenticationResults()Z"

    const-string v5, "hasAuthenticationResults"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/gor;

    const-string v6, "invalidateNodes()V"

    const-string v5, "invalidateNodes"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/imR;

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const-string v5, "data"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/fmS;

    const-string/jumbo v6, "requestFocus()Z"

    const-string/jumbo v5, "requestFocus"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/fdB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/fbf;

    iget-object v6, v7, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->Companion:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;

    invoke-virtual {v7}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A03(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/fbf;->A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    iget-object v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-nez v0, :cond_3

    iget-wide v3, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/fbf;

    iget-object v6, v7, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-virtual {v7}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v8

    iget-wide v2, v8, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_1
    invoke-static {v8}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A01(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    invoke-static {v5, v2, v3}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v7, v5}, LX/fbf;->A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    :cond_3
    invoke-static {v7, v5}, LX/fbf;->A04(LX/fbf;Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v6

    goto :goto_0

    :pswitch_4
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/h62;

    monitor-enter v4

    const-wide/16 v0, 0x0

    :try_start_2
    iput-wide v0, v4, LX/h62;->A01:J

    iget-wide v2, v4, LX/h62;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/h62;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/h7D;

    iget-object v0, v0, LX/h7D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hcM;

    iget-object v1, v2, LX/hcM;->A01:LX/gqu;

    iget-object v0, v2, LX/hcM;->A04:LX/UJf;

    iget-object v0, v0, LX/UJf;->A01:LX/gqu;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/hcM;->A04(LX/hcM;)V

    :cond_5
    invoke-static {v2}, LX/hcM;->A03(LX/hcM;)V

    iget-boolean v0, v2, LX/hcM;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/hcM;->A05(LX/hcM;)V

    goto :goto_3

    :pswitch_6
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hz7;

    invoke-static {v0}, LX/hz7;->A01(LX/hz7;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hxa;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/hxa;->A0A(LX/hxa;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v2, v3, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_0

    const v1, 0x3c043

    iget-object v0, v3, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v5, "userSession"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    invoke-static {v0}, LX/hcY;->A00(LX/hcY;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/gd5;->A0D:LX/gd5;

    const-string v0, "event"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7c;->A05:LX/L7c;

    const-string/jumbo v0, "surface"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/L7h;->A05:LX/L7h;

    const-string v0, "entry_point"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v0, v3, LX/hxa;->A0D:LX/if9;

    invoke-static {v0}, LX/gxK;->A00(LX/if9;)LX/j38;

    move-result-object v1

    sget-object v0, LX/hxC;->A00:LX/hxC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/hxa;->A07(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/hxB;

    if-eqz v0, :cond_29

    const v0, 0x38116

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hNg;

    iget-object v6, v3, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/hxB;

    iget-boolean v3, v1, LX/hxB;->A01:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/hxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hxL;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/hxL;->A03:Z

    iput-object v2, v1, LX/hxL;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/hxL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5, v6, v1}, LX/hNg;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/inX;)Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Uaw;->A09()V

    :cond_a
    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_b

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/gXn;->A02:LX/gXn;

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0b:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09(Lcom/facebook/presence/api/model/Note;LX/gXn;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0r:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A10:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/hMe;

    const-string v1, "element_bar_render"

    goto :goto_4

    :pswitch_d
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/hMe;

    const-string/jumbo v1, "notes_bubble_render"

    goto :goto_4

    :pswitch_e
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/hMe;

    const-string/jumbo v1, "profile_pic_render"

    :goto_4
    iget-object v0, v2, LX/hMe;->A00:LX/8wc;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/5oF;->GfM(Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, LX/hMe;->A00(LX/hMe;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0z(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0D(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A05:LX/hWz;

    invoke-virtual {v1}, LX/hWz;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/hWz;->A03:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0X:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0R:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/gr8;

    invoke-virtual {v0}, LX/gr8;->A00()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->disableCollisionProxy()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/gor;

    iget-object v0, v4, LX/gor;->A02:LX/iqs;

    invoke-interface {v0}, LX/iqs;->B2y()LX/fkg;

    move-result-object v1

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_12

    iget-object v0, v4, LX/gor;->A00:LX/23z;

    iget-object v10, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1e

    const/4 v7, 0x0

    :goto_6
    aget-wide v14, v9, v7

    const-wide/16 v12, 0x80

    invoke-static {v14, v15}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_11

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_10

    and-long v1, v14, v16

    cmp-long v0, v1, v12

    if-gez v0, :cond_f

    invoke-static {v10, v7, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ir9;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-interface {v1, v0}, LX/ir9;->FCl(LX/il6;)V

    :cond_f
    shr-long/2addr v14, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    if-ne v6, v11, :cond_1e

    :cond_11
    if-eq v7, v8, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_12
    const-wide/16 v14, 0x80

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/gor;->A01:LX/23z;

    invoke-virtual {v0, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/fkg;->A0X()V

    :cond_13
    invoke-virtual {v1}, LX/fkg;->A0V()LX/gcM;

    move-result-object v10

    const/16 v9, 0x400

    const/16 v7, 0x1400

    iget-object v8, v1, LX/hps;->A03:LX/hps;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_14

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1a

    :goto_8
    invoke-static {v6, v7}, LX/hbx;->A00(LX/hpf;I)I

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    if-eqz v8, :cond_18

    iget v1, v8, LX/hps;->A01:I

    and-int v0, v1, v7

    if-eqz v0, :cond_16

    and-int v0, v9, v1

    if-eqz v0, :cond_15

    add-int/lit8 v5, v5, 0x1

    :cond_15
    instance-of v0, v8, LX/ir9;

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/gor;->A00:LX/23z;

    invoke-virtual {v2, v8}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    move-object v1, v8

    check-cast v1, LX/ir9;

    if-gt v5, v0, :cond_17

    move-object v0, v10

    :goto_a
    invoke-interface {v1, v0}, LX/ir9;->FCl(LX/il6;)V

    invoke-virtual {v2, v8}, LX/23z;->A0D(Ljava/lang/Object;)Z

    :cond_16
    iget-object v8, v8, LX/hps;->A04:LX/hps;

    goto :goto_9

    :cond_17
    sget-object v0, LX/gcM;->A03:LX/gcM;

    goto :goto_a

    :cond_18
    invoke-virtual {v6}, LX/hpf;->A0E()LX/hpf;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v0, v6, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_19

    iget-object v8, v0, LX/hbx;->A04:LX/hps;

    goto :goto_8

    :cond_19
    const/4 v8, 0x0

    goto :goto_8

    :cond_1a
    iget-object v0, v4, LX/gor;->A00:LX/23z;

    iget-object v10, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/fbQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_1e

    const/4 v7, 0x0

    :goto_b
    aget-wide v12, v9, v7

    invoke-static {v12, v13}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-eqz v0, :cond_1d

    invoke-static {v7, v8}, LX/19x;->A01(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_1c

    and-long v1, v12, v16

    cmp-long v0, v1, v14

    if-gez v0, :cond_1b

    invoke-static {v10, v7, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ir9;

    sget-object v0, LX/gcM;->A04:LX/gcM;

    invoke-interface {v1, v0}, LX/ir9;->FCl(LX/il6;)V

    :cond_1b
    shr-long/2addr v12, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1c
    if-ne v6, v11, :cond_1e

    :cond_1d
    if-eq v7, v8, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1e
    iget-object v2, v4, LX/gor;->A02:LX/iqs;

    invoke-interface {v2}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v1

    sget-object v0, LX/gcM;->A04:LX/gcM;

    if-ne v1, v0, :cond_20

    :cond_1f
    check-cast v2, LX/hoN;

    iget-object v0, v2, LX/hoN;->A05:LX/inL;

    invoke-interface {v0}, LX/inL;->Acf()V

    :cond_20
    iget-object v0, v4, LX/gor;->A01:LX/23z;

    invoke-virtual {v0}, LX/23z;->A06()V

    iget-object v0, v4, LX/gor;->A00:LX/23z;

    invoke-virtual {v0}, LX/23z;->A06()V

    iput-boolean v3, v4, LX/gor;->A04:Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A19:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_21
    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/gsD;

    move-result-object v0

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-boolean v0, v0, LX/gsD;->A01:Z

    if-eqz v0, :cond_22

    const-string v0, "background_session"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A18:Z

    if-nez v0, :cond_23

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A1A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v1, 0x1

    goto/16 :goto_d

    :pswitch_1b
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Y()Z

    move-result v1

    goto/16 :goto_d

    :pswitch_1d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3ou;

    invoke-static {v0}, LX/3ou;->A00(LX/3ou;)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_1e
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-static {v1}, LX/fap;->A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v1}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/0s4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a600034066L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/hF0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/hF0;-><init>(JJ)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v1

    goto/16 :goto_d

    :pswitch_21
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/hdL;

    iget-boolean v0, v5, LX/hdL;->A19:Z

    if-nez v0, :cond_26

    iget-object v4, v5, LX/hdL;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_3
    iget-object v3, v5, LX/hdL;->A0b:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, v5, LX/hdL;->A03:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v5, LX/hdL;->A19:Z

    if-nez v0, :cond_25

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/hdL;->A14:LX/geP;

    return-object v0

    :cond_25
    sget-object v0, LX/gCA;->A00:LX/gCA;

    return-object v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    sget-object v0, LX/gCA;->A00:LX/gCA;

    return-object v0

    :cond_26
    sget-object v0, LX/gCA;->A00:LX/gCA;

    return-object v0

    :pswitch_22
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/fdA;

    iget-object v0, v4, LX/fdA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    iget-object v0, v4, LX/fdA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9u;

    if-eqz v1, :cond_27

    iget-object v0, v4, LX/fdA;->A00:LX/SpB;

    invoke-virtual {v1, v0, v3}, LX/U9u;->A01(LX/SpB;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    return-object v2

    :pswitch_23
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fhN;

    invoke-static {v0}, LX/fhN;->A02(LX/fhN;)LX/gqi;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hYo;

    invoke-static {v0}, LX/hYo;->A01(LX/hYo;)Z

    move-result v1

    goto :goto_d

    :pswitch_25
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/hYo;

    invoke-static {v0}, LX/hYo;->A00(LX/hYo;)Z

    move-result v1

    goto :goto_d

    :pswitch_26
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/imR;

    invoke-interface {v0}, LX/imR;->AlI()LX/hAY;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fmS;

    iget-object v1, v0, LX/fmS;->A04:LX/irB;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/irB;->G8m(I)Z

    move-result v1

    :cond_28
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_18
        :pswitch_25
        :pswitch_24
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_21
        :pswitch_10
        :pswitch_20
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1e
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_19
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
