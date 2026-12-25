.class public final LX/Ysi;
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

    iput p2, p0, LX/Ysi;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/5Ai;

    const-string v5, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    const-string v4, "readIfAbsent"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v5, "onPeerBuildInfoError(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onPeerBuildInfoError"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v5, "onLinkStateUpdated(Lcom/meta/wearable/acdc/sdk/api/LinkState;Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v4, "onLinkStateUpdated"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/aiD;

    const-string v5, "getInt(Ljava/lang/String;I)I"

    const-string v4, "getInt"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/atw;

    const-string v5, "send(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/datax/Error;"

    const-string v4, "send"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    const-string v5, "logVerboseWrites(Ljava/nio/ByteBuffer;Z)V"

    const-string v4, "logVerboseWrites"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v5, "updateMediaResourceWithNewAudio(Landroid/net/Uri;Ljava/lang/String;)V"

    const-string v4, "updateMediaResourceWithNewAudio"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/5Bp;

    const-string v5, "reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportSoftError"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/aie;

    const-string v5, "sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonCallbacks;)Lcom/facebook/tigon/TigonRequestToken;"

    const-string v4, "sendRequest"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;

    const-string v5, "resolvePrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "resolvePrompt"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/agO;

    const-string v5, "isSpentNow(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z"

    const-string v4, "isSpentNow"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/7Ix;

    const-string v5, "runIfPipelineEnabled(Lcom/facebook/messaging/aware/gating/MsgAwareCaptureToken;Lkotlin/jvm/functions/Function0;)Z"

    const-string v4, "runIfPipelineEnabled"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/Yzo;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;J)V"

    const-string v4, "onSuccess"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/Yzp;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V"

    const-string v4, "onSuccess"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/apK;

    const-string v5, "inject(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lcom/facebook/browser/iabjs/runtime/IABJSExpression;)V"

    const-string v4, "inject"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    iget v0, v7, LX/Ysi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Ai;

    invoke-interface {v2, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->EWe()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/5Ai;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/E6y;

    check-cast v6, LX/Fi9;

    const/4 v4, 0x0

    invoke-static {v4, v2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/apK;

    iget-boolean v0, v2, LX/E6y;->A0c:Z

    if-nez v0, :cond_20

    invoke-virtual {v2}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    iget-object v0, v0, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const-string v0, "no_isolated_world"

    :goto_0
    invoke-static {v6, v3, v2, v0, v1}, LX/apK;->A00(LX/Fi9;LX/apK;LX/E6y;Ljava/lang/String;Ljava/security/PublicKey;)V

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v6}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "%%PAYMENT_KEY_VALUE%%"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const-string v0, "not_payment_script"

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/apK;->A07:Ljava/security/KeyPair;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/apK;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/apK;->A06:Z

    if-nez v0, :cond_20

    iput-boolean v5, v3, LX/apK;->A06:Z

    :try_start_0
    iget-object v1, v3, LX/apK;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/beW;

    invoke-direct {v0, v3}, LX/beW;-><init>(LX/apK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to submit the payment autofill keygen"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/apK;->A06:Z

    invoke-static {v3}, LX/apK;->A02(LX/apK;)V

    goto/16 :goto_b

    :cond_4
    invoke-static {v6, v3, v2, v0}, LX/apK;->A01(LX/Fi9;LX/apK;LX/E6y;Ljava/security/KeyPair;)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzp;

    invoke-static {v0, v2, v6}, LX/Yzp;->A01(LX/Yzp;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_2
    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzp;

    invoke-static {v0, v2, v6}, LX/Yzp;->A01(LX/Yzp;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_3
    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzo;

    invoke-static {v0, v2, v3, v4}, LX/Yzo;->A01(LX/Yzo;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_b

    :pswitch_4
    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzo;

    invoke-static {v0, v2, v3, v4}, LX/Yzo;->A01(LX/Yzo;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v2, LX/7Yj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/7Ix;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v0

    invoke-static {v0, v6}, LX/7Ix;->A05(LX/bdT;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/agO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    check-cast v6, LX/4I3;

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;

    invoke-virtual {v0, v2, v6}, Lcom/facebook/hatch/host/credentials/FbHatchEntryContextResolver;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Lcom/facebook/tigon/iface/TigonRequest;

    check-cast v6, Lcom/facebook/tigon/TigonCallbacks;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/aie;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/al3;

    sget-object v0, LX/aie;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v2, v1}, LX/al3;->A00(LX/al3;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "step failed: "

    const/16 v0, 0x15

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const-string v3, "mailbox_data_spec_warmup"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-interface {v4, v3, v1, v6, v0}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_1
    .catch Ljava/lang/VirtualMachineError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_a
    check-cast v2, Landroid/net/Uri;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    iget-object v0, v0, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A05()V

    :cond_5
    invoke-virtual {v7}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0L:LX/1X4;

    invoke-static {v1, v0}, LX/Krr;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v7, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0P:LX/BqS;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/aWo;->A0D:LX/2Zw;

    const/16 v0, 0x4e

    invoke-static {v1, v3, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v7}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    invoke-virtual {v5, v3}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v5, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v3

    iget-object v3, v3, LX/anF;->A01:LX/aWo;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/aWo;->A0C:LX/2Zw;

    const/16 v3, 0x4d

    invoke-static {v4, v6, v3}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_7
    iget-object v3, v7, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06:LX/e06;

    if-eqz v3, :cond_20

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v3, 0x25

    new-instance v6, LX/VRx;

    invoke-direct {v6, v7, v5, v3}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v3

    invoke-static {v4, v3}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    new-instance v3, LX/PGP;

    move-object v7, v3

    move-object v10, v2

    move-object v12, v6

    move-wide v13, v0

    invoke-direct/range {v7 .. v14}, LX/PGP;-><init>(Landroid/content/Context;Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;LX/4I3;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4, v3, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v2, Ljava/nio/ByteBuffer;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/atw;

    invoke-virtual {v0, v2, v6}, LX/atw;->A04(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/asK;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, Ljava/nio/ByteBuffer;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/atw;

    invoke-virtual {v0, v2, v6}, LX/atw;->A04(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/asK;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Failed to get int system property "

    const-string v0, ", returning default"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/aPa;->A00:Z

    if-nez v0, :cond_9

    sget-boolean v0, LX/0bv;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0bv;->A02:Ljava/lang/reflect/Method;

    invoke-static {v2, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bv;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    :cond_8
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    :try_start_2
    sget-boolean v0, LX/0bv;->A06:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0bv;->A02:Ljava/lang/reflect/Method;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bv;->A01(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "SafeSystemProperties"

    invoke-static {v0, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :pswitch_f
    check-cast v2, LX/ZsO;

    check-cast v6, LX/alz;

    const/4 v8, 0x0

    invoke-static {v8, v2, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v7, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v7, v6, LX/alz;->A01:Ljava/lang/Integer;

    iget v4, v6, LX/alz;->A00:I

    const-string v0, "Link State Updated: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v5, "NORMAL"

    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Reason: "

    invoke-static {v0, v1, v4}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0D(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v13, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v6, LX/alz;->A02:Ljava/lang/String;

    const-string v0, "Link State Update Message: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "WARP.ACDCDevice"

    invoke-virtual {v13, v14, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    const/4 v1, 0x0

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/81t;->A01(LX/ZsO;)Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v9, :cond_b

    :cond_a
    const/16 v20, 0x0

    :cond_b
    invoke-static {v2}, LX/81t;->A01(LX/ZsO;)Z

    move-result v12

    const/16 v19, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_13

    if-eq v6, v8, :cond_13

    if-eq v6, v9, :cond_13

    :goto_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v17

    const/4 v7, 0x0

    if-nez v20, :cond_12

    if-eqz v12, :cond_12

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iput-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    sget-object v10, LX/ZsO;->A02:LX/ZsO;

    if-eq v0, v10, :cond_10

    iget-object v8, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    sget-object v0, LX/ZsO;->A03:LX/ZsO;

    if-eq v8, v0, :cond_10

    iget-object v8, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    sget-object v0, LX/ZsO;->A08:LX/ZsO;

    if-ne v8, v0, :cond_f

    sget-object v8, LX/ZpY;->A00:LX/ZpY;

    :goto_5
    invoke-static {v3, v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    :cond_c
    sget-object v0, LX/ZsO;->A05:LX/ZsO;

    if-ne v2, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    const-string v8, ":"

    if-nez v1, :cond_e

    iget-boolean v15, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    if-eqz v15, :cond_e

    const-string v15, "link_state_changed:"

    invoke-static {v4, v15, v5, v8}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-static {v3, v15, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    invoke-static/range {v19 .. v19}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v3, v12}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V

    if-nez v20, :cond_15

    if-eqz v12, :cond_17

    iget-object v1, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v1, v0, LX/aeP;->A06:Ljava/util/UUID;

    const-string v0, "Not starting DataX connection because it is not set to active "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Inactive"

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v2, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {v3}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/aeP;

    iget-object v0, v0, LX/aeP;->A00:LX/5di;

    iget-object v0, v0, LX/5di;->deviceName:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/8GG;->F60(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    if-eqz v19, :cond_c

    new-instance v8, LX/ZpW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/ZpW;->A00:Ljava/lang/Throwable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_10
    const-string v0, "Connecting..."

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_11

    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    :goto_7
    new-instance v8, LX/6O9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/6O9;->A00:LX/Zs6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    sget-object v0, LX/Zs6;->A02:LX/Zs6;

    goto :goto_7

    :cond_12
    move-object v6, v7

    goto/16 :goto_4

    :cond_13
    const/16 v19, 0x1

    goto/16 :goto_3

    :pswitch_10
    const-string v5, "UNSURE"

    goto/16 :goto_2

    :pswitch_11
    const-string v5, "REGRETTABLE_ERROR"

    goto/16 :goto_2

    :cond_14
    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/16 v0, 0x29

    new-instance v1, LX/Ypp;

    invoke-direct {v1, v6, v3, v7, v0}, LX/Ypp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_15
    if-ne v2, v0, :cond_17

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "Link Ready: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/4aF;

    if-eqz v4, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, LX/Zs6;->A05:LX/Zs6;

    new-instance v1, LX/6O8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6O8;->A00:LX/Zs6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/a6g;)V

    goto/16 :goto_b

    :cond_17
    const-string v6, "ACDCResultCode: "

    if-ne v11, v0, :cond_18

    if-eqz v12, :cond_18

    invoke-static {v6, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Connection] Lost high bandwidth link but still connected"

    invoke-static {v3, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    const-string v9, " (Regrettable)"

    const-string v1, ""

    if-eqz v20, :cond_1b

    if-nez v12, :cond_1b

    if-eqz v17, :cond_1b

    if-nez v18, :cond_19

    move-object v9, v1

    :cond_19
    const-string v0, "Lost Connection: "

    invoke-static {v0, v9, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    if-eqz v18, :cond_1a

    const-string v1, "[Connection][Regrettable] Lost connection"

    :goto_8
    invoke-static {v6, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/16 v0, 0x28

    new-instance v1, LX/YqE;

    invoke-direct {v1, v3, v7, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_9
    invoke-static {v1, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_b

    :cond_1a
    const-string v1, "[Connection] Lost connection"

    goto :goto_8

    :cond_1b
    if-eq v11, v10, :cond_1c

    sget-object v0, LX/ZsO;->A03:LX/ZsO;

    if-ne v11, v0, :cond_20

    :cond_1c
    sget-object v0, LX/ZsO;->A04:LX/ZsO;

    if-ne v2, v0, :cond_20

    if-eqz v17, :cond_20

    if-nez v18, :cond_1d

    move-object v9, v1

    :cond_1d
    const-string v0, "Link Failed: "

    invoke-static {v0, v9, v4}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_1e

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/5fX;

    iget-object v2, v0, LX/5fX;->A02:LX/8GG;

    invoke-static {v3}, LX/aeP;->A00(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_failed:"

    invoke-static {v4, v0, v5, v8}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/8GG;->Fqs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v18, :cond_1f

    const-string v1, "[Connection][Regrettable] Connection failed"

    :goto_a
    invoke-static {v6, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    const-string v1, "[Connection] Connection failed"

    goto :goto_a

    :pswitch_12
    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v7}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, v2, v6}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
