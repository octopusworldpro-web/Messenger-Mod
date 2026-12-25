.class public final LX/Ysf;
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

    iput p2, p0, LX/Ysf;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/aNB;

    const-string v6, "randomEpoch()I"

    const-string v5, "randomEpoch"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onWfdPreflightConditionChanged()V"

    const-string v5, "onWfdPreflightConditionChanged"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/bck;

    const-string v6, "onMwaBinderDeath()V"

    const-string v5, "onMwaBinderDeath"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    const-string v6, "closeDeltaEventFlows()V"

    const-string v5, "closeDeltaEventFlows"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    const-string v6, "shutdownSync()V"

    const-string v5, "shutdownSync"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/atw;

    const-string v6, "drainIfNeeded()V"

    const-string v5, "drainIfNeeded"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "inpaintingFailureCallback()V"

    const-string v5, "inpaintingFailureCallback"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "disableWaveformEditingView()V"

    const-string v5, "disableWaveformEditingView"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "onUndoClickCallback()V"

    const-string v5, "onUndoClickCallback"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "cancelAiEditingCallback()V"

    const-string v5, "cancelAiEditingCallback"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "startTranscription()V"

    const-string v5, "startTranscription"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v6, "onClickUpdateAudio()V"

    const-string v5, "onClickUpdateAudio"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    const-string v6, "onConsentCardClick()V"

    const-string v5, "onConsentCardClick"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    const-string v6, "onContinue()V"

    const-string v5, "onContinue"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    const-string v6, "close()V"

    const-string v5, "close"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    const-string v6, "onConsentCardClick()V"

    const-string v5, "onConsentCardClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/ZDY;

    const-string v6, "createBottomSheetLayouts()Lcom/facebook/oxygen/preloads/integration/install/layout/BottomSheetLayouts;"

    const-string v5, "createBottomSheetLayouts"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/ZcI;

    const-string v6, "finishSheet()V"

    const-string v5, "finishSheet"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/aSM;

    const-string v6, "onRecoveryClick()V"

    const-string v5, "onRecoveryClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/aSL;

    const/16 v0, 0x103

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onCancelClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/aSL;

    const-string v6, "onRetryClick()V"

    const-string v5, "onRetryClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/aSJ;

    const-string v6, "onStopInstallClick()V"

    const-string v5, "onStopInstallClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/aSJ;

    const-string v6, "onContinueInstallClick()V"

    const-string v5, "onContinueInstallClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/aTt;

    const-string v6, "onInstallClick()V"

    const-string v5, "onInstallClick"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/aTt;

    const-string v6, "onBackClick()V"

    const-string v5, "onBackClick"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/aSK;

    const-string v6, "onBackClick()V"

    const-string v5, "onBackClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/ZED;

    const-string v6, "zariLogger()Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/zarilogging/FbZariSilverstoneScreenLogger;"

    const-string v5, "zariLogger"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/ZED;

    const-string v6, "onZariConsentClick()V"

    const-string v5, "onZariConsentClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const-string v6, "tetheredCodecAvatarGlasses$fbandroid_java_com_facebook_messaging_wearable_warp_plugins_host_impl_impl()Lcom/facebook/messaging/wearable/warp/callengine/CodecAvatarGlasses;"

    const-string v5, "tetheredCodecAvatarGlasses"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/aVy;

    const-string v6, "logScoreShare()V"

    const-string v5, "logScoreShare"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/abo;

    const-string v6, "tapReplyWithInstant()V"

    const-string v5, "tapReplyWithInstant"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/TyZ;

    const-string v6, "logScoreShare()V"

    const-string v5, "logScoreShare"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/934;

    const-string v6, "isServerThreadEmpty()Z"

    const-string v5, "isServerThreadEmpty"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/934;

    const-string v6, "isVideoUploadEnabled()Z"

    const-string v5, "isVideoUploadEnabled"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/934;

    const-string v6, "isMediaUploadEnabled()Z"

    const-string v5, "isMediaUploadEnabled"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "get()Ljava/lang/Object;"

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/8xf;

    const-string v6, "logSheetClosed()V"

    const-string v5, "logSheetClosed"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/aAw;

    const-string v6, "unhide()V"

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/YwM;

    const-string v6, "handleInactivityTimeout()V"

    const-string v5, "handleInactivityTimeout"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/bdT;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/3yq;

    const-string v6, "isValid()Z"

    const-string v5, "isValid"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Ljava/io/File;

    const-string v6, "mkdir()Z"

    const-string v5, "mkdir"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/ace;

    const-string v6, "onCardDetailsTapped()V"

    const-string v5, "onCardDetailsTapped"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/ace;

    const-string v6, "onOtherCardsTapped()V"

    const-string v5, "onOtherCardsTapped"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/aqO;

    const-string v6, "onSoftKeyboardTapped()V"

    const-string v5, "onSoftKeyboardTapped"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_16
        :pswitch_16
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
    .locals 15

    iget v0, p0, LX/Ysf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/aVy;

    :goto_0
    iget-object v0, v1, LX/aVy;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v3, LX/Zwu;->A0A:LX/Zwu;

    sget-object v5, LX/Zwt;->A06:LX/Zwt;

    iget-object v6, v1, LX/aVy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/aVy;->A01:LX/Qn4;

    iget-object v2, v1, LX/aVy;->A00:LX/Zwm;

    iget-object v0, v1, LX/aVy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/a7H;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v10}, LX/aqz;->A01(LX/Zwm;LX/Zwu;LX/Qn4;LX/Zwt;Lcom/facebook/auth/usersession/FbUserSession;LX/a7H;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/bwb;->A01(Ljava/lang/Object;LX/4I3;I)LX/bwb;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/bck;

    invoke-static {v0}, LX/bck;->A0Z(LX/bck;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04()V

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/atw;

    iget-object v2, v5, LX/atw;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/atw;->A04:LX/a94;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "drainIfNeeded: flushing buffered output"

    invoke-static {v5, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/a94;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const-string v0, "drainIfNeeded: flush complete"

    invoke-static {v5, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v5, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "drainIfNeeded"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/a94;->A01:Ljava/nio/channels/WritableByteChannel;

    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/atw;->A02(LX/atw;Ljava/io/IOException;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v2

    iget-object v0, v2, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/bi7;

    invoke-direct {v0, v2, v3}, LX/bi7;-><init>(LX/anE;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v3

    iget-object v1, v3, LX/anF;->A02:LX/9Ei;

    sget-object v0, LX/9Ei;->A02:LX/9Ei;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v2, v1, v0}, LX/Krr;->A0C(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e06;->A07:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aEX;

    if-eqz v5, :cond_0

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0P:LX/BqS;

    iget-object v0, v5, LX/aEX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/aWo;->A0D:LX/2Zw;

    const/16 v0, 0x4e

    invoke-static {v1, v2, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/e06;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_5
    iget-object v0, v3, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/aWo;->A0B:LX/2Zw;

    const/16 v0, 0x4d

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_6
    iget-object v3, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v3, :cond_7

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v5, LX/aEX;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v1, v5, LX/aEX;->A02:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    new-instance v0, LX/bgH;

    invoke-direct {v0, v4}, LX/bgH;-><init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/anE;->A0B:Z

    iget-object v0, v1, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_8
    invoke-static {v4}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A03(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/e06;->A07:Ljava/util/Stack;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEX;

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v3, :cond_9

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/aEX;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v1, v0, LX/aEX;->A02:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateAiVoiceNoteEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_a
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e06;->A01()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2Q()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    invoke-static {v1, v0}, LX/Krr;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v12, :cond_0

    if-eqz v7, :cond_0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    const/4 v5, 0x0

    iget-object v0, v1, LX/e06;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_b

    const/4 v5, 0x1

    :cond_b
    iget-object v4, v1, LX/e06;->A07:Ljava/util/Stack;

    new-instance v1, LX/aEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aEX;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v12, v1, LX/aEX;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/aEX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v9, :cond_d

    iget-object v5, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v11, LX/Ysi;

    invoke-direct {v11, v2, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v10

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-static {v9}, LX/e06;->A00(LX/e06;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f6O;

    invoke-direct {v0, v9, v4, v6, v5}, LX/f6O;-><init>(LX/e06;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v14, 0x2

    new-instance v6, LX/S5H;

    invoke-direct/range {v6 .. v14}, LX/S5H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, LX/e06;->A00(LX/e06;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/aWo;->A0B:LX/2Zw;

    const/16 v0, 0x4d

    invoke-static {v1, v0, v3}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_e
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v1

    sget-object v0, LX/9Ei;->A03:LX/9Ei;

    invoke-virtual {v1, v0}, LX/anF;->A04(LX/9Ei;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iget-object v0, v0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    iget-object v0, v0, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :cond_f
    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    const-string v2, "logger"

    if-nez v0, :cond_12

    if-nez v1, :cond_19

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-nez v1, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "consent_tap"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YwG;

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v3, LX/PLG;

    invoke-direct {v3, v1, v5, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    if-eq v0, v6, :cond_16

    const/4 v2, 0x0

    :cond_15
    :goto_3
    if-nez v2, :cond_0

    goto :goto_4

    :cond_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    iget-object v1, v4, LX/YwG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    if-eqz v2, :cond_17

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_17
    iput-object v0, v4, LX/YwG;->A00:Ljava/lang/Integer;

    :cond_18
    if-eqz v2, :cond_15

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_19
    const-string v0, "source_session_missing"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0N(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-boolean v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1P(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A06:LX/aFX;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A08:Z

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0P:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v5

    if-eqz v3, :cond_1e

    sget-object v0, LX/ZtS;->A02:LX/ZtS;

    :goto_5
    iget-object v1, v0, LX/ZtS;->interactionSource:LX/jqF;

    const/4 v10, 0x0

    const-string v0, "fb_hatch_install_screen_cta_tap"

    invoke-static {v1, v5, v0, v10}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0B:Z

    if-eqz v0, :cond_1f

    iget-object v5, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0O:LX/0T4;

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v1, v0, LX/Yw0;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    invoke-static {v0}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/cGD;

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1b

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    invoke-virtual {v0}, LX/SwT;->A01()V

    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/Yog;->A0f(Lcom/facebook/base/activity/FbFragmentActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v13, v0, LX/aqV;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_context_token="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    new-instance v6, LX/aqV;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v14}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LX/Yw0;->A00:LX/aqV;

    :cond_1b
    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1c
    invoke-virtual {v1, v2}, LX/Yw0;->A04(Z)V

    goto/16 :goto_1

    :cond_1d
    move-object v14, v10

    goto :goto_6

    :cond_1e
    sget-object v0, LX/ZtS;->A03:LX/ZtS;

    goto/16 :goto_5

    :cond_1f
    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1M(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-boolean v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz v0, :cond_20

    invoke-static {v1}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-boolean v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0E:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v3

    sget-object v0, LX/ZtS;->A02:LX/ZtS;

    iget-object v2, v0, LX/ZtS;->interactionSource:LX/jqF;

    const/4 v1, 0x0

    const-string v0, "fb_hatch_install_screen_cta_tap"

    invoke-static {v2, v3, v0, v1}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwT;

    invoke-virtual {v0}, LX/SwT;->A01()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ZcI;

    invoke-static {v0}, LX/ZcI;->A0B(LX/ZcI;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSM;

    iget-object v0, v0, LX/aSM;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    const/16 v0, 0xe

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSL;

    iget-object v0, v0, LX/aSL;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    sget-object v2, LX/Ztl;->A04:LX/Ztl;

    const/4 v0, 0x3

    goto :goto_7

    :pswitch_13
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSL;

    iget-object v0, v0, LX/aSL;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    sget-object v2, LX/Ztl;->A04:LX/Ztl;

    const/16 v0, 0xf

    new-instance v1, LX/bxr;

    invoke-direct {v1, v4, v0}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_14
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSJ;

    iget-object v0, v0, LX/aSJ;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    sget-object v2, LX/Ztl;->A02:LX/Ztl;

    const/4 v0, 0x4

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSJ;

    iget-object v0, v0, LX/aSJ;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    sget-object v2, LX/Ztl;->A02:LX/Ztl;

    const/4 v0, 0x2

    :goto_7
    new-instance v1, LX/PKs;

    invoke-direct {v1, v4, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    :goto_8
    const/16 v0, 0x1e

    new-instance v3, LX/SsQ;

    invoke-direct {v3, v0, v1, v4, v2}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_16
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/aTt;

    iget-object v1, v2, LX/aTt;->A01:LX/aFZ;

    iget-boolean v0, v1, LX/aFZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aTt;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    iget-boolean v2, v1, LX/aFZ;->A08:Z

    const/16 v0, 0x12

    new-instance v1, LX/MoP;

    invoke-direct {v1, v0, v4, v2}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    goto :goto_a

    :pswitch_17
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aTt;

    iget-object v0, v0, LX/aTt;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    const/16 v0, 0xb

    :goto_9
    new-instance v1, LX/bxr;

    invoke-direct {v1, v4, v0}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    :goto_a
    const/4 v0, 0x7

    new-instance v3, LX/bxz;

    invoke-direct {v3, v1, v4, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_18
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aSK;

    iget-object v0, v0, LX/aSK;->A00:LX/Yvz;

    iget-object v4, v0, LX/Yvz;->A0E:LX/awE;

    const/16 v0, 0xc

    new-instance v3, LX/bxr;

    invoke-direct {v3, v4, v0}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/ZED;

    iget-object v0, v4, LX/ZED;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/16 v1, 0x19a

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/a9f;->A01:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A00:LX/aqV;

    invoke-static {v0}, LX/aKY;->A00(LX/aqV;)LX/aqV;

    move-result-object v3

    iget-object v0, v4, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/a9f;->A01:LX/Yw0;

    iput-object v3, v0, LX/Yw0;->A00:LX/aqV;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_21

    const-string v1, "utm"

    invoke-virtual {v3}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    sget-object v0, LX/ZtT;->A02:LX/ZtT;

    iput-object v0, v4, LX/ZED;->A00:LX/ZtT;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/abo;

    iget-object v0, v0, LX/abo;->A00:LX/U2g;

    iget-object v0, v0, LX/U2g;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/TyZ;

    iget-object v1, v0, LX/TyZ;->A01:LX/aVy;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v4, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0E:Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    if-eqz v4, :cond_23

    monitor-enter v4

    :try_start_2
    iget-object v3, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    iget-object v1, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A07:LX/50u;

    const-string v0, "MCDSyncStatusUpdateNotification"

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_22
    iput-object v2, v4, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    :cond_23
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A01:Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/thread/MessengerMDCoreThreadContactFetcher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/8xf;

    iget-object v0, v2, LX/8xf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMJ;

    iget-object v0, v2, LX/8xf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AMJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aAx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/aAx;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/aAx;->A04:Z

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/8xf;->A00(LX/8xf;LX/aAx;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/aAw;

    iget-object v2, v5, LX/aAw;->A02:LX/8xf;

    iget-object v0, v2, LX/8xf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMJ;

    iget-object v0, v2, LX/8xf;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AMJ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aAx;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/aAx;->A04:Z

    const-string v0, "confirmed"

    invoke-static {v2, v1, v0}, LX/8xf;->A00(LX/8xf;LX/aAx;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v5, LX/aAw;->A04:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aXB;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/aAw;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/aAw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/aAw;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x49

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/aXB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/YwM;

    invoke-static {v4}, LX/YwM;->A05(LX/YwM;)V

    iget-boolean v0, v4, LX/YwM;->A0D:Z

    const-string v1, "TrustedDeviceOneTapNuxViewModel"

    if-eqz v0, :cond_28

    const-string v0, "[one-tap-otc] Code picker timed out waiting for the user; failing the session"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/YwM;->A00:LX/atk;

    if-eqz v3, :cond_26

    const/4 v2, 0x0

    sget-object v1, LX/Zvf;->A07:LX/Zvf;

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/atk;->A06(LX/Zvf;Ljava/lang/String;Z)V

    :cond_26
    :goto_d
    invoke-static {v4}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v3

    iget-object v0, v3, LX/aln;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/aln;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndTimeout(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/aln;->A00:Ljava/lang/Long;

    :cond_27
    iget-object v1, v4, LX/YwM;->A0B:LX/BqS;

    sget-object v0, LX/ZBW;->A00:LX/ZBW;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    const-string v0, "[one-tap-otc] Restore confirmation dialog timed out waiting for the user"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_20
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/bdT;

    invoke-virtual {v0}, LX/bdT;->close()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/ace;

    iget-object v0, v5, LX/ace;->A01:LX/avF;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0H:LX/aBT;

    if-eqz v0, :cond_29

    iget-boolean v1, v0, LX/aBT;->A06:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v5, LX/ace;->A01:LX/avF;

    iget-object v0, v4, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/avQ;->A0H:LX/aBT;

    if-eqz v0, :cond_2b

    iput-boolean v7, v0, LX/aBT;->A06:Z

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/avQ;->A0H:LX/aBT;

    if-eqz v0, :cond_2c

    iput-boolean v7, v0, LX/aBT;->A06:Z

    :cond_2c
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v4, v6, v0, v6, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v1, "selected_field_tag"

    invoke-static {v4}, LX/auT;->A05(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/auT;->A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_e
    invoke-static {v3, v1, v0, v2}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v7, :cond_2d

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2d
    const-string v1, "vc_action"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "hide_card_details"

    :goto_f
    invoke-static {v4, v3, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/ace;->A02()Z

    goto/16 :goto_1

    :cond_2e
    const-string v0, "show_card_details"

    goto :goto_f

    :cond_2f
    move-object v2, v0

    move-object v1, v0

    goto :goto_e

    :pswitch_22
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ace;

    invoke-virtual {v0}, LX/ace;->A01()V

    iget-object v0, v0, LX/ace;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aFv;->A02()V

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/aqO;

    iget-object v5, v3, LX/aqO;->A02:LX/avF;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v5, v2, v0, v1, v2}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v5}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-virtual {v3}, LX/aqO;->A03()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v0, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v5, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v4, v5, LX/avF;->A0T:LX/a80;

    if-nez v4, :cond_30

    sget-object v0, LX/ZuK;->A0G:LX/ZuK;

    invoke-static {v0, v5}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    goto/16 :goto_1

    :cond_30
    const/4 v3, 0x1

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v2, v0, LX/alu;->A00:LX/ZsW;

    iget-object v1, v0, LX/alu;->A01:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v2, v1}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    invoke-static {v0, v5, v4, v3}, LX/avK;->A05(LX/alu;LX/avF;LX/a80;Z)V

    goto/16 :goto_1

    :pswitch_24
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/ajB;->A00()LX/ajB;

    move-result-object v5

    const v4, 0x7f2001c1

    const v0, 0x7f0b05d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b01c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe0

    const/4 v9, 0x0

    new-instance v10, LX/aVY;

    invoke-direct {v10, v3, v1, v4, v0}, LX/aVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f2001bd

    invoke-static {v0}, LX/ajQ;->A00(I)LX/ajQ;

    move-result-object v11

    const-class v0, LX/ZDa;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    new-instance v1, LX/bBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bBo;->A01:LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/bBo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/ajC;

    invoke-direct {v7, v1}, LX/ajC;-><init>(LX/c8V;)V

    new-instance v4, LX/aKc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/aiw;->A00(Landroid/content/Context;)LX/aiw;

    move-result-object v8

    const v0, 0x7f140c30

    new-instance v6, LX/aSO;

    invoke-direct {v6, v0}, LX/aSO;-><init>(I)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_32

    const-string v0, "screen_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "rich_cross_install_fb_logo_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const v3, 0x7f145617

    const v2, 0x7f145618

    const v1, 0x7f145619

    const v0, 0x7f145620

    new-instance v9, LX/aVX;

    invoke-direct {v9, v3, v2, v1, v0}, LX/aVX;-><init>(IIII)V

    :cond_31
    new-instance v3, LX/aWU;

    invoke-direct/range {v3 .. v11}, LX/aWU;-><init>(LX/aKc;LX/ajB;LX/aSO;LX/ajC;LX/aiw;LX/aVX;LX/aVY;LX/ajQ;)V

    return-object v3

    :cond_32
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_26
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    invoke-static {v0}, LX/ZED;->A07(LX/ZED;)LX/alE;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0C:LX/6Ma;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/6Ma;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Mb;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/6Mb;->A00:Ljava/util/List;

    if-nez v1, :cond_34

    :cond_33
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_34
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    iget-object v2, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0j:Ljava/util/Map;

    monitor-enter v2

    goto :goto_11

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6O4;

    iget-object v0, v2, LX/6O4;->A02:LX/a6g;

    instance-of v0, v0, LX/6O8;

    if-eqz v0, :cond_37

    sget-object v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v2, LX/6O4;->A01:LX/aeP;

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/Ysh;->A03:LX/Ysh;

    return-object v0

    :goto_11
    :try_start_3
    sget-object v0, LX/5dq;->A03:LX/5dq;

    invoke-virtual {v0}, LX/5dq;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qH;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    iget-boolean v0, v0, LX/7qH;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_38
    monitor-exit v2

    if-eqz v1, :cond_39

    sget-object v0, LX/Ysh;->A02:LX/Ysh;

    return-object v0

    :cond_39
    sget-object v0, LX/Ysh;->A04:LX/Ysh;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_28
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A08(LX/934;)Z

    move-result v0

    goto :goto_12

    :pswitch_29
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A09(LX/934;)Z

    move-result v0

    goto :goto_12

    :pswitch_2a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A07(LX/934;)Z

    move-result v0

    goto :goto_12

    :pswitch_2b
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/3yq;

    invoke-virtual {v0}, LX/3yq;->A00()Z

    move-result v0

    goto :goto_12

    :pswitch_2d
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2b
        :pswitch_1c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_19
        :pswitch_26
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_10
        :pswitch_25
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
        :pswitch_24
    .end packed-switch
.end method
