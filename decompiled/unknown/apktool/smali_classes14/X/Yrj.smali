.class public final LX/Yrj;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Yrj;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/bov;

    const-string v5, "test(Ljava/lang/Object;)Z"

    const-string v4, "test"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/2Fr;

    const-string v5, "removeStoredProcedureChangedListener(Lcom/facebook/msys/mca/MailboxProvider;Lcom/facebook/msys/mca/Mailbox$StoredProcedureChangedListener;)V"

    const-string v4, "removeStoredProcedureChangedListener"

    const/4 v1, 0x1

    move v6, v1

    goto :goto_1

    :pswitch_2
    const-class v3, LX/c7G;

    const-string v5, "test(Ljava/lang/Object;)Z"

    const-string v4, "test"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/bp5;

    const-string v5, "getter(Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v4, "getter"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/bol;

    const-string v5, "getStringValue(Ljava/lang/Object;)Ljava/lang/String;"

    const-string v4, "getStringValue"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/bp5;

    const-string v5, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    const-string v4, "getterNotNull"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/aNB;

    const-string v5, "defaultBufferPool(I)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;"

    const-string v4, "defaultBufferPool"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/bcj;

    const-string v5, "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v4, "handleConnectionFailure"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/bcj;

    const-string v5, "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v4, "onLinkStateChanged"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/bcj;

    const-string v5, "handleConnectionFailure(Ljava/io/IOException;)V"

    const-string v4, "handleConnectionFailure"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/bcj;

    const-string v5, "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v4, "handleConnectionOnReceived"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/bck;

    const-string v5, "enrichLinkStateReasonWithWifiDirectResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v4, "enrichLinkStateReasonWithWifiDirectResultCodes"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/bck;

    const-string v5, "terminateRefusedLinkLease(Ljava/util/UUID;)V"

    const-string v4, "terminateRefusedLinkLease"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/bck;

    const-string v5, "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v4, "handleConnectionFailure"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/bck;

    const-string v5, "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)V"

    const-string v4, "onLinkStateChanged"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/bck;

    const-string v5, "handleConnectionFailure(Ljava/io/IOException;)V"

    const-string v4, "handleConnectionFailure"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/bck;

    const-string v5, "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v4, "handleConnectionOnReceived"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/bck;

    const-string v5, "enrichLinkStateReasonWithBtcResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v4, "enrichLinkStateReasonWithBtcResultCodes"

    goto :goto_0

    :pswitch_12
    const-class v3, LX/bck;

    const-string v5, "enrichLinkStateReasonWithBleResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v4, "enrichLinkStateReasonWithBleResultCodes"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/ar5;

    const-string v5, "readKeyAuthorizations(Ljava/security/PrivateKey;)Lkotlin/Pair;"

    const-string v4, "readKeyAuthorizations"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/ao5;

    const-string v5, "holdsForCompletion(Lcom/meta/foa/signalprocessing/FOASignalContext;)Z"

    const-string v4, "holdsForCompletion"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/atw;

    const-string v5, "sendFrame(Ljava/nio/ByteBuffer;)I"

    const-string v4, "sendFrame"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/atw;

    const-string v5, "connectStreamSecurer(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v4, "connectStreamSecurer"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/aMn;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/aMm;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/aMl;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/aMk;

    const-string v5, "deallocateNative(J)V"

    const-string v4, "deallocateNative"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/YrP;

    const-string v5, "settle(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "settle"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v5, "onTranscriptFailed(Z)V"

    const-string v4, "onTranscriptFailed"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v5, "onTranscriptComplete(Ljava/lang/String;)V"

    const-string v4, "onTranscriptComplete"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    const-string v5, "onVoiceEffectSelected(Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStyle;)V"

    const-string v4, "onVoiceEffectSelected"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/atQ;

    const-string v5, "isListSeparator(Ljava/lang/String;)Z"

    const-string v4, "isListSeparator"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/avo;

    const-string v5, "validComponentText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z"

    const-string v4, "validComponentText"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/avo;

    const-string v5, "validText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z"

    const-string v4, "validText"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/avo;

    const-string v5, "validShortText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z"

    const-string v4, "validShortText"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/at3;

    const-string v5, "isWithinBounds(D)Z"

    const-string v4, "isWithinBounds"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/aCu;

    const-string v5, "resolve(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDrawingName;"

    const-string v4, "resolve"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/ats;

    const-string v5, "nonBlankText(Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIValue;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDynamicString;"

    const-string v4, "nonBlankText"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/aLJ;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIAlign;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/aLS;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIJustify;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/aLK;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIAxis;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/aLT;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UITextTone;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/aLU;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UITextVariant;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/aLR;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIImageVariant;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/aLQ;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIImageFit;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/aLM;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIChoiceDisplayStyle;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/aLL;

    const-string v5, "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIButtonVariant;"

    const-string v4, "fromRawValue"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/ats;

    const-string v5, "boolean(Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIValue;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDynamicBoolean;"

    const-string v4, "boolean"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/bCk;

    const-string v5, "deliver(Lorg/webrtc/VideoFrame;)V"

    const-string v4, "deliver"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    const-string v5, "onLegalLinkTapped(Ljava/lang/String;)V"

    const-string v4, "onLegalLinkTapped"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    const-string v5, "launchStore(Z)Z"

    const-string v4, "launchStore"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    const-string v5, "onLegalLinkTapped(Ljava/lang/String;)V"

    const-string v4, "onLegalLinkTapped"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    const-string v5, "onLegalLinkTapped(Ljava/lang/String;)V"

    const-string v4, "onLegalLinkTapped"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/ZcI;

    const-string v5, "handleEffect(Lcom/facebook/oxygen/preloads/integration/install/flow/CustomUiFlowEffect;)V"

    const-string v4, "handleEffect"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/aTt;

    const-string v5, "onMobileDataConsentChange(Z)V"

    const-string v4, "onMobileDataConsentChange"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/alE;

    const-string v5, "didAcknowledgeConsent(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/zarilogging/FbZariAckOutcome;)V"

    const-string v4, "didAcknowledgeConsent"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/ZDF;

    const-string v5, "onZariLegalLinkTapped(Ljava/lang/String;)V"

    const-string v4, "onZariLegalLinkTapped"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/5dY;

    const-string v5, "logMleh(Lcom/facebook/messenger/casper/mleh/MsgrMlehModelSource$Report;)V"

    const-string v4, "logMleh"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/Yro;

    const-string v5, "scan(Ljava/lang/String;)Lcom/facebook/messaging/integrity/aitransparency/detection/AiContentScanResult;"

    const-string v4, "scan"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/c54;

    const-string v5, "share(I)Z"

    const-string v4, "share"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/aUh;

    const-string v5, "load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;"

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/7HF;

    const-string v5, "pastRetention(Lcom/facebook/bugreporter/core/OutboxRecord;)Z"

    const-string v4, "pastRetention"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/Yzo;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/Yzp;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/atD;

    const-string v5, "getTelHintForUnclassifiedField(Lcom/facebook/browser/lite/extensions/fromage/FormEventsViewStructure;)Ljava/lang/String;"

    const-string v4, "getTelHintForUnclassifiedField"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/avM;

    const-string v5, "cardReplacingBindWithGetPanDak(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const-string v4, "cardReplacingBindWithGetPanDak"

    goto/16 :goto_0

    :pswitch_42
    const-class v3, LX/avM;

    const-string v5, "cardRemovingTokenizeStrategy(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const-string v4, "cardRemovingTokenizeStrategy"

    goto/16 :goto_0

    :pswitch_43
    const-class v3, LX/ke2;

    const-string v5, "stateCode(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "stateCode"

    goto/16 :goto_0

    :pswitch_44
    const-class v3, LX/ke2;

    const-string v5, "countryCode(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "countryCode"

    goto/16 :goto_0

    :pswitch_45
    const-class v3, LX/atk;

    const-string v5, "onSubscriptionError(Ljava/lang/Throwable;)V"

    const-string v4, "onSubscriptionError"

    goto/16 :goto_0

    :pswitch_46
    const-class v3, LX/atk;

    const-string v5, "handleEventForActiveFlow(Lcom/encryptedbackups/statemanager/otc/interfaces/OneTapOtcIncomingEvent;)V"

    const-string v4, "handleEventForActiveFlow"

    goto/16 :goto_0

    :pswitch_47
    const-class v3, LX/aul;

    const-string v5, "onSubscriptionError(Ljava/lang/Throwable;)V"

    const-string v4, "onSubscriptionError"

    goto/16 :goto_0

    :pswitch_48
    const-class v3, LX/aul;

    const-string v5, "handleIncomingEvent(Lcom/encryptedbackups/statemanager/otc/interfaces/OneTapOtcIncomingEvent;)V"

    const-string v4, "handleIncomingEvent"

    goto/16 :goto_0

    :pswitch_49
    const-class v3, LX/amt;

    const-string v5, "onSubscriptionFailure(Ljava/lang/Throwable;)V"

    const-string v4, "onSubscriptionFailure"

    goto/16 :goto_0

    :pswitch_4a
    const-class v3, LX/aiW;

    const-string v5, "encodeRotateKeyPair(Lcom/facebook/common/security/attestation/unified/credential/CredentialRotation;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;"

    const-string v4, "encodeRotateKeyPair"

    goto/16 :goto_0

    :pswitch_4b
    const-class v3, LX/aiW;

    const-string v5, "encodeKeyPairProof(Lcom/facebook/common/security/attestation/unified/credential/CredentialProof;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;"

    const-string v4, "encodeKeyPairProof"

    goto/16 :goto_0

    :pswitch_4c
    const-class v3, LX/aiI;

    const-string v5, "describeFailure(Ljava/lang/Throwable;)Lcom/facebook/secure/attestation/evidence/AttestationError;"

    const-string v4, "describeFailure"

    goto/16 :goto_0

    :pswitch_4d
    const-class v3, LX/aiI;

    const-string v5, "encode(Ljava/lang/String;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer;"

    const-string v4, "encode"

    goto/16 :goto_0

    :pswitch_4e
    const-class v3, LX/RTA;

    const-string v5, "isNoManagerError(Ljava/lang/Throwable;)Z"

    const-string v4, "isNoManagerError"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_1
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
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
        :pswitch_2f
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/Yrj;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/c54;

    invoke-interface {v0, v1}, LX/c54;->GYg(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_0
    return-object v15

    :pswitch_1
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ke2;->A02:LX/0T4;

    goto :goto_0

    :pswitch_2
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ke2;->A03:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/ke2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_3
    iget-object v1, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/bp5;

    iget-object v0, v1, LX/bp5;->A00:LX/cHa;

    invoke-interface {v0, v15}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v2, "Field "

    invoke-static {v1}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not set"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/bol;

    iget-object v5, v2, LX/bol;->A02:LX/c0V;

    iget-object v1, v5, LX/c0V;->A05:LX/bp5;

    iget-object v0, v1, LX/bp5;->A00:LX/cHa;

    invoke-interface {v0, v15}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v2, LX/bol;->A01:Ljava/util/List;

    const/4 v0, 0x1

    sub-int v0, v4, v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v3, "The value "

    const-string v2, " of "

    iget-object v1, v5, LX/c0V;->A03:Ljava/lang/String;

    const-string v0, " does not have a corresponding string representation"

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_5
    move-object v5, v15

    check-cast v5, LX/YvM;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/YvM;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "computed-autofill-hints"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "ua-autofill-hints"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v1, LX/atD;->A02:Ljava/util/Set;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v1, "tel"

    if-nez v3, :cond_3

    invoke-static {v5}, LX/aug;->A00(LX/YvM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-object v1

    :cond_4
    move-object v3, v15

    goto :goto_1

    :pswitch_6
    invoke-static {v15}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v5, 0x0

    instance-of v0, v1, Lcom/facebook/msys/mcf/MsysError;

    if-eqz v0, :cond_6f

    check-cast v1, Lcom/facebook/msys/mcf/MsysError;

    invoke-virtual {v1}, Lcom/facebook/msys/mcf/MsysError;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/msys/mcf/MsysError;->getCode()I

    move-result v1

    const-string v0, "WCMMSCryptoBridgeError"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6f

    goto/16 :goto_2a

    :pswitch_7
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0PC;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0xD;->A0D:LX/0xD;

    new-instance v0, LX/0yM;

    invoke-direct {v0, v1, v2}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    new-instance v15, LX/b3F;

    invoke-direct {v15, v0}, LX/b3F;-><init>(LX/0yM;)V

    return-object v15

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    new-instance v15, LX/b3E;

    invoke-direct {v15, v2, v1, v0}, LX/b3E;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v15

    :pswitch_8
    invoke-static {v15}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/ZQM;

    if-eqz v0, :cond_6

    sget-object v5, LX/0PC;->A0L:Ljava/lang/Integer;

    sget-object v4, LX/0xD;->A0E:LX/0xD;

    move-object v3, v1

    check-cast v3, Ljava/lang/Exception;

    check-cast v1, LX/3XC;

    iget-object v0, v1, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0vx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vx;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vx;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0vx;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0yM;

    invoke-direct {v15, v4, v1, v3, v5}, LX/0yM;-><init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-object v15

    :cond_6
    sget-object v0, LX/0xD;->A03:LX/0xD;

    invoke-static {v0, v1}, LX/auE;->A00(LX/0xD;Ljava/lang/Throwable;)LX/0yM;

    move-result-object v15

    return-object v15

    :pswitch_9
    check-cast v15, LX/aUd;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v15, LX/aUd;->A00:Ljava/lang/String;

    iget-object v3, v15, LX/aUd;->A02:[B

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ECDSA_SHA256_SIGNATURE_BASE64URL"

    :goto_2
    invoke-static {v2, v0, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v15, LX/aUd;->A01:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v15, LX/b3E;

    invoke-direct {v15, v2, v1, v0}, LX/b3E;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v15

    :cond_7
    move-object v0, v1

    goto :goto_2

    :pswitch_a
    check-cast v15, LX/aAM;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/aAM;->A01:Ljava/lang/String;

    iget-object v4, v15, LX/aAM;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    const-string v1, "X509_CERTIFICATE_CHAIN_PEM"

    :goto_3
    iget-object v0, v15, LX/aAM;->A03:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/aI4;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    :cond_8
    const/4 v2, 0x0

    filled-new-array {v5, v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v15, LX/aAM;->A02:Ljava/util/List;

    if-eqz v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    new-instance v15, LX/b3E;

    invoke-direct {v15, v1, v0, v2}, LX/b3E;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v15

    :cond_a
    move-object v1, v3

    goto :goto_3

    :pswitch_b
    check-cast v15, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v1, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "TOKENIZE"

    invoke-static {v1, v2, v0, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    invoke-static {v15, v4}, LX/avM;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v15

    return-object v15

    :pswitch_c
    check-cast v15, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/avM;->A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v15

    return-object v15

    :pswitch_d
    check-cast v15, LX/aqF;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v15, LX/aqF;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_d

    iget-wide v1, v15, LX/aqF;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    :cond_d
    move-object v6, v5

    :cond_e
    const/4 v5, 0x1

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-lez v0, :cond_6e

    goto/16 :goto_2c

    :pswitch_e
    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v1, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v1}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0, v2, v2}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v4

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-boolean v2, v3, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    const/16 v0, 0x4d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v2, LX/a8R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/a8R;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/a8R;->A01:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/aAU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/aAU;->A02:Ljava/lang/Integer;

    iput-object v2, v15, LX/aAU;->A00:LX/a8R;

    iput-object v5, v15, LX/aAU;->A03:Ljava/lang/String;

    :goto_7
    iput-object v4, v15, LX/aAU;->A01:Lcom/meta/genai/c2pa/ProvenanceMetadata;

    goto :goto_9

    :cond_f
    iget-boolean v2, v3, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    const/16 v0, 0x187

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_10

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    new-instance v2, LX/a8R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/a8R;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/a8R;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_10
    iget-object v3, v4, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-boolean v2, v3, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    if-eqz v2, :cond_11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    iget-boolean v0, v3, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_12
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/aAU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/aAU;->A02:Ljava/lang/Integer;

    iput-object v5, v15, LX/aAU;->A00:LX/a8R;

    iput-object v5, v15, LX/aAU;->A03:Ljava/lang/String;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :catchall_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "native_parse"

    new-instance v15, LX/aAU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/aAU;->A02:Ljava/lang/Integer;

    iput-object v1, v15, LX/aAU;->A00:LX/a8R;

    iput-object v0, v15, LX/aAU;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/aAU;->A01:Lcom/meta/genai/c2pa/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_f
    check-cast v15, LX/aAz;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5dO;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OHg;

    iget-object v3, v15, LX/aAz;->A02:Ljava/lang/String;

    iget-object v5, v15, LX/aAz;->A03:Ljava/lang/String;

    iget-object v4, v15, LX/aAz;->A04:Ljava/lang/String;

    iget-object v7, v15, LX/aAz;->A01:Ljava/lang/String;

    iget-wide v0, v15, LX/aAz;->A00:J

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v12

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v5, v2, v4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "mleh_"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_case"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v2, "mleh_model"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v2, "mleh_status"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "mleh_error"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "latency_ms"

    invoke-static {v2, v0, v1}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    sub-long v10, v12, v0

    invoke-static/range {v8 .. v13}, LX/OHg;->A00(LX/OHg;Ljava/util/Map;JJ)V

    goto/16 :goto_36

    :pswitch_10
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Ztm;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Ztm;

    iget-object v0, v0, LX/Ztm;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v15

    :pswitch_11
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zu5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zu5;

    iget-object v0, v0, LX/Zu5;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v15

    :pswitch_12
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zsy;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zsy;

    iget-object v0, v0, LX/Zsy;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v15

    :pswitch_13
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zsz;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zsz;

    iget-object v0, v0, LX/Zsz;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v15

    :pswitch_14
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ZuB;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/ZuB;

    iget-object v0, v0, LX/ZuB;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v15

    :pswitch_15
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zt1;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zt1;

    iget-object v0, v0, LX/Zt1;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-object v15

    :pswitch_16
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/ZtV;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/ZtV;

    iget-object v0, v0, LX/ZtV;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v15

    :pswitch_17
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zt0;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zt0;

    iget-object v0, v0, LX/Zt0;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v15

    :pswitch_18
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zsx;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/Zsx;

    iget-object v0, v0, LX/Zsx;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v15

    :cond_1c
    const/4 v15, 0x0

    return-object v15

    :pswitch_19
    invoke-static {v15}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/at3;->A01(D)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1a
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1b
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1c
    invoke-static {v15}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Connection;->deallocateNative(J)V

    goto/16 :goto_36

    :pswitch_1d
    invoke-static {v15}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/LocalChannel;->deallocateNative(J)V

    goto/16 :goto_36

    :pswitch_1e
    invoke-static {v15}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/RemoteChannel;->deallocateNative(J)V

    goto/16 :goto_36

    :pswitch_1f
    invoke-static {v15}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    goto/16 :goto_36

    :pswitch_20
    check-cast v15, LX/7Re;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf014438d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v15}, LX/ao5;->A01(LX/7Re;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, LX/7Rt;->A2z:LX/7Rt;

    invoke-static {v3, v0, v3}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, LX/7Rt;->A1e:LX/7Rt;

    invoke-static {v3, v0, v3}, LX/hJ8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Rt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto/16 :goto_2a

    :pswitch_21
    check-cast v15, Ljava/security/Key;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "EC"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    const-class v0, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v1, v15, v0}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    return-object v15

    :pswitch_22
    check-cast v15, Ljava/security/Key;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "EC"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    const-class v0, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v1, v15, v0}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object v2

    check-cast v2, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getPurposes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyInfo;->getDigests()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    return-object v15

    :pswitch_23
    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x5

    const/16 v0, 0x14

    new-instance v15, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;

    invoke-direct {v15, v1, v0, v2}, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;-><init>(III)V

    return-object v15

    :pswitch_24
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_25
    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/amt;

    invoke-virtual {v0}, LX/amt;->A02()V

    iget-object v0, v0, LX/amt;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_36

    :pswitch_26
    check-cast v15, LX/aFS;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/aul;

    iget-object v3, v6, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_95

    invoke-virtual {v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v1, v15, LX/aFS;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/aul;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v1, v6, LX/aul;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v0, v15, LX/aFS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_36

    :cond_1d
    iget-object v0, v6, LX/aul;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v5

    iget-object v4, v6, LX/aul;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v15, LX/aFS;->A01:LX/ZuC;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OT_GQL_EVENT_RECEIVED"

    invoke-virtual {v5, v4, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v15, LX/aFS;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v8, v15, LX/aFS;->A02:Ljava/lang/Integer;

    if-nez v8, :cond_1e

    sget-object v7, LX/Zve;->A02:LX/Zve;

    const/16 v0, 0x8

    new-instance v10, LX/fbq;

    invoke-direct {v10, v6, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v9, "Session was cancelled by the trusted device"

    invoke-static/range {v6 .. v11}, LX/aul;->A04(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_36

    :cond_1e
    sget-object v7, LX/Zve;->A09:LX/Zve;

    const-string v0, "Session was rejected by the trusted device, retry after "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v10, LX/fbq;

    invoke-direct {v10, v6, v0}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/aul;->A04(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_36

    :pswitch_28
    iget-object v1, v15, LX/aFS;->A04:Ljava/lang/String;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iput-object v1, v6, LX/aul;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_1f

    sget-object v4, LX/Zve;->A05:LX/Zve;

    goto :goto_a

    :cond_1f
    iget-wide v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1, v2}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnSessionResponse(J[B)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_a
    monitor-exit v3

    const-string v1, "handleSessionResponse"

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_20
    sget-object v3, LX/Zve;->A04:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "SessionResponse missing payload or sender"

    goto/16 :goto_e

    :pswitch_29
    sget-object v3, LX/Zve;->A08:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "Session was terminated"

    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_2a
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/aul;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_21

    sget-object v3, LX/Zve;->A03:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "Missing viewer id for SecretsTransfer"

    goto/16 :goto_e

    :cond_21
    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_22

    sget-object v4, LX/Zve;->A05:LX/Zve;

    goto :goto_b

    :cond_22
    iget-wide v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1, v2, v4, v5}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnSecretsTransfer(J[BJ)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    monitor-exit v3

    const-string v1, "handleSecretsTransfer"

    goto :goto_d

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_23
    sget-object v3, LX/Zve;->A04:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "SecretsTransfer missing payload"

    goto :goto_e

    :pswitch_2b
    const/4 v2, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    :try_start_5
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "trusted_device_id"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    monitor-enter v3

    :try_start_6
    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_24

    sget-object v4, LX/Zve;->A05:LX/Zve;

    goto :goto_c

    :cond_24
    iget-wide v1, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnWrongCode(J[B)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_c
    monitor-exit v3

    const-string v1, "handleWrongCode"

    :goto_d
    sget-object v0, LX/Zve;->A07:LX/Zve;

    if-eq v4, v0, :cond_25

    iget-object v0, v6, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected in state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/aI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcInitiationAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-static {v6}, LX/aul;->A02(LX/aul;)V

    goto/16 :goto_36

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "WRONG_CODE payload is not valid JSON"

    const-string v0, "OneTapOtcPayloadCodec"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v3, LX/Zve;->A04:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "WrongCode missing trusted device id"

    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v6, v3, v2, v1, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_36

    :pswitch_2c
    check-cast v15, Ljava/lang/Throwable;

    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/aul;

    iget-object v1, v2, LX/aul;->A02:Landroid/os/Handler;

    new-instance v0, LX/bgs;

    invoke-direct {v0, v2, v15}, LX/bgs;-><init>(LX/aul;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_36

    :pswitch_2d
    check-cast v15, LX/aFS;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/atk;

    iget-object v0, v15, LX/aFS;->A01:LX/ZuC;

    sget-object v3, LX/ZuC;->A07:LX/ZuC;

    if-ne v0, v3, :cond_28

    iget-object v0, v15, LX/aFS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_28

    iget-boolean v0, v6, LX/atk;->A0E:Z

    if-eqz v0, :cond_28

    :cond_27
    iget-object v1, v15, LX/aFS;->A07:Ljava/lang/String;

    iget-object v2, v15, LX/aFS;->A01:LX/ZuC;

    if-ne v2, v3, :cond_29

    if-eqz v1, :cond_29

    iget-object v0, v6, LX/atk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_36

    :cond_28
    iget-object v1, v15, LX/aFS;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/atk;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_36

    :cond_29
    iget-object v0, v6, LX/atk;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_36

    iget-object v1, v15, LX/aFS;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iput-object v1, v6, LX/atk;->A0C:Ljava/lang/String;

    iget-object v5, v15, LX/aFS;->A03:Ljava/lang/String;

    iget-object v0, v15, LX/aFS;->A01:LX/ZuC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v2, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_34

    monitor-enter v2

    :try_start_8
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_33

    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeOnSecretsAcknowledged(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    goto/16 :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :pswitch_2f
    iget-object v0, v15, LX/aFS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2e

    iget-object v1, v15, LX/aFS;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/atk;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iput-object v1, v6, LX/atk;->A0D:Ljava/lang/String;

    iput-boolean v8, v6, LX/atk;->A0E:Z

    iget-object v0, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    iput-object v2, v0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    :cond_2a
    iget-object v0, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01()V

    :cond_2b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/atk;->A06:Ljava/lang/Integer;

    const-string v3, "otc_jni"

    invoke-static {v3}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    new-instance v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    invoke-direct {v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;-><init>()V

    iget-object v0, v6, LX/atk;->A02:LX/aRU;

    iput-object v0, v1, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A01:LX/aRU;

    iput-object v1, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v0, v6, LX/atk;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aln;

    const-string v0, "OT_INIT_XPLAT_COORDINATOR"

    invoke-virtual {v1, v0, v2}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_2d

    monitor-enter v2

    :try_start_a
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_2c

    sget-object v1, LX/Zvf;->A05:LX/Zvf;

    goto :goto_10

    :cond_2c
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeStartSession(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v1

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :goto_10
    monitor-exit v2

    sget-object v0, LX/Zvf;->A07:LX/Zvf;

    if-eq v1, v0, :cond_2d

    const-string v0, "startSession rejected for the replacement session: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcWiringAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v6}, LX/atk;->A01(LX/atk;)V

    iget-object v0, v6, LX/atk;->A01:LX/aq8;

    invoke-virtual {v0}, LX/aq8;->A02()V

    invoke-static {v3}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeThrottleAdmitSession()J

    move-result-wide v3

    invoke-virtual {v0}, LX/aq8;->A01()V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2e

    sget-object v2, LX/Zvf;->A09:LX/Zvf;

    const-string v1, "Device session throttle refused the restarted session"

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v1, v0}, LX/atk;->A06(LX/Zvf;Ljava/lang/String;Z)V

    goto/16 :goto_36

    :cond_2e
    if-nez v5, :cond_2f

    const-string v1, "SessionInit missing payload"

    goto/16 :goto_12

    :cond_2f
    invoke-static {v5}, LX/B7y;->A00(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_32

    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2}, LX/B7y;->A00(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_30

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v1}, LX/B7y;->A00(Ljava/lang/String;)[B

    move-result-object v4

    :cond_30
    if-nez v4, :cond_32

    :cond_31
    const-string v1, "SessionInit base64 decode failed"

    goto :goto_12

    :cond_32
    iget-object v7, v6, LX/atk;->A0D:Ljava/lang/String;

    iget-object v5, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v0, v6, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_95

    new-instance v3, LX/Gcl;

    invoke-direct/range {v3 .. v8}, LX/Gcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/amt;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    new-instance v0, LX/Grq;

    invoke-direct {v0, v3, v8}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v4, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_36

    :pswitch_30
    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    iget-object v2, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_34

    monitor-enter v2

    :try_start_c
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_33

    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1, v3}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeOnHandshakeFinishReceived(J[B)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    goto :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :cond_33
    :goto_11
    monitor-exit v2

    :cond_34
    invoke-static {v6}, LX/atk;->A01(LX/atk;)V

    goto/16 :goto_36

    :cond_35
    const-string v1, "HandshakeFinish missing payload"

    :goto_12
    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v6, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_31
    sget-object v2, LX/Zvf;->A0B:LX/Zvf;

    const/4 v0, 0x2

    new-instance v1, LX/byZ;

    invoke-direct {v1, v6, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Session was cancelled by the initiating device"

    invoke-static {v6, v2, v0, v1, v8}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_36

    :pswitch_32
    sget-object v3, LX/Zvf;->A08:LX/Zvf;

    const-string v2, "Session was terminated"

    const/4 v1, 0x1

    new-instance v0, LX/byZ;

    invoke-direct {v0, v6, v1}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2, v0, v8}, LX/atk;->A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_36

    :cond_36
    const-string v0, "Dropping "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from a device other than the confirmed peer"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcWiringAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_33
    check-cast v15, Ljava/lang/Throwable;

    iget-object v3, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/atk;

    sget-object v2, LX/Zvf;->A06:LX/Zvf;

    if-eqz v15, :cond_38

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_37
    :goto_13
    const-string v0, "Event handler error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_38
    const-string v1, "unknown"

    goto :goto_13

    :pswitch_34
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzp;

    invoke-static {v0, v15}, LX/Yzp;->A02(LX/Yzp;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_35
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzp;

    invoke-static {v0, v15}, LX/Yzp;->A02(LX/Yzp;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_36
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzo;

    invoke-static {v0, v15}, LX/Yzo;->A02(LX/Yzo;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_37
    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yzo;

    invoke-static {v0, v15}, LX/Yzo;->A02(LX/Yzo;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :pswitch_38
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/aUh;

    iget-object v7, v6, LX/aUh;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_e
    iget-object v5, v6, LX/aUh;->A02:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v3, 0x0

    if-nez v4, :cond_39

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    goto :goto_14

    :cond_39
    move-object v2, v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_14
    monitor-exit v7

    if-eqz v2, :cond_3d

    :try_start_f
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-nez v1, :cond_3a

    goto :goto_15

    :cond_3a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_16

    :goto_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_3b

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :cond_3b
    move-object v9, v3

    :cond_3c
    if-nez v9, :cond_3e

    invoke-virtual {v2, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_3d
    :goto_17
    invoke-static {v4}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v15

    return-object v15

    :cond_3e
    :try_start_10
    iget-object v0, v6, LX/aUh;->A00:LX/aTT;

    iget-object v1, v0, LX/aTT;->A01:LX/4V4;

    iget-object v0, v0, LX/aTT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v9}, LX/aUh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/net/URI;)LX/4V0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4V4;->A00(LX/4V0;)LX/4WO;

    move-result-object v0

    iget-object v0, v0, LX/4WO;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    monitor-enter v7

    :try_start_11
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3f

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_3f
    monitor-exit v7

    invoke-virtual {v2, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_19

    :goto_18
    move-object v3, v0

    :goto_19
    if-eqz v3, :cond_3d

    const/4 v1, 0x7

    new-instance v0, LX/bRW;

    invoke-direct {v0, v2, v6, v1}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_17

    :catchall_7
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_39
    check-cast v15, LX/4Ha;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v15, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    goto/16 :goto_36

    :pswitch_3a
    check-cast v15, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/ZDF;

    sget-object v0, LX/akI;->A00:LX/akI;

    invoke-virtual {v0, v15}, LX/akI;->A00(Ljava/lang/String;)LX/c2t;

    move-result-object v2

    instance-of v0, v2, LX/bBW;

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/Ztw;->A05:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    check-cast v2, LX/bBW;

    iget-object v0, v2, LX/bBW;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/ZDF;->A0M(LX/ZDF;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_40
    instance-of v0, v2, LX/bBV;

    if-eqz v0, :cond_47

    check-cast v2, LX/bBV;

    iget-object v0, v2, LX/bBV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_43

    const/4 v0, 0x2

    if-ne v1, v0, :cond_41

    iget-object v0, v3, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/Ztw;->A02:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v3}, LX/ZDS;->A1n()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/aKU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, v3, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unable to open the Hatch ZARI accounts center disclosure: no session credential"

    goto/16 :goto_31

    :cond_41
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v3, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/Ztw;->A04:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    iget-object v0, v3, LX/ZDF;->A07:LX/aFX;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/aFX;->A01:LX/aEj;

    if-eqz v0, :cond_44

    iget-object v4, v0, LX/aEj;->A01:LX/aEN;

    goto :goto_1a

    :cond_43
    iget-object v0, v3, LX/ZDF;->A0U:LX/0T4;

    invoke-static {v0}, LX/YwB;->A00(LX/0T4;)LX/aml;

    move-result-object v1

    sget-object v0, LX/Ztw;->A03:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    iget-object v0, v3, LX/ZDF;->A07:LX/aFX;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/aFX;->A01:LX/aEj;

    if-eqz v0, :cond_44

    iget-object v4, v0, LX/aEj;->A00:LX/aEN;

    :cond_44
    :goto_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_46

    if-eqz v1, :cond_46

    iget-object v0, v3, LX/ZDF;->A0A:LX/W0i;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_45
    const v0, 0x7f210022

    new-instance v6, LX/W0i;

    invoke-direct {v6, v1, v0}, LX/W0i;-><init>(Landroid/content/Context;I)V

    iput-object v6, v3, LX/ZDF;->A0A:LX/W0i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20024d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v6, v3, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0}, LX/aKV;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/aEN;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_30

    :cond_46
    iget-object v2, v3, LX/ZDS;->A02:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "Hatch ZARI legal sheet requested but not present in the payload"

    goto/16 :goto_31

    :cond_47
    sget-object v0, LX/bBX;->A00:LX/bBX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v2, v3, LX/ZDS;->A02:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unroutable Hatch ZARI legal link"

    goto/16 :goto_31

    :cond_48
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3b
    check-cast v15, LX/NpE;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/alE;

    iget-object v2, v15, LX/NpE;->wireValue:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "fb_c50_install_screen_consent_ack"

    invoke-static {v1, v3, v0, v2}, LX/alE;->A00(LX/jqF;LX/alE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_3c
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aTt;

    iget-object v0, v0, LX/aTt;->A00:LX/Yvz;

    iget-object v3, v0, LX/Yvz;->A0E:LX/awE;

    const/16 v0, 0x13

    new-instance v2, LX/MoP;

    invoke-direct {v2, v0, v3, v1}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v1, LX/bxz;

    invoke-direct {v1, v2, v3, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/awE;->A0H(LX/awE;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_36

    :pswitch_3d
    check-cast v15, LX/ZzK;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZcI;

    invoke-static {v15, v0}, LX/ZcI;->A09(LX/ZzK;LX/ZcI;)V

    goto/16 :goto_36

    :pswitch_3e
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-object v6, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0D:LX/aW6;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A02:LX/aFX;

    goto :goto_1b

    :pswitch_3f
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v6, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0N:LX/aW6;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A06:LX/aFX;

    :goto_1b
    if-eqz v0, :cond_49

    iget-object v4, v0, LX/aFX;->A01:LX/aEj;

    :goto_1c
    const/4 v3, 0x0

    sget-object v0, LX/akI;->A00:LX/akI;

    invoke-virtual {v0, v1}, LX/akI;->A00(Ljava/lang/String;)LX/c2t;

    move-result-object v2

    instance-of v0, v2, LX/bBW;

    if-eqz v0, :cond_4a

    iget-object v0, v6, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aml;

    sget-object v0, LX/Ztw;->A05:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    check-cast v2, LX/bBW;

    iget-object v0, v2, LX/bBW;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/aW6;->A00(LX/aW6;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_49
    const/4 v4, 0x0

    goto :goto_1c

    :cond_4a
    instance-of v0, v2, LX/bBV;

    if-eqz v0, :cond_50

    check-cast v2, LX/bBV;

    iget-object v0, v2, LX/bBV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4b

    iget-object v0, v6, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aml;

    sget-object v0, LX/Ztw;->A02:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    iget-object v1, v6, LX/aW6;->A00:Landroid/app/Activity;

    iget-object v0, v6, LX/aW6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/aKU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v2, v6, LX/aW6;->A01:LX/c8W;

    const-string v1, "Error"

    const-string v0, "unable to open the Hatch ZARI accounts center disclosure: no session credential"

    goto/16 :goto_31

    :cond_4b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v0, v6, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aml;

    sget-object v0, LX/Ztw;->A04:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    if-eqz v4, :cond_4f

    iget-object v7, v4, LX/aEj;->A01:LX/aEN;

    goto :goto_1d

    :cond_4d
    iget-object v0, v6, LX/aW6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aml;

    sget-object v0, LX/Ztw;->A03:LX/Ztw;

    invoke-virtual {v1, v0}, LX/aml;->A02(LX/Ztw;)V

    if-eqz v4, :cond_4f

    iget-object v7, v4, LX/aEj;->A00:LX/aEN;

    :goto_1d
    if-eqz v7, :cond_4f

    iget-object v0, v6, LX/aW6;->A02:LX/W0i;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4e
    iget-object v5, v6, LX/aW6;->A00:Landroid/app/Activity;

    const v0, 0x7f210022

    new-instance v4, LX/W0i;

    invoke-direct {v4, v5, v0}, LX/W0i;-><init>(Landroid/content/Context;I)V

    iput-object v4, v6, LX/aW6;->A02:LX/W0i;

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f20024d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v4, v6, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7, v0}, LX/aKV;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/aEN;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto/16 :goto_36

    :cond_4f
    iget-object v2, v6, LX/aW6;->A01:LX/c8W;

    const-string v1, "Error"

    const-string v0, "Hatch ZARI legal sheet requested but not present in the payload"

    goto/16 :goto_31

    :cond_50
    sget-object v0, LX/bBX;->A00:LX/bBX;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v2, v6, LX/aW6;->A01:LX/c8W;

    const-string v1, "Error"

    const-string v0, "unroutable Hatch ZARI legal link"

    goto/16 :goto_31

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    invoke-static {v5}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/X2d;->A00(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_1e
    const/4 v4, 0x0

    if-eqz v0, :cond_52

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_1f
    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_54

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    move-object v1, v4

    goto :goto_1f

    :cond_53
    const/4 v0, 0x0

    goto :goto_1e

    :cond_54
    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v24, "logger"

    const/16 v23, 0x0

    if-nez v0, :cond_55

    iget-object v1, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_6d

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "meta_ai_play_store_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_20
    const-string v3, "store_failed"

    if-nez v1, :cond_58

    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v0, :cond_57

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_56
    move-object v1, v4

    goto :goto_20

    :cond_57
    invoke-virtual {v0, v3}, LX/aCo;->A00(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_58
    const-string v22, "android.intent.action.VIEW"

    new-instance v6, Landroid/content/Intent;

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "meta_ai_play_store_flags"

    move/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "meta_ai_play_store_component"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_59
    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5a
    iput-object v4, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    iget-object v0, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A08:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aTz;

    const v21, 0x12c990

    const-string v20, "FbMetaAiHsdpZariStore"

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5b

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v7, "com.android.vending"

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5c

    :cond_5b
    :goto_21
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_22
    iget-object v2, v5, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v2, :cond_6a

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.stella"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_5d
    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto :goto_21

    :cond_5e
    if-eqz v9, :cond_66

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    const-string v19, "referrer="

    const-string v10, ""

    const-string v18, "zari_ack_requested=1"

    if-eqz v1, :cond_62

    new-array v0, v4, [C

    const/16 v11, 0x26

    invoke-static {v1, v0, v11}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "&"

    if-eqz v0, :cond_63

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x3d

    invoke-static {v12, v12, v14}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referrer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v12, v10, v14}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0, v14}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zari_ack_requested"

    invoke-static {v1, v12, v0, v13}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_5f
    invoke-static {v15, v10, v10, v13}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_61

    move-object/from16 v0, v18

    :goto_25
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    :cond_60
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    const-string v0, "&zari_ack_requested=1"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_62
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v0, :cond_65

    invoke-static/range {v19 .. v19}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_26
    invoke-static {v9, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_27

    :cond_63
    invoke-static {v15, v10, v10, v9}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v10, v0

    :cond_64
    if-eqz v13, :cond_62

    :goto_27
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_28

    :cond_65
    invoke-static {v10}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&referrer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_26

    :cond_66
    :goto_28
    :try_start_12
    iget-object v0, v6, LX/aTz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-string v0, "40.4"

    invoke-static {v5, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-wide v0, 0x8106e700023240L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "com.facebook.katana"

    invoke-static {v5, v0}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    invoke-static/range {v22 .. v22}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/aJg;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, v6, LX/aTz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    move/from16 v0, v21

    invoke-virtual {v1, v5, v9, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_22
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v9

    const-string v1, "Meta AI HSDP launch failed, falling back to the Play Store"

    move-object/from16 v0, v20

    invoke-static {v0, v9, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_68
    :try_start_13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "callerId"

    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "overlay"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/aTz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    move/from16 v0, v21

    invoke-virtual {v1, v5, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_69
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Meta AI Play Store launch failed"

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_6a
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_6c

    if-ne v1, v4, :cond_6b

    const-string v3, "play_store_handoff"

    :cond_6b
    :goto_29
    invoke-virtual {v2, v3}, LX/aCo;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_6e

    :goto_2a
    const/4 v5, 0x1

    goto :goto_2c

    :cond_6c
    const-string v3, "hsdp_handoff"

    goto :goto_29

    :cond_6d
    const-string v0, "source_session_missing"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    :cond_6e
    :goto_2b
    const/4 v5, 0x0

    :cond_6f
    :goto_2c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_41
    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwG;

    invoke-virtual {v0}, LX/YwG;->A00()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_95

    iget-boolean v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A05:Z

    if-nez v0, :cond_95

    sget-object v0, LX/akK;->A00:LX/akK;

    invoke-virtual {v0, v15}, LX/akK;->A00(Ljava/lang/String;)LX/c2v;

    move-result-object v4

    instance-of v0, v4, LX/bBb;

    const-string v5, "logger"

    if-eqz v0, :cond_71

    iget-object v1, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_70

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_70
    const-string v0, "legal_link_web"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    check-cast v4, LX/bBb;

    iget-object v0, v4, LX/bBb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_36

    :cond_71
    instance-of v0, v4, LX/bBa;

    if-eqz v0, :cond_7e

    check-cast v4, LX/bBa;

    iget-object v0, v4, LX/bBa;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7b

    const/4 v4, 0x1

    if-eq v1, v4, :cond_79

    const/4 v0, 0x2

    if-ne v1, v0, :cond_78

    iget-object v1, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_72

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_72
    const-string v0, "legal_link_disclosure"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_73

    const-string v0, "sourceSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    iget-object v5, v6, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_75

    :goto_2d
    iget-object v0, v6, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_74
    if-eqz v5, :cond_7f

    if-eqz v1, :cond_7f

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "token"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "uid"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "account_type"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v5}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "source_accounts"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "meta_ai"

    const-string v0, "target_app"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_77

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/b3C;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2e

    :cond_75
    move-object v5, v1

    goto :goto_2d

    :cond_76
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.xmeta.zar.ac_disclosure"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v1

    invoke-static {}, LX/M0m;->A00()LX/M0m;

    move-result-object v0

    invoke-static {v2, v8, v0, v1, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_36

    :cond_77
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_79
    iget-object v1, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_7a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "legal_link_policies"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A02:LX/aFC;

    if-eqz v0, :cond_95

    iget-object v0, v0, LX/aFC;->A01:LX/aEk;

    if-eqz v0, :cond_95

    iget-object v4, v0, LX/aEk;->A00:LX/aEO;

    goto :goto_2f

    :cond_7b
    iget-object v1, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A03:LX/aCo;

    if-nez v1, :cond_7c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "legal_link_terms"

    invoke-virtual {v1, v0}, LX/aCo;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A02:LX/aFC;

    if-eqz v0, :cond_95

    iget-object v0, v0, LX/aFC;->A01:LX/aEk;

    if-eqz v0, :cond_95

    iget-object v4, v0, LX/aEk;->A01:LX/aEO;

    :goto_2f
    if-eqz v4, :cond_95

    iget-object v0, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7d
    new-instance v6, LX/W0i;

    invoke-direct {v6, v3}, LX/W0i;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A04:LX/W0i;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2005ea

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v6, v3, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v4, v0}, LX/aKX;->A00(Landroid/view/LayoutInflater;Landroid/view/View;LX/aEO;Lkotlin/jvm/functions/Function1;)V

    :goto_30
    invoke-virtual {v6, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto/16 :goto_36

    :cond_7e
    sget-object v0, LX/bBc;->A00:LX/bBc;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v2, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0A:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unroutable meta ai zari legal link"

    goto :goto_31

    :cond_7f
    iget-object v2, v3, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0A:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "unable to open the Meta AI ZARI accounts center disclosure: no session credential"

    :goto_31
    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_80
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_42
    check-cast v15, Lorg/webrtc/VideoFrame;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bCk;

    invoke-virtual {v0, v15}, LX/bCk;->A00(Lorg/webrtc/VideoFrame;)V

    goto/16 :goto_36

    :pswitch_43
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ats;

    invoke-virtual {v0, v15}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v15

    return-object v15

    :pswitch_44
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ats;

    invoke-virtual {v0, v15}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v15

    return-object v15

    :pswitch_45
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ats;

    invoke-virtual {v0, v15}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v15

    return-object v15

    :pswitch_46
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ats;

    invoke-virtual {v0, v15}, LX/ats;->A04(LX/c3Z;)LX/c3N;

    move-result-object v15

    return-object v15

    :pswitch_47
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ats;

    sget-object v1, LX/avo;->A00:LX/avo;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v15, v1, v0, v2}, LX/ats;->A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;

    move-result-object v15

    return-object v15

    :pswitch_48
    check-cast v15, LX/c3Z;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ats;

    sget-object v1, LX/avo;->A00:LX/avo;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v15, v1, v0, v2}, LX/ats;->A01(LX/ats;LX/c3Z;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/c3P;

    move-result-object v15

    return-object v15

    :pswitch_49
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aCu;

    invoke-virtual {v0, v1}, LX/aCu;->A00(Ljava/lang/String;)LX/c3I;

    move-result-object v15

    return-object v15

    :pswitch_4a
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/aCu;

    invoke-virtual {v0, v1}, LX/aCu;->A00(Ljava/lang/String;)LX/c3I;

    move-result-object v15

    return-object v15

    :pswitch_4b
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0E(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4c
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4d
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4e
    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_4f
    check-cast v15, LX/acm;

    iget-object v14, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0E:LX/3F6;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_81

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_81
    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v13

    if-eqz v15, :cond_82

    iget-object v0, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0D:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v7

    if-eqz v7, :cond_82

    iget-object v4, v15, LX/acm;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/anF;->A00(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_32
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/Zwr;->A09:LX/Zwr;

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iput-object v15, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    iget-object v0, v13, LX/anF;->A02:LX/9Ei;

    sget-object v4, LX/9Ei;->A05:LX/9Ei;

    const-string v12, "composerContext"

    if-ne v0, v4, :cond_85

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_84

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_83
    move-object v8, v2

    goto :goto_32

    :cond_84
    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/9Ei;->A06:LX/9Ei;

    invoke-virtual {v13, v0}, LX/anF;->A04(LX/9Ei;)V

    :cond_85
    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/anE;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LX/anF;->A06(Z)V

    if-nez v15, :cond_87

    invoke-virtual {v13, v2}, LX/anF;->A05(LX/acm;)V

    iget-object v3, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_95

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_86

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_86
    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-direct {v0, v3, v2}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/acm;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_8a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_87
    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0O:Ljava/util/Map;

    iget-object v8, v15, LX/acm;->A02:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_8c

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-eqz v0, :cond_8b

    invoke-virtual {v13, v15}, LX/anF;->A05(LX/acm;)V

    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v17

    if-eqz v17, :cond_88

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/Zwr;->A08:LX/Zwr;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_89

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_89
    new-instance v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;

    invoke-direct {v0, v5, v15}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestUpdateVoiceEffectEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/acm;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0B:LX/76e;

    if-nez v1, :cond_8a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8a
    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPlay;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v13, v4}, LX/anF;->A04(LX/9Ei;)V

    goto/16 :goto_36

    :cond_8b
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    iget-object v12, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v12, :cond_8e

    const-string v4, "recording_not_ready"

    :goto_33
    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2P()LX/apn;

    move-result-object v3

    if-eqz v3, :cond_8d

    iget-object v1, v15, LX/acm;->A02:Ljava/lang/String;

    sget-object v0, LX/apn;->A04:Ljava/util/Set;

    invoke-virtual {v3, v1, v4, v2}, LX/apn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8d
    const v0, 0x7f145f2f

    invoke-static {v14, v0}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A06(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;I)V

    iput-object v2, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A08:LX/acm;

    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/anF;->A05(LX/acm;)V

    goto/16 :goto_36

    :cond_8e
    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8f

    const-string v4, "recording_uri_missing"

    goto :goto_33

    :cond_8f
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    invoke-virtual {v13, v15}, LX/anF;->A05(LX/acm;)V

    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2N()LX/anE;

    move-result-object v4

    iput-boolean v3, v4, LX/anE;->A0E:Z

    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_90

    iget-object v1, v0, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A0Q:Lcom/facebook/widget/FbImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_90
    iget-object v0, v4, LX/anE;->A02:Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Lcom/facebook/messaging/audio/playback/view/AudioPlayerWaveformBubbleView;->A04()V

    :cond_91
    invoke-virtual {v13, v3}, LX/anF;->A06(Z)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v11, LX/iXE;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/iXE;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/anF;Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;LX/acm;Ljava/io/File;LX/4I3;)V

    invoke-static {v11, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0E:LX/3F6;

    goto/16 :goto_36

    :pswitch_50
    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0P:LX/BqS;

    invoke-interface {v0, v15}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_92

    iget-object v1, v0, LX/aWo;->A0D:LX/2Zw;

    const/16 v0, 0x4e

    invoke-static {v1, v15, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_92
    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/bi8;

    invoke-direct {v0, v2, v15}, LX/bi8;-><init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Ljava/lang/String;)V

    goto :goto_34

    :pswitch_51
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/bi9;

    invoke-direct {v0, v2, v3}, LX/bi9;-><init>(Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;Z)V

    :goto_34
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_36

    :pswitch_52
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YrP;

    invoke-static {v0, v15}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_36

    :pswitch_53
    check-cast v15, LX/aal;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/atw;

    invoke-virtual {v15}, LX/aal;->A00()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v0, LX/atw;->A01:LX/c4S;

    if-eqz v0, :cond_93

    check-cast v0, LX/bak;

    iget-object v0, v0, LX/bak;->A00:LX/c9Z;

    invoke-interface {v0, v1}, LX/c9Z;->receiveSingleFrame(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_36

    :cond_93
    const-string v0, "Stream Securer null when receiving bytes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    check-cast v15, Ljava/nio/ByteBuffer;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/atw;

    iget-object v3, v4, LX/atw;->A0C:LX/adE;

    iget-object v0, v3, LX/adE;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_94

    iget-object v0, v3, LX/adE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v15, v0}, LX/atw;->A00(LX/atw;Ljava/nio/ByteBuffer;Z)LX/asK;

    move-result-object v0

    iget v0, v0, LX/asK;->A00:I

    :goto_35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    return-object v15

    :cond_94
    :try_start_14
    iget-object v0, v4, LX/atw;->A0A:LX/amj;

    invoke-virtual {v0, v15}, LX/amj;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/biX;

    invoke-direct {v0, v4, v1}, LX/biX;-><init>(LX/atw;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v0}, LX/adE;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/asK;->A09:LX/asK;

    iget v0, v0, LX/asK;->A00:I

    goto :goto_35
    :try_end_14
    .catch LX/ZqF; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-exception v3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v4, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "[sendFrame] Failed to acquire buffers"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/asK;->A08:LX/asK;

    iget v0, v0, LX/asK;->A00:I

    goto :goto_35

    :pswitch_55
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A05(LX/bck;LX/adf;)LX/adf;

    move-result-object v15

    return-object v15

    :pswitch_56
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A06(LX/bck;LX/adf;)LX/adf;

    move-result-object v15

    return-object v15

    :pswitch_57
    check-cast v15, LX/aal;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v15, v0}, LX/bck;->A0V(LX/aal;LX/bck;)V

    goto/16 :goto_36

    :pswitch_58
    check-cast v15, LX/aal;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v15, v0}, LX/bck;->A0V(LX/aal;LX/bck;)V

    goto/16 :goto_36

    :pswitch_59
    check-cast v15, Ljava/io/IOException;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A0d(LX/bck;Ljava/io/IOException;)V

    goto/16 :goto_36

    :pswitch_5a
    check-cast v15, Ljava/io/IOException;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A0d(LX/bck;Ljava/io/IOException;)V

    goto/16 :goto_36

    :pswitch_5b
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A0b(LX/bck;LX/adf;)V

    goto :goto_36

    :pswitch_5c
    check-cast v15, LX/alz;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v15, v0}, LX/bck;->A0X(LX/alz;LX/bck;)V

    goto :goto_36

    :pswitch_5d
    check-cast v15, Ljava/util/UUID;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A0e(LX/bck;Ljava/util/UUID;)V

    goto :goto_36

    :pswitch_5e
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bck;

    invoke-static {v0, v15}, LX/bck;->A0a(LX/bck;LX/adf;)V

    return-object v15

    :pswitch_5f
    check-cast v15, LX/aal;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0C(LX/aal;LX/bcj;)V

    goto :goto_36

    :pswitch_60
    check-cast v15, LX/aal;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0C(LX/aal;LX/bcj;)V

    goto :goto_36

    :pswitch_61
    check-cast v15, Ljava/io/IOException;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v0, v15}, LX/bcj;->A0H(LX/bcj;Ljava/io/IOException;)V

    goto :goto_36

    :pswitch_62
    check-cast v15, Ljava/io/IOException;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v0, v15}, LX/bcj;->A0H(LX/bcj;Ljava/io/IOException;)V

    goto :goto_36

    :pswitch_63
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0G(LX/adf;LX/bcj;)V

    return-object v15

    :pswitch_64
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0G(LX/adf;LX/bcj;)V

    return-object v15

    :pswitch_65
    check-cast v15, LX/alz;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0E(LX/alz;LX/bcj;)V

    :cond_95
    :goto_36
    :pswitch_66
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_67
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0G(LX/adf;LX/bcj;)V

    return-object v15

    :pswitch_68
    check-cast v15, LX/adf;

    invoke-static {v15, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bcj;

    invoke-static {v15, v0}, LX/bcj;->A0G(LX/adf;LX/bcj;)V

    return-object v15

    :pswitch_69
    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/bp5;

    iget-object v0, v0, LX/bp5;->A00:LX/cHa;

    invoke-interface {v0, v15}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_6a
    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/c7G;

    invoke-interface {v0, v15}, LX/c7G;->test(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_96
    const-string v2, "Field "

    invoke-static {v1}, LX/bp5;->A00(LX/bp5;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " is not set"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_26
        :pswitch_2c
        :pswitch_2d
        :pswitch_33
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_d
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_45
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_46
        :pswitch_17
        :pswitch_18
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_19
        :pswitch_19
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_1a
        :pswitch_1b
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_53
        :pswitch_54
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_67
        :pswitch_68
        :pswitch_23
        :pswitch_3
        :pswitch_4
        :pswitch_69
        :pswitch_6a
        :pswitch_24
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_66
        :pswitch_28
        :pswitch_2a
        :pswitch_66
        :pswitch_27
        :pswitch_29
        :pswitch_66
        :pswitch_2b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_66
        :pswitch_66
        :pswitch_2e
        :pswitch_31
        :pswitch_32
        :pswitch_30
        :pswitch_66
    .end packed-switch
.end method
