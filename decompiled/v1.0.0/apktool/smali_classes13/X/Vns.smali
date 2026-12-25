.class public final LX/Vns;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Vns;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/Xeu;

    const-string v5, "stopLegacyScrollPerfLogging()V"

    const/4 v1, 0x0

    const-string v4, "stopLegacyScrollPerfLogging"

    :goto_0
    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/dFm;

    const-string v5, "deferCameraOpenForLowMemory(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-string v4, "deferCameraOpenForLowMemory"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/Xeu;

    const-string v5, "onOpeningContentDrawn()V"

    const/4 v1, 0x0

    const-string v4, "onOpeningContentDrawn"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const-string v5, "createLoader()Lcom/facebook/models/IModelLoader;"

    const/4 v1, 0x0

    const-string v4, "createLoader"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    const-string v5, "isCurrent()Z"

    const/4 v1, 0x0

    const-string v4, "isCurrent"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/6Zt;

    const-string v5, "pblRequestTimeoutEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "pblRequestTimeoutEnabled"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/T29;

    const-string v5, "isDialPressDown()Z"

    const/4 v1, 0x0

    const-string v4, "isDialPressDown"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/XcL;

    const-string v5, "logSettledPills()V"

    const/4 v1, 0x0

    const-string v4, "logSettledPills"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/Xnl;

    const-string v5, "closeNow()V"

    const/4 v1, 0x0

    const-string v4, "closeNow"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/Yhp;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/XfT;

    const-string v5, "postRelease()V"

    const/4 v1, 0x0

    const-string v4, "postRelease"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/XwY;

    const-string v5, "isEngineClosed()Z"

    const/4 v1, 0x0

    const-string v4, "isEngineClosed"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/Yai;

    const-string v5, "canRebuild()Z"

    const/4 v1, 0x0

    const-string v4, "canRebuild"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/Yai;

    const-string v5, "buildRecover()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEngineEvent$Recover;"

    const/4 v1, 0x0

    const-string v4, "buildRecover"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    const-string v5, "canLoad()Z"

    const/4 v1, 0x0

    const-string v4, "canLoad"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const-string v5, "replayWaitingHolds()V"

    const/4 v1, 0x0

    const-string v4, "replayWaitingHolds"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/YSO;

    const-string v5, "release()V"

    const/4 v1, 0x0

    const-string v4, "release"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const-string v5, "showPersonDeletes()V"

    const/4 v1, 0x0

    const-string v4, "showPersonDeletes"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const-string v5, "canEndOnceOwed()Z"

    const/4 v1, 0x0

    const-string v4, "canEndOnceOwed"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/WvI;

    const-string v5, "onClipEnded()V"

    const/4 v1, 0x0

    const-string v4, "onClipEnded"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/Xvy;

    const-string v5, "fence()V"

    const/4 v1, 0x0

    const-string v4, "fence"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/Xd8;

    const-string v5, "tap()V"

    const/4 v1, 0x0

    const-string v4, "tap"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/Xw3;

    const-string v5, "onClipClosedShort()V"

    const/4 v1, 0x0

    const-string v4, "onClipClosedShort"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/fRe;

    const-string v5, "onPhotoCaptureError()V"

    const/4 v1, 0x0

    const-string v4, "onPhotoCaptureError"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/fRe;

    const-string v5, "onPhotoCaptureCancelled()V"

    const/4 v1, 0x0

    const-string v4, "onPhotoCaptureCancelled"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/XfK;

    const-string v5, "onCornerPeekVideoPracticeVisible()V"

    const/4 v1, 0x0

    const-string v4, "onCornerPeekVideoPracticeVisible"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/Xf5;

    const-string v5, "onIncomingCall$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer()V"

    const/4 v1, 0x0

    const-string v4, "onIncomingCall"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/Xf5;

    const-string v5, "runOwedAccessibilityStart()V"

    const/4 v1, 0x0

    const-string v4, "runOwedAccessibilityStart"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/X1g;

    const-string v5, "isFriendsDefault()Z"

    const/4 v1, 0x0

    const-string v4, "isFriendsDefault"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/Xbw;

    const-string v5, "endAllSessions()V"

    const/4 v1, 0x0

    const-string v4, "endAllSessions"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/inW;

    const-string v5, "fail()V"

    const/4 v1, 0x0

    const-string v4, "fail"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    const-string v5, "onOpenTransitionEnded()V"

    const/4 v1, 0x0

    const-string v4, "onOpenTransitionEnded"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/WEf;

    const-string v5, "countMissingFile()V"

    const/4 v1, 0x0

    const-string v4, "countMissingFile"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/WJz;

    const-string v5, "holdNUXReactionStep()V"

    const/4 v1, 0x0

    const-string v4, "holdNUXReactionStep"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/WJz;

    const-string v5, "endNUXReactionStep()V"

    const/4 v1, 0x0

    const-string v4, "endNUXReactionStep"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/WSv;

    const-string v5, "update()V"

    const/4 v1, 0x0

    const-string v4, "update"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/WJz;

    const-string v5, "holdComposerUnderArchive()Z"

    const/4 v1, 0x0

    const-string v4, "holdComposerUnderArchive"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/Xvo;

    const-string v5, "onEnterAnimationStarted()V"

    const/4 v1, 0x0

    const-string v4, "onEnterAnimationStarted"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/XfZ;

    const-string v5, "canOfferShapes()Z"

    const/4 v1, 0x0

    const-string v4, "canOfferShapes"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/XFT;

    const-string v5, "read()Lcom/facebook/messaging/quicksnap/fireworks/api/MsgrFireworksPhoneTier;"

    const/4 v1, 0x0

    const-string v4, "read"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const-string v5, "isReplyOverlayCameraOpen()Z"

    const/4 v1, 0x0

    const-string v4, "isReplyOverlayCameraOpen"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v5, "showPet()V"

    const/4 v1, 0x0

    const-string v4, "showPet"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/WDc;

    const-string v5, "destroy()V"

    const/4 v1, 0x0

    const-string v4, "destroy"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/VpZ;

    const-string v5, "destroy()V"

    const/4 v1, 0x0

    const-string v4, "destroy"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/OOA;

    const-string v5, "watchProcessBackground()V"

    const/4 v1, 0x0

    const-string v4, "watchProcessBackground"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/Wx5;

    const-string v5, "showPet()V"

    const/4 v1, 0x0

    const-string v4, "showPet"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/YcT;

    const-string v5, "currentTimeMs()J"

    const/4 v1, 0x0

    const-string v4, "currentTimeMs"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/WLv;

    const-string v5, "releaseResources()V"

    const/4 v1, 0x0

    const-string v4, "releaseResources"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v5, "reportContentDrawn()V"

    const/4 v1, 0x0

    const-string v4, "reportContentDrawn"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v5, "handleInternalKeyboardAnimationEnd()V"

    const/4 v1, 0x0

    const-string v4, "handleInternalKeyboardAnimationEnd"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v5, "handleInternalKeyboardAnimationStart()V"

    const/4 v1, 0x0

    const-string v4, "handleInternalKeyboardAnimationStart"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/UNQ;

    const-string v5, "onDestroy()V"

    const/4 v1, 0x0

    const-string v4, "onDestroy"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/UNQ;

    const-string v5, "onResume()V"

    const/4 v1, 0x0

    const-string v4, "onResume"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    const-string v5, "dismissViewerAfterSwipe()V"

    const/4 v1, 0x0

    const-string v4, "dismissViewerAfterSwipe"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    const-string v5, "openShareMomentsCreation()V"

    const/4 v1, 0x0

    const-string v4, "openShareMomentsCreation"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, Lcom/facebook/messaging/avatar/style2/ui/AutoMigrationBannerFragment;

    const-string v5, "onGoToEditorClicked()V"

    const/4 v1, 0x0

    const-string v4, "onGoToEditorClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/WJy;

    const-string v5, "openThreadDetails()V"

    const/4 v1, 0x0

    const-string v4, "openThreadDetails"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/XGG;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const-string v5, "onWebViewPageFinished()V"

    const/4 v1, 0x0

    const-string v4, "onWebViewPageFinished"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/XNy;

    const-string v5, "scheduleCheck()V"

    const/4 v1, 0x0

    const-string v4, "scheduleCheck"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/XSN;

    const-string v5, "startChunkHandler()Landroid/os/Handler;"

    const/4 v1, 0x0

    const-string v4, "startChunkHandler"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/WqQ;

    const-string v5, "remainingMs()J"

    const/4 v1, 0x0

    const-string v4, "remainingMs"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, Ljava/io/File;

    const-string v5, "createNewFile()Z"

    const/4 v1, 0x0

    const-string v4, "createNewFile"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/WgE;

    const-string v5, "onTouchEnd()V"

    const/4 v1, 0x0

    const-string v4, "onTouchEnd"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/W2R;

    const-string v5, "markRequestBuildEnd()V"

    const/4 v1, 0x0

    const-string v4, "markRequestBuildEnd"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/W2R;

    const-string v5, "markNativeParseEnd()V"

    const/4 v1, 0x0

    const-string v4, "markNativeParseEnd"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/WqE;

    const-string v5, "cancel()V"

    const/4 v1, 0x0

    const-string v4, "cancel"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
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
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_18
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
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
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
    .locals 15

    iget v0, p0, LX/Vns;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xeu;

    invoke-static {v0}, LX/Xeu;->A04(LX/Xeu;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Xeu;

    iget-object v1, v3, LX/Xeu;->A09:LX/WpT;

    if-eqz v1, :cond_29

    const/4 v2, 0x0

    iput-object v2, v3, LX/Xeu;->A09:LX/WpT;

    iget-object v0, v3, LX/Xeu;->A0Q:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    iput-object v2, v3, LX/Xeu;->A0Q:LX/UQZ;

    iget-object v1, v1, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-static {v4}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    const-string v3, "activation_unavailable"

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A03:LX/8TE;

    iget-object v0, v2, LX/8TE;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const-string v0, "fb4a_prefetch_bytes_v2"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "cache_unavailable"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8TE;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4G4;

    iget-object v0, v2, LX/8TE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/tigon/iface/TigonServiceHolder;

    iget-object v0, v2, LX/8TE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-static {v2}, LX/8TE;->A00(LX/8TE;)Lcom/facebook/models/interfaces/ManifestLoaderBase;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/models/ModelLoaderV2;

    move v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/facebook/models/ModelLoaderV2;-><init>(LX/4G4;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/models/interfaces/ManifestLoaderBase;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-static {v0}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_4
    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4800194559L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_5
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/X1g;

    iget-object v1, v2, LX/X1g;->A01:LX/XeK;

    iget-object v0, v1, LX/XeK;->A00:LX/XMa;

    if-nez v0, :cond_17

    iget-object v0, v1, LX/XeK;->A01:LX/XMa;

    if-nez v0, :cond_17

    iget-object v0, v1, LX/XeK;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/X1g;->A02:LX/XLz;

    iget-object v0, v0, LX/XLz;->A05:LX/XKm;

    invoke-virtual {v0}, LX/XKm;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/T29;

    iget-object v0, v0, LX/T29;->A0C:Lcom/facebook/widget/CustomViewPager;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    :goto_0
    instance-of v0, v1, LX/Tiv;

    if-eqz v0, :cond_4

    check-cast v1, LX/Tiv;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/Tiv;->A01:Landroidx/fragment/app/Fragment;

    :cond_4
    instance-of v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_17

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v0}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XcL;

    invoke-static {v0}, LX/XcL;->A00(LX/XcL;)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xnl;

    invoke-static {v0}, LX/Xnl;->A02(LX/Xnl;)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->release()V

    goto/16 :goto_10

    :pswitch_a
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/XfT;

    iget-object v0, v2, LX/XfT;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0B:LX/DxS;

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    invoke-virtual {v0}, LX/XwY;->ERe()Z

    move-result v0

    goto/16 :goto_f

    :pswitch_c
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v1, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Z:I

    if-lez v0, :cond_17

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v0, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v1, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v1, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0U:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XxF;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/XxF;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0e:Z

    if-nez v0, :cond_17

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0H(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;)Z

    move-result v0

    goto :goto_1

    :pswitch_f
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A15(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/GT7;

    invoke-direct {v1, v0, v2}, LX/GT7;-><init>(ILX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0f(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/1Fz;

    goto/16 :goto_10

    :pswitch_10
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/YSO;

    iget-object v0, v0, LX/YSO;->A00:LX/Wxn;

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto/16 :goto_10

    :pswitch_11
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    sget-object v0, LX/XxZ;->A00:LX/XxZ;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0p(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/Yap;)V

    goto/16 :goto_10

    :pswitch_12
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A1F(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A18(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_17

    goto/16 :goto_8

    :pswitch_13
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/WvI;

    iget v0, v1, LX/WvI;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/WvI;->A00:I

    if-nez v0, :cond_29

    iget-object v2, v1, LX/WvI;->A01:Landroid/os/Handler;

    new-instance v0, LX/YGV;

    invoke-direct {v0, v1}, LX/YGV;-><init>(LX/WvI;)V

    goto :goto_2

    :pswitch_14
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Xvy;

    iget-object v1, v3, LX/Xvy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/Xvy;->A01:Landroid/os/Handler;

    new-instance v0, LX/YGK;

    invoke-direct {v0, v3}, LX/YGK;-><init>(LX/Xvy;)V

    :goto_2
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_15
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xd8;

    invoke-virtual {v0}, LX/Xd8;->A06()V

    goto/16 :goto_10

    :pswitch_16
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/Xw3;

    iget-boolean v0, v3, LX/Xw3;->A0O:Z

    if-eqz v0, :cond_6

    const-string v2, "short_hold"

    :goto_3
    const/16 v0, 0x33

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v2, v3, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/Xw3;->A0A:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xw3;->A0A:Z

    goto :goto_4

    :cond_6
    const-string v2, "invalid_recording"

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v1}, LX/Ss1;->invoke()Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_7
    :goto_5
    invoke-static {v3}, LX/Xw3;->A03(LX/Xw3;)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fRe;

    invoke-interface {v0}, LX/fRe;->FSS()V

    goto/16 :goto_10

    :pswitch_18
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/fRe;

    invoke-interface {v0}, LX/fRe;->FSR()V

    goto/16 :goto_10

    :pswitch_19
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/XfK;

    iget-object v3, v4, LX/XfK;->A07:LX/WEV;

    iget-boolean v0, v3, LX/WEV;->A0M:Z

    if-nez v0, :cond_29

    const/4 v8, 0x1

    iput-boolean v8, v3, LX/WEV;->A0M:Z

    iget-object v2, v3, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "corner_peek_video_practice_presented"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/XfK;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v4, LX/XfK;->A08:LX/8hG;

    iget-object v5, v4, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/WEV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v7

    invoke-static {v4}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/8hu;->A0H:LX/8hu;

    sget-object v4, LX/8hv;->A08:LX/8hv;

    invoke-static/range {v2 .. v8}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A39:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XaW;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/XaW;->A04(Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v1, :cond_8

    const-string v0, "low_memory"

    invoke-interface {v1, v0}, LX/YiI;->Exk(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_29

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P:Lcom/facebook/litho/LithoView;

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/Xen;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    iput-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0P:Lcom/facebook/litho/LithoView;

    :cond_a
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lu;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1lu;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v2}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0, v8}, LX/Sfv;->A02(III)I

    move-result v2

    const/16 v1, 0x14

    new-instance v0, LX/W4h;

    invoke-direct {v0, v4, v1}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TQF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TQF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TQF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/TQF;->A00:I

    iput-object v0, v1, LX/TQF;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v6}, LX/21a;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v3, "camera_low_memory"

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v0

    invoke-interface {v0, v3, v5}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1u:Z

    if-nez v0, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00073df4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A()LX/PVA;

    move-result-object v0

    invoke-interface {v0, v3}, LX/PVA;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1b
    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/Xf5;

    iget-boolean v0, v6, LX/Xf5;->A0x:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/Xf5;->A0v:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v6, LX/Xf5;->A0y:Z

    if-eqz v0, :cond_c

    goto/16 :goto_10

    :cond_c
    iget-object v0, v6, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022701b5230fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v5, v6, LX/Xf5;->A0C:LX/dun;

    iget-boolean v0, v6, LX/Xf5;->A13:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/Xf5;->A0v:Z

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v1, v6, LX/Xf5;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-boolean v0, v6, LX/Xf5;->A11:Z

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-virtual {v6}, LX/Xf5;->A0E()V

    if-eqz v2, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/dun;->A03()V

    :cond_10
    if-eqz v4, :cond_29

    iput-boolean v3, v6, LX/Xf5;->A11:Z

    goto/16 :goto_10

    :pswitch_1c
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Xf5;

    iget-boolean v0, v1, LX/Xf5;->A0s:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xf5;->A0s:Z

    iget-object v0, v1, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/Xf5;->A0J()Z

    goto/16 :goto_10

    :pswitch_1d
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xbw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/Xbw;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v0, v7}, LX/Xbw;->A00(LX/Xbw;Ljava/util/List;)V

    iget-object v0, v0, LX/Xbw;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XDt;

    iget-wide v2, v4, LX/XDt;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/XDt;->A00:J

    iget-object v0, v4, LX/XDt;->A01:LX/Wxx;

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v4, LX/XDt;->A01:LX/Wxx;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_12
    monitor-exit v6

    invoke-static {v7}, LX/Xbw;->A01(Ljava/util/List;)V

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    goto/16 :goto_10

    :pswitch_1f
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A22()V

    goto/16 :goto_10

    :pswitch_20
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WEf;

    iget-object v0, v0, LX/WEf;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_10

    :pswitch_21
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v4, LX/WJz;->A0a:LX/3F6;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto/16 :goto_10

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/GSg;

    invoke-direct {v0, v3, v4, v1}, LX/GSg;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/WJz;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/WJz;->A0a:LX/3F6;

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0Q(LX/WJz;)V

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WSv;

    invoke-virtual {v0}, LX/WSv;->A00()V

    goto/16 :goto_10

    :pswitch_24
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    invoke-virtual {v1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03a

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043700250972L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    const/4 v1, 0x1

    :catch_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v2, v5, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_16

    const/4 v0, 0x0

    iput-object v0, v5, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object v2, v5, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    goto :goto_8

    :pswitch_25
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/Xvo;

    const-string v0, "enter_anim_start"

    invoke-virtual {v1, v0}, LX/Xvo;->A03(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_26
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0K(LX/XfZ;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_27
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XFT;

    iget-object v0, v0, LX/XFT;->A00:LX/WjY;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/Vlo;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WJi;

    if-eqz v0, :cond_17

    check-cast v1, LX/WJi;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_14

    iget-boolean v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    :goto_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    :cond_16
    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_29
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaf;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xaf;->A04(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/WAz;->A05:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    :cond_18
    const/16 v1, 0xc

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A02(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)LX/Xnj;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xnj;->A01:LX/X0k;

    invoke-static {v1}, LX/Xnj;->A00(LX/Xnj;)V

    goto/16 :goto_10

    :pswitch_2a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WDc;

    invoke-virtual {v0}, LX/WDc;->destroy()V

    goto/16 :goto_10

    :pswitch_2b
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/VpZ;

    invoke-virtual {v0}, LX/VpZ;->destroy()V

    goto/16 :goto_10

    :pswitch_2c
    sget-object v3, LX/OZX;->A08:LX/WuE;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v3, LX/WuE;->A03:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, LX/WuE;->A02:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/WuE;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    iget-object v2, v3, LX/WuE;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/Vmx;

    invoke-direct {v0, v3, v1}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/YYX;

    invoke-virtual {v2, v0}, LX/YYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_19
    monitor-exit v3

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2d
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Wx5;

    iget-object v1, v2, LX/Wx5;->A04:LX/Xaf;

    iget-object v0, v2, LX/Wx5;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xaf;->A04(Ljava/lang/String;)V

    iget-object v5, v2, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNE;

    if-eqz v0, :cond_1a

    const/4 v4, 0x0

    iget-object v3, v0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-wide v1, v0, LX/XNE;->A00:J

    iget-object v0, v0, LX/XNE;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    invoke-static {v3, v0, v4, v1, v2}, LX/XNE;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;

    move-result-object v0

    :goto_9
    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/YcT;

    invoke-interface {v0}, LX/YcT;->Al7()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WLv;

    invoke-static {v0}, LX/WLv;->A06(LX/WLv;)V

    goto/16 :goto_10

    :pswitch_30
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v2, :cond_1b

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1b
    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0z:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0z:Z

    iget-object v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_31
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ge v0, v2, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iput v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00:I

    if-gtz v0, :cond_29

    iput-boolean v2, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    if-eqz v0, :cond_1d

    iget-object v1, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v1, LX/XL3;->A02:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/XL3;->A00(ZZ)V

    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_1d
    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A17:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v3, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    :cond_1e
    invoke-static {v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0O(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto/16 :goto_10

    :pswitch_32
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A00:I

    iput-boolean v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    goto/16 :goto_10

    :pswitch_33
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UNQ;

    iget-object v2, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_10

    :pswitch_34
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UNQ;

    iget-object v0, v0, LX/UNQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ygi;

    invoke-interface {v0}, LX/Ygi;->onResume()V

    goto :goto_b

    :pswitch_35
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_20
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_10

    :pswitch_36
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v8, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_29

    iget-wide v0, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A00:J

    sub-long v9, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v9, v1

    if-ltz v0, :cond_29

    iput-wide v6, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A00:J

    const/4 v10, 0x0

    new-instance v4, LX/OUU;

    invoke-direct {v4}, LX/OUU;-><init>()V

    sget-object v9, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const v0, 0x7f140e42

    invoke-static {v8, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    new-instance v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/UT4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnz;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v8, v1}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    goto :goto_c

    :cond_21
    const/16 v0, 0x2ba

    iget-object v5, v5, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OE6;

    if-eqz v0, :cond_23

    iget-object v2, v0, LX/OE6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x240c5

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OaT;

    invoke-virtual {v4}, LX/OaT;->A0E()LX/XNZ;

    move-result-object v8

    iget-object v7, v8, LX/XNZ;->A00:LX/XMa;

    const/4 v6, 0x0

    if-eqz v7, :cond_25

    iget-object v1, v7, LX/XMa;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A02:LX/NpA;

    if-ne v1, v0, :cond_25

    :goto_d
    iput-object v10, v4, LX/OaT;->A06:LX/OFf;

    iput-object v10, v4, LX/OaT;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v4}, LX/OaT;->A05(LX/OaT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    if-nez v7, :cond_24

    sget-object v0, LX/NpA;->A02:LX/NpA;

    new-instance v1, LX/XMa;

    invoke-direct {v1, v0, v11}, LX/XMa;-><init>(LX/NpA;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v8, LX/XNZ;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v7, :cond_22

    move-object v6, v0

    :cond_22
    invoke-static {v4}, LX/OaT;->A03(LX/OaT;)LX/OYX;

    move-result-object v0

    invoke-virtual {v0}, LX/OYX;->A04()LX/Nwr;

    move-result-object v0

    invoke-static {v1, v6, v0, v4, v2}, LX/OaT;->A04(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/Nwr;LX/OaT;LX/Vdf;)LX/Vdf;

    move-result-object v1

    iget-object v0, v4, LX/OaT;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-static {v4}, LX/OaT;->A0A(LX/OaT;)V

    :cond_23
    sget-object v0, LX/8iB;->A0H:LX/8iB;

    invoke-static {v3, v0, v5, v10}, LX/Ua9;->A00(LX/0Wk;LX/8iB;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :cond_24
    move-object v1, v7

    goto :goto_e

    :cond_25
    move-object v7, v10

    goto :goto_d

    :pswitch_37
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    new-instance v4, LX/Lmh;

    invoke-direct {v4}, LX/Lmh;-><init>()V

    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/LbU;

    invoke-direct {v1}, LX/LbU;-><init>()V

    const-string v0, "style2_automigration_banner"

    iput-object v0, v1, LX/LbU;->A04:Ljava/lang/String;

    const-string v0, "mux_upsell_chat_interstitial"

    iput-object v0, v1, LX/LbU;->A07:Ljava/lang/String;

    const-string v0, "editor"

    iput-object v0, v1, LX/LbU;->A03:Ljava/lang/String;

    const-string v0, "https://messenger.com/avatar/edit/update"

    iput-object v0, v1, LX/LbU;->A02:Ljava/lang/String;

    new-instance v0, LX/LhY;

    invoke-direct {v0, v1}, LX/LhY;-><init>(LX/LbU;)V

    invoke-virtual {v4, v2, v3, v0}, LX/Lmh;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LhY;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    goto/16 :goto_10

    :pswitch_38
    iget-object v3, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/WJy;

    iget-object v0, v3, LX/WJy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    const-string v0, "museFbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2002f3845L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/aiagent/threadsettings/MuseThreadSettingsActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0cb3

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_29

    check-cast v1, LX/1uQ;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/1uQ;->A1s()V

    goto/16 :goto_10

    :pswitch_39
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XGG;

    invoke-static {v0}, LX/XGG;->A00(LX/XGG;)Z

    goto/16 :goto_10

    :pswitch_3a
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    iget-object v1, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_28

    const-string v0, "progressView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A06:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    goto :goto_10

    :pswitch_3b
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XNy;

    invoke-virtual {v0}, LX/XNy;->A01()V

    goto :goto_10

    :pswitch_3c
    sget-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    const-string v2, "CodecUsageChunks"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WqQ;

    iget-wide v2, v0, LX/WqQ;->A00:J

    iget-object v0, v0, LX/WqQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/WgE;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WgE;->A04:Z

    goto :goto_10

    :pswitch_40
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0F()V

    goto :goto_10

    :pswitch_41
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/W2R;

    invoke-virtual {v0}, LX/W2R;->A0A()V

    goto :goto_10

    :pswitch_42
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/WqE;

    iget-object v0, v1, LX/WqE;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/fcJ;

    invoke-virtual {v0, v1}, LX/fcJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/WqE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_29
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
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
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
