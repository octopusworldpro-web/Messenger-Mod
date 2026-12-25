.class public final LX/fDa;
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

    iput p2, p0, LX/fDa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/e84;

    const-string v6, "markAudioFocusRevoked()V"

    const-string v5, "markAudioFocusRevoked"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/dYx;

    const-string/jumbo v6, "nextInstanceKey()I"

    const-string/jumbo v5, "nextInstanceKey"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/FKz;

    const-string v6, "invalidateRenderInputs()V"

    const-string v5, "invalidateRenderInputs"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/dUR;

    const-string v6, "isSeekInProgress()Z"

    const-string v5, "isSeekInProgress"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/eU2;

    const-string/jumbo v6, "requestVisibleTracksPass()V"

    const-string/jumbo v5, "requestVisibleTracksPass"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/dQ0;

    const-string/jumbo v6, "read()Lcom/facebook/video/enhancement/InverseToneMapDisplaySource$Probe;"

    const-string/jumbo v5, "read"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/e9z;

    const-string v6, "drawFrame()V"

    const-string v5, "drawFrame"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    const-string v6, "getOrCreateFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;"

    const-string v5, "getOrCreateFbUserSession"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/eaL;

    const-string v6, "isVideoAhead()Z"

    const-string v5, "isVideoAhead"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/eaL;

    const-string v6, "isAudioAhead()Z"

    const-string v5, "isAudioAhead"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string v6, "logGalleryUpsellImpression()V"

    const-string v5, "logGalleryUpsellImpression"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string/jumbo v6, "onGalleryUpsellDismiss()V"

    const-string/jumbo v5, "onGalleryUpsellDismiss"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const-string/jumbo v6, "openGalleryMomentsNux()V"

    const-string/jumbo v5, "openGalleryMomentsNux"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const-string/jumbo v6, "runAfterRecording()V"

    const-string/jumbo v5, "runAfterRecording"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const-string/jumbo v6, "releaseHiddenController()V"

    const-string/jumbo v5, "releaseHiddenController"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/fR9;

    const-string v6, "destroy()V"

    const-string v5, "destroy"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const-string/jumbo v6, "revealDualCameraCircle()V"

    const-string/jumbo v5, "revealDualCameraCircle"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/gwl;

    const-string v6, "isOnMainThread()Z"

    const-string v5, "isOnMainThread"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/e8l;

    const-string v6, "isOnMainThread()Z"

    const-string v5, "isOnMainThread"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/dzH;

    const-string/jumbo v6, "scanAACDecoderName()Ljava/lang/String;"

    const-string/jumbo v5, "scanAACDecoderName"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/cxM;

    const-string/jumbo v6, "openPspNuxLearnMore()V"

    const-string/jumbo v5, "openPspNuxLearnMore"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/cxM;

    const-string/jumbo v6, "onDoneClicked()V"

    const-string/jumbo v5, "onDoneClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/2Qb;

    const-string v6, "isInboxTrayStatusOffAnimationEnabled()Z"

    const-string v5, "isInboxTrayStatusOffAnimationEnabled"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    const-string v6, "clear()V"

    const-string v5, "clear"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const/16 v0, 0x107

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x106

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string v6, "dismissReadOnlySheet()V"

    const-string v5, "dismissReadOnlySheet"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string v6, "confirmGoogleCalendarChange()V"

    const-string v5, "confirmGoogleCalendarChange"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    const-string v6, "applyAllPendingChanges()V"

    const-string v5, "applyAllPendingChanges"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    const-string/jumbo v6, "openDestination()V"

    const-string/jumbo v5, "openDestination"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/3EJ;

    const-string v6, "broadcastLegacyConnectivityChange()V"

    const-string v5, "broadcastLegacyConnectivityChange"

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
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/fDa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0N(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    :cond_0
    return-object v9

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/cHp;->A1a(I)[Landroid/media/MediaCodecInfo;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v8, v6, v4

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v7, v2

    const-string v0, "audio/mp4a-latm"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xd395ba5

    if-eq v1, v0, :cond_2

    const v0, 0x3ec7998

    if-ne v1, v0, :cond_1

    const-string v1, "OMX.google.aac.decoder"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "c2.android.aac.decoder"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/e84;

    sget-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/e84;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_a

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :pswitch_3
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FKz;

    invoke-virtual {v0}, LX/FKz;->A01()V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/dUR;

    iget-object v0, v0, LX/dUR;->A0F:LX/dtw;

    iget-boolean v2, v0, LX/dtw;->A06:Z

    goto/16 :goto_6

    :pswitch_5
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v1, v4, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    if-ne v1, v0, :cond_19

    iget-object v1, v4, LX/eU2;->A0m:LX/cue;

    sget-object v3, LX/dD5;->A0J:LX/dD5;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/eU2;->A0x(LX/dD5;Ljava/lang/Object;J)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/dQ0;

    invoke-virtual {v0}, LX/dQ0;->A00()LX/e4o;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/e9z;

    invoke-static {v0}, LX/e9z;->A0Y(LX/e9z;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/eaL;

    iget-object v0, v1, LX/eaL;->A09:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v3

    iget-object v0, v1, LX/eaL;->A0A:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/eaL;

    iget-object v0, v1, LX/eaL;->A09:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v3

    iget-object v0, v1, LX/eaL;->A0A:LX/2yF;

    invoke-static {v0}, LX/cHq;->A0L(LX/2yF;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/cec;->A0H:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_19

    iget-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0t:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0t:Z

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ANX;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/ANY;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x2

    const-wide/16 v12, 0x2f

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/ANX;->A02(LX/ANY;LX/ANX;JJ)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/cec;->A0H:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v0, :cond_19

    const v0, 0x1035b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/ANX;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v15

    new-instance v6, LX/ANY;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v20, 0x2

    const-wide/16 v18, 0x30

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LX/ANX;->A02(LX/ANY;LX/ANX;JJ)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;

    iget-object v1, v4, Lcom/facebook/messaging/photobucket/repository/MomentsGalleryUpsellStore;->A03:LX/BqS;

    check-cast v1, LX/3Db;

    invoke-static {v5, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MXQ;

    invoke-direct {v0, v4, v7, v1}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_c
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0s:Z

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0f:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0A(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_19

    const/4 v3, 0x0

    iget-object v2, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, 0x2

    invoke-static {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0s(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v4, :cond_19

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0b:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0g:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    if-nez v0, :cond_a

    const-string v3, "SimpleCameraFragment.releaseHiddenController"

    const v0, -0x560facf8

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_2
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0j(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v4, v5}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0R(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x6a55d439

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0h:Z

    const-string/jumbo v0, "released"

    goto :goto_3

    :catchall_1
    move-exception v3

    const v0, 0x6a5042a0

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3

    :cond_a
    const-string/jumbo v0, "open_requested"

    :goto_3
    iput-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0S:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fR9;

    invoke-interface {v0}, LX/fR9;->destroy()V

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1w()V

    goto/16 :goto_a

    :pswitch_11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_13

    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_12
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/cxM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v0, 0x28f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v4, LX/cxM;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cxM;->A0B:Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    goto/16 :goto_a

    :pswitch_13
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/cxM;

    iget-boolean v0, v7, LX/cxM;->A09:Z

    if-nez v0, :cond_19

    iget-object v0, v7, LX/cxM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/e2F;

    iget-object v1, v0, LX/e2F;->A05:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v0, LX/e2F;->A04:Ljava/lang/String;

    :cond_c
    iget-object v0, v7, LX/cxM;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    check-cast v6, LX/e2F;

    if-eqz v6, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/cxM;->A09:Z

    invoke-virtual {v7}, LX/C0S;->A1x()V

    iget-object v0, v7, LX/cxM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v3, v7, LX/cxM;->A05:Ljava/lang/String;

    if-nez v3, :cond_10

    invoke-static {v7}, LX/cxM;->A07(LX/cxM;)V

    goto/16 :goto_a

    :cond_e
    const/16 v0, 0x2b

    new-instance v5, LX/VR2;

    invoke-direct {v5, v6, v7, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/SgD;

    invoke-direct {v4, v7, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2c142

    iget-object v0, v7, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v0, v7, LX/cxM;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e87;

    iget-object v0, v7, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v0, v7, LX/cxM;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, LX/cxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_11
    const/16 v1, 0xd

    new-instance v0, LX/VUY;

    invoke-direct {v0, v6, v7, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v3, v0}, LX/e87;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_12
    const/16 v3, 0x9

    new-instance v2, LX/VVS;

    invoke-direct/range {v2 .. v8}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v2}, LX/e87;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e2F;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const/4 v2, 0x0

    const-wide v0, 0x10103d80022375dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v2

    :cond_13
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x4e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete temporary Homebase voice audio during cleanup"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_16
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v5}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/cur;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    check-cast v3, LX/cur;

    :goto_8
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    iget-boolean v0, v3, LX/cur;->A03:Z

    if-ne v0, v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    invoke-static {v5}, LX/cHq;->A0l(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    if-nez v0, :cond_19

    if-nez v2, :cond_19

    iput-boolean v1, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    invoke-static {v5}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09(Z)V

    invoke-static {v5}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MX8;

    invoke-direct {v0, v5, v3, v4, v1}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_a

    :cond_16
    move-object v3, v4

    goto :goto_8

    :pswitch_17
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    sget-object v1, LX/ctK;->A0H:LX/e7R;

    invoke-static {v2}, LX/cHq;->A0c(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/dFi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e7R;->A04(LX/dFi;)LX/fHv;

    move-result-object v1

    if-eqz v1, :cond_19

    instance-of v0, v1, LX/eUx;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/eUy;

    if-nez v0, :cond_19

    const-string v0, "click"

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0E(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_a

    :pswitch_18
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v3}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/cur;

    if-eqz v0, :cond_19

    check-cast v2, LX/cur;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-boolean v0, v2, LX/cur;->A03:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0B9;->A1R(Z)V

    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast v6, LX/cur;

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;->A00()Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-boolean v0, v6, LX/cur;->A03:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseChange;->A0F:Z

    if-eqz v0, :cond_19

    iget-object v7, v6, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    iget-boolean v10, v6, LX/cur;->A04:Z

    iget-object v9, v6, LX/cur;->A02:Ljava/util/Set;

    iget-object v8, v6, LX/cur;->A01:Ljava/util/Map;

    iget-boolean v11, v6, LX/cur;->A05:Z

    iget-boolean v12, v6, LX/cur;->A06:Z

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, LX/cur;->A00(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;Ljava/util/Map;Ljava/util/Set;ZZZZ)LX/cur;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/PG0;

    invoke-direct {v0, v4, v2, v3}, LX/PG0;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    iget-object v4, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0F:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast v2, LX/cur;

    if-eqz v2, :cond_19

    iget-boolean v0, v2, LX/cur;->A04:Z

    if-nez v0, :cond_19

    iget-boolean v0, v2, LX/cur;->A06:Z

    if-nez v0, :cond_19

    iget-object v0, v2, LX/cur;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v0}, LX/e7R;->A02(Lcom/facebook/messaging/homebase/data/HomebaseChangeList;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    iget-object v0, v2, LX/cur;->A00:Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-static {v2, v0, v4, v1}, LX/cur;->A01(LX/cur;Lcom/facebook/messaging/homebase/data/HomebaseChangeList;LX/BqS;Z)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/fDY;

    invoke-direct {v0, v5, v3, v1}, LX/fDY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_a

    :pswitch_1a
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v4}, LX/cHp;->A0u(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/cur;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    check-cast v2, LX/cur;

    :goto_9
    iget-boolean v0, v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    if-nez v0, :cond_19

    const/4 v1, 0x1

    if-eqz v2, :cond_17

    iget-boolean v0, v2, LX/cur;->A04:Z

    if-eq v0, v1, :cond_19

    iget-boolean v0, v2, LX/cur;->A06:Z

    if-eq v0, v1, :cond_19

    iget-object v0, v2, LX/cur;->A02:Ljava/util/Set;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    iput-boolean v1, v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A09:Z

    invoke-static {v4}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A09(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/cQ3;

    invoke-direct {v0, v4, v1}, LX/cQ3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/LBW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LBW;->A00:LX/j4H;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/MXE;

    invoke-direct {v0, v4, v2, v3}, LX/MXE;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/LBW;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_a

    :cond_18
    move-object v2, v3

    goto :goto_9

    :pswitch_1b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3EJ;

    invoke-virtual {v0}, LX/3EJ;->A0L()V

    :cond_19
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1a
    :pswitch_1c
    sget-object v3, LX/dyf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v1, 0x7fffffff

    add-int/lit8 v0, v2, 0x1

    if-ne v2, v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_11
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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_2
    .end packed-switch
.end method
