.class public final LX/Vmo;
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

    iput p2, p0, LX/Vmo;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/XbR;

    const-string v6, "unwrapComparableDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "unwrapComparableDrawable"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    const-string v6, "forward(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "forward"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/Xeu;

    const-string v6, "onOpeningLoadResult(Lcom/facebook/xapp/messaging/reactions/customreactions/data/InitialReactionsLoadResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOpeningLoadResult"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/W90;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    const-class v4, LX/W8z;

    const/16 v0, 0x29

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/XM4;

    const-string v6, "forView(Landroid/view/View;)Lcom/facebook/presence/status/common/bubble/SystemVoiceHaloHapticDevice;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "forView"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/XM4;

    const-string v6, "isAllowed(Landroid/view/View;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAllowed"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/UCc;

    const-string v6, "isChooserOnTop(Landroid/content/Context;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isChooserOnTop"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/5eq;

    const-string v6, "isDetectionEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDetectionEnabled"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/J58;

    const-string v6, "from(Ljava/lang/Throwable;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "from"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/facebook/messenger/app/update/InAppUpdater;

    const-string v6, "canStartFromUpdateButton(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canStartFromUpdateButton"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/facebook/messenger/app/update/InAppUpdater;

    const-string v6, "isImmediateUpdateInProgress(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isImmediateUpdateInProgress"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/5bH;

    const-string v6, "logLowTierExposureIfEligible(Lcom/facebook/auth/usersession/FbUserSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logLowTierExposureIfEligible"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/5bH;

    const-string v6, "isLowRam(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isLowRam"

    goto/16 :goto_0

    :pswitch_d
    const-class v4, LX/X4c;

    const-string v6, "fromMobileConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/MsgrQuicksnapLowRamBackgroundPolicyConfig;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fromMobileConfig"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/3mc;

    const-string v6, "read(Ljava/util/List;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/Xd6;

    const-string v6, "fsyncDirectory$fbandroid_java_com_facebook_messaging_quicksnap_fireworks_fireworks(Ljava/io/File;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fsyncDirectory"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/Yin;

    const-string v6, "readUploadFailure(I)Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerFailure;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readUploadFailure"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/XwY;

    const-string v6, "isDropped(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isDropped"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/7Sq;

    const/16 v0, 0x910

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "contains"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Ljava/util/Map;

    const-string v6, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/Yai;

    const-string v6, "tellUndoSaved(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "tellUndoSaved"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/Yai;

    const-string v6, "tellUndoNotSaved(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "tellUndoNotSaved"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/Yai;

    const-string v6, "isPhotoAttaching(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPhotoAttaching"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/Yai;

    const-string v6, "raiseSeqBase(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "raiseSeqBase"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/Xw3;

    const-string v6, "discardReleasePhoto(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "discardReleasePhoto"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/Xw3;

    const-string v6, "sendReleasePhoto(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendReleasePhoto"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/Xvv;

    const-string v6, "showMessage$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "showMessage"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/XHS;

    const-string v6, "prepareCameraFrame(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prepareCameraFrame"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/XHS;

    const-string v6, "readLastFrame(Landroid/net/Uri;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "readLastFrame"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/XYi;

    const-string v6, "startOnOwnThread(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "startOnOwnThread"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/XNo;

    const-string v6, "onModeChanged$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onModeChanged"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/Xf9;

    const-string v6, "createAudienceHScroll(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/model/MsgrQuicksnapDialState;)Lcom/facebook/litho/Component;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createAudienceHScroll"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/k7G;

    const-string v6, "createLiveReader(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownSessionReaders$LiveReader;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createLiveReader"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/X3s;

    const-string v6, "isTypedCatalogResultWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isTypedCatalogResultWithoutExposure"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/X3r;

    const-string v6, "isSharedCached(Lcom/facebook/fbui/remote/FileDescriptor;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isSharedCached"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/X3r;

    const-string v6, "canSharedDownload(Lcom/facebook/fbui/remote/FileDescriptor;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canSharedDownload"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/6PE;

    const-string v6, "get(Lcom/facebook/fbui/remote/FileDescriptor;)Lcom/facebook/fbui/remote/model/FileLoader;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/XMZ;

    const-string v6, "isCached(Lcom/facebook/fbui/remote/FileDescriptor;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCached"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/XMZ;

    const-string v6, "canDownload(Lcom/facebook/fbui/remote/FileDescriptor;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canDownload"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/XMZ;

    const-string v6, "make(Lcom/facebook/fbui/remote/FileDescriptor;)Lcom/facebook/fbui/remote/model/FileLoader;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "make"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/WEf;

    const-string v6, "markNativeStageLoaded(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "markNativeStageLoaded"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/Xvo;

    const-string v6, "onEnterAnimationEnded(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsFramePacing;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEnterAnimationEnded"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/X05;

    const-string v6, "setHdrLayerShown(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setHdrLayerShown"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/1vd;

    const-string v6, "isReplyCameraInPillEnabledWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isReplyCameraInPillEnabledWithoutLoggingExposure"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/1vd;

    const-string v6, "isReplyCameraInPillEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isReplyCameraInPillEnabled"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const-string v6, "onSummaryFeedback(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSummaryFeedback"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    const-string v6, "openArticleLink(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openArticleLink"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v6, "presentHideChooser(Lcom/facebook/messaging/gadget/ui/nav/GadgetPetNavigator;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "presentHideChooser"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v6, "onWearAccessory(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onWearAccessory"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const-string v6, "onCareAction(Lcom/facebook/messaging/gadget/data/model/PetAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCareAction"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/XAu;

    const-string v6, "loadModule(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadModule"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/facebook/messaging/hatchkit/setup/eligibility/MessengerMuseDeviceAccountsReader;

    const-string v6, "inBackground(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "inBackground"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/27i;

    const-string v6, "isRowEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isRowEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const-string v6, "isMuseChatHeadEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isMuseChatHeadEnabled"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/FRT;

    const-string v6, "titlecaseFirst(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "titlecaseFirst"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/Wx5;

    const-string v6, "wear(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "wear"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v6, "handleEmojiClick(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEmojiClick"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v6, "handleInternalKeyboardStateChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleInternalKeyboardStateChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v6, "handleCategoryTapped(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiCategory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCategoryTapped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const-string v6, "notifySearchFocusChanged$fbandroid_java_com_facebook_messaging_emoji_quickemojipicker_quickemojipicker(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "notifySearchFocusChanged"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/WUc;

    const-string v6, "createView(Landroid/content/Context;)Lcom/facebook/messaging/emoji/quickemojipicker/view/QuickEmojiPickerView;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createView"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/XLG;

    const-string v6, "load(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "load"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    const-string v6, "close(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/OZ3;

    const-string v6, "getHelpArticleEntrypointExclusionsNoExposure(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getHelpArticleEntrypointExclusionsNoExposure"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/Xr3;

    const-string v6, "withholdsOwnText(Landroid/view/View;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "withholdsOwnText"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/1We;

    const-string v6, "set(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "set"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/WgE;

    const-string v6, "onTouchDown(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTouchDown"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/Vrn;

    const-string v6, "publish(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "publish"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Vmo;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/X05;

    invoke-virtual {v0, v1}, LX/X05;->A01(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WgE;

    iput-boolean v1, v0, LX/WgE;->A04:Z

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1We;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/instrumentation/navigation_ttrc/tracker/NavigationTTRCTrackerImpl;->A04(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLG;

    invoke-virtual {v0, v1}, LX/XLG;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v5, :cond_2

    iget-object v3, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D:LX/UYY;

    :cond_2
    iget-object v2, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1V:LX/XL3;

    iget-boolean v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/XL3;->A00(ZZ)V

    iget-object v2, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0M:LX/XTS;

    if-eqz v2, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    iput-boolean v0, v2, LX/XTS;->A03:Z

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/XTS;->A00(LX/XTS;)V

    :cond_3
    invoke-static {v2}, LX/XTS;->A01(LX/XTS;)V

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    iget-object v0, v4, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/L5b;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v4, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0d:Ljava/util/Map;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/8WH;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/WG0;->A03:LX/L5b;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Q(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/L5b;I)V

    goto/16 :goto_0

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    iput-object v1, v0, LX/WG0;->A03:LX/L5b;

    :cond_9
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0D(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    new-instance v0, LX/YEC;

    invoke-direct {v0, v5}, LX/YEC;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v(Z)V

    if-nez v2, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    const/4 v0, 0x1

    new-instance v2, LX/Moz;

    invoke-direct {v2, v1, v3, v0}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "QEP.emojiClick"

    invoke-static {v0, v2}, LX/5Q9;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iget-object v8, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/Wx5;

    iget-object v7, v8, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNE;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    iget-object v4, v6, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v0, v6, LX/XNE;->A03:LX/X0k;

    iget-wide v2, v6, LX/XNE;->A00:J

    invoke-static {v4, v1, v0, v2, v3}, LX/XNE;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/X0k;J)LX/XNE;

    move-result-object v0

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v8, LX/Wx5;->A0B:LX/DxS;

    const/4 v0, 0x4

    invoke-static {v1, v8, v6, v5, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v2, 0x34

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v4, v2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAu;

    iget-object v0, v0, LX/XAu;->A00:LX/XLG;

    invoke-virtual {v0, v1}, LX/XLG;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A08(Lcom/facebook/messaging/gadget/data/model/PetAction;Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v6, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0W:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0h:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNz;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/XNz;->A05:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;->A05:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    :goto_2
    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I:LX/XKj;

    if-eqz p1, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v0, v2}, LX/XKj;->A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V

    const/16 v2, 0xb

    new-instance v0, LX/YYa;

    invoke-direct {v0, v1, v2}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0f:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0Z:LX/DxS;

    const/4 v13, 0x5

    new-instance v0, LX/GSR;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    invoke-direct/range {v7 .. v13}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0f:LX/3F6;

    goto/16 :goto_0

    :cond_c
    move-object v2, v3

    goto :goto_2

    :pswitch_e
    check-cast v1, LX/Vbi;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v4, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0H:LX/WAz;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/YYa;

    invoke-direct {v0, v5, v2}, LX/YYa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3, v0}, LX/LjA;->A01(Landroid/view/View;LX/Vbi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)LX/M9D;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0J:LX/Ycq;

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0R(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0R(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0o:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_d

    sget-object v4, LX/NtB;->A02:LX/NtB;

    :goto_3
    const-string v2, "component"

    const-string v0, "article_summary_card"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "ai_response_type"

    const-string v0, "AI_SUMMARY"

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/Wmi;->A01:LX/Wmi;

    invoke-virtual {v5, v0, v4, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17(LX/Wmi;LX/NtB;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v5, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0o:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/NtB;->A01:LX/NtB;

    goto :goto_3

    :pswitch_12
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0R(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/XW5;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvo;

    invoke-virtual {v0, v1}, LX/Xvo;->A01(LX/XW5;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/WEf;

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/WEf;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/WEf;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_26

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/WEf;->A0A:Ljava/lang/Long;

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :pswitch_15
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XNo;

    invoke-virtual {v0, v1}, LX/XNo;->A01(I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "QuicksnapCameraLibPreload"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    invoke-virtual {v0, v1}, LX/Xvv;->A0J(I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/WrB;

    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Xw3;

    iget-boolean v0, v2, LX/Xw3;->A0E:Z

    const/4 v7, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xw3;->A0E:Z

    iget-object v0, v2, LX/Xw3;->A0I:LX/XzB;

    invoke-virtual {v0, v7}, LX/XzB;->A00(Landroid/net/Uri;)LX/XN0;

    :cond_e
    iget-object v8, v2, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v9, v2, LX/Xw3;->A0L:LX/Xab;

    if-nez v1, :cond_f

    invoke-virtual {v8, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0h(LX/Xab;)V

    :try_start_1
    iget-object v1, v2, LX/Xw3;->A0J:LX/YiM;

    iget-object v0, v2, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->Ej1(LX/OSO;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-virtual {v8, v9}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0m(LX/Xab;)Z

    iget-object v10, v1, LX/WrB;->A01:LX/Yfl;

    iget-wide v11, v2, LX/Xw3;->A01:J

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v8, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {v9, v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v3, v1, LX/Wyf;->A0Y:Z

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, v9}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v4, v9, LX/Xab;->A08:Ljava/lang/String;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0S:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/YSC;->A00:LX/YSC;

    const/4 v1, 0x0

    new-instance v0, LX/YVe;

    invoke-direct {v0, v4, v7, v1}, LX/YVe;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v7, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0e(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;LX/4JG;Lkotlin/jvm/functions/Function3;)LX/3F6;

    :cond_10
    const-wide/16 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v5

    iget-object v1, v2, LX/Xw3;->A0J:LX/YiM;

    if-eqz v0, :cond_11

    :try_start_3
    iget-object v0, v2, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->Ej2(LX/OSO;)V

    goto :goto_4

    :cond_11
    iget-object v0, v2, LX/Xw3;->A0K:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->Ej0(LX/OSO;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_4
    :try_start_4
    invoke-static {v2}, LX/Xw3;->A00(LX/Xw3;)LX/Yho;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v9, LX/Xab;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yho;->Fom(Ljava/lang/String;Z)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/WrB;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xw3;

    iget-object v2, v0, LX/Xw3;->A0M:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v3, v0, LX/Xw3;->A0L:LX/Xab;

    iget-object v4, v1, LX/WrB;->A01:LX/Yfl;

    iget-wide v5, v0, LX/Xw3;->A01:J

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v5, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v2, v0, LX/7So;->A04:LX/7Su;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A02:J

    iget-object v5, v2, LX/7Su;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v3, v0

    :cond_12
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v5, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    iget-object v0, v4, LX/XfT;->A0d:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XNQ;

    iget-object v2, v0, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A09:LX/WkO;

    if-ne v2, v0, :cond_13

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_17
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v11, v0

    iput-wide v11, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A01:J

    sget-object v8, LX/WkO;->A09:LX/WkO;

    const/4 v7, 0x0

    new-instance v6, LX/XNQ;

    move-object v9, v7

    invoke-direct/range {v6 .. v12}, LX/XNQ;-><init>(LX/X0J;LX/WkO;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v4, LX/XfT;->A0L:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_5
    iget-object v2, v4, LX/XfT;->A0S:Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/XNQ;

    iget-object v1, v4, LX/XfT;->A0Q:Ljava/util/HashSet;

    iget-wide v7, v0, LX/XNQ;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v1, v0, LX/XNQ;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1f
    iget-object v7, v4, LX/XfT;->A0X:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/XNQ;

    iget-object v2, v4, LX/XfT;->A0Q:Ljava/util/HashSet;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v2, v8}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_20
    invoke-static {v6, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_21
    invoke-interface {v7, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v6

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v0, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0M:LX/XfT;

    iget-object v3, v4, LX/XfT;->A0L:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_6
    iget-object v2, v4, LX/XfT;->A0S:Ljava/util/HashSet;

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    iget-object v0, v0, LX/XNQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_e

    :cond_24
    const/16 v1, 0x8

    new-instance v0, LX/byk;

    invoke-direct {v0, v7, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v6, v4, LX/XfT;->A0X:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/XNQ;

    iget-wide v0, v0, LX/XNQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v7, v5}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_25
    invoke-interface {v6, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_26
    :goto_10
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xd6;->A01(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xd6;->A01(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Xd6;->A01(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/W8z;

    iget-object v0, v0, LX/W8z;->A00:LX/W7I;

    goto :goto_11

    :pswitch_22
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/W90;

    iget-object v1, v0, LX/W90;->A00:LX/Wtg;

    iget-boolean v0, v1, LX/Wtg;->A02:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/Wtg;->A02:Z

    iget-object v0, v1, LX/Wtg;->A01:LX/W7I;

    :goto_11
    if-eqz v2, :cond_27

    invoke-virtual {v0}, LX/W7I;->start()V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0}, LX/W7I;->stop()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/NuO;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xeu;

    iget-object v0, v4, LX/Xeu;->A09:LX/WpT;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/Nec;

    if-eqz v0, :cond_29

    check-cast v1, LX/Nec;

    iget-object v0, v1, LX/Nec;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v0}, LX/Xeu;->A09(LX/Xeu;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "empty_reaction_content"

    :goto_12
    iget-object v2, v4, LX/Xeu;->A09:LX/WpT;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, LX/Xeu;->A09:LX/WpT;

    iget-object v0, v4, LX/Xeu;->A0Q:LX/UQZ;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_28
    iput-object v1, v4, LX/Xeu;->A0Q:LX/UQZ;

    iget-object v1, v2, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/Ned;->A00:LX/Ned;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v3, "reaction_content_load_error"

    goto :goto_12

    :pswitch_24
    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A1y(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vrn;

    iget-object v0, v2, LX/Vrn;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v1, v2, LX/Vrn;->A04:Ljava/lang/Object;

    iget-object v6, v2, LX/Vrn;->A03:LX/Wv3;

    if-eqz v6, :cond_2a

    iget-object v0, v6, LX/Wv3;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yh0;

    if-eqz v4, :cond_2a

    :try_start_7
    iget-object v0, v6, LX/Wv3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v2, v2, LX/Vrn;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/Wv3;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v3, v2, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "deliver"

    goto :goto_13

    :catch_1
    move-exception v5

    const-string v4, "project snapshot for"

    :goto_13
    const-string v3, "Failed to "

    iget-boolean v0, v6, LX/Wv3;->A04:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Wv3;->A04:Z

    :try_start_9
    const-string v2, "DeviceDataCoordinator"

    iget-object v1, v6, LX/Wv3;->A01:Ljava/lang/String;

    const-string v0, " variable subscription for scoped variable "

    invoke-static {v3, v4, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/Vsh;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_2a
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Xr3;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1}, LX/hcS;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_51

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_52

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v1}, LX/hcS;->A05(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/hcS;->A03(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2b

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    if-eqz v2, :cond_52

    goto/16 :goto_22

    :pswitch_27
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x103044800300288L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v1, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/WUc;

    iget-object v4, v0, LX/WUc;->A00:LX/XdI;

    iget-object v8, v4, LX/XdI;->A0X:LX/XWH;

    iget-object v0, v8, LX/XWH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_15
    sget-object v3, LX/XUV;->A00:LX/XUV;

    invoke-static {v1}, LX/XFG;->A00(Landroid/content/Context;)LX/XFG;

    move-result-object v2

    iget-object v0, v8, LX/XWH;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v9}, LX/XUV;->A00(LX/XFG;Ljava/lang/Integer;I)I

    move-result v7

    iget-object v2, v4, LX/XdI;->A08:LX/WBY;

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    iput-object v3, v4, LX/XdI;->A08:LX/WBY;

    iget-object v5, v4, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v5, :cond_36

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, v1, :cond_35

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1U:LX/XWI;

    iget-object v0, v0, LX/XWI;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_2d

    iget v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    if-ne v7, v0, :cond_35

    :cond_2d
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-nez v0, :cond_35

    invoke-virtual {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m()LX/X08;

    move-result-object v1

    iget-object v0, v4, LX/XdI;->A0X:LX/XWH;

    iget-boolean v0, v0, LX/XWH;->A0B:Z

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/X08;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, v1, LX/X08;->A04:Z

    if-nez v0, :cond_2e

    invoke-virtual {v5, v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0w(Z)V

    iget-object v0, v4, LX/XdI;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/XdI;->A09:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0L:LX/WG0;

    if-eqz v0, :cond_2f

    iput-object v3, v0, LX/WG0;->A02:LX/L5b;

    iput-object v3, v0, LX/WG0;->A03:LX/L5b;

    :cond_2f
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_30
    iget-object v4, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v4, :cond_47

    iget-object v3, v4, LX/WBY;->A08:LX/WBF;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/WBF;->A01:Landroid/widget/OverScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_33

    iget-object v0, v3, LX/WBF;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_16
    invoke-virtual {v3, v1, v6}, Landroid/view/View;->scrollTo(II)V

    iget-object v0, v3, LX/WBF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L5b;

    if-nez v1, :cond_31

    sget-object v1, LX/L5b;->A07:LX/L5b;

    :cond_31
    iget-object v0, v3, LX/WBF;->A03:LX/L5b;

    if-eq v0, v1, :cond_32

    iput-object v1, v3, LX/WBF;->A03:LX/L5b;

    invoke-static {v3, v0, v1}, LX/WBF;->A02(LX/WBF;LX/L5b;LX/L5b;)V

    :cond_32
    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0N:LX/XTs;

    if-eqz v0, :cond_47

    invoke-static {v4, v0, v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0B(Landroid/view/View;LX/XTs;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    return-object v2

    :cond_33
    const/4 v1, 0x0

    goto :goto_16

    :cond_34
    const/4 v9, 0x5

    goto/16 :goto_15

    :cond_35
    invoke-static {v4, v2}, LX/XdI;->A02(LX/XdI;LX/WBY;)V

    :cond_36
    sget-object v0, LX/WBY;->A0X:Landroid/view/animation/PathInterpolator;

    iget-object v5, v4, LX/XdI;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/XAq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/XAq;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v8, LX/XWH;->A0G:Z

    iget-boolean v2, v8, LX/XWH;->A0H:Z

    iget-object v0, v8, LX/XWH;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v8, LX/WBY;

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v2

    move-object v9, v1

    move-object v10, v4

    move-object v11, v5

    move-object v12, v0

    move v13, v7

    move v14, v6

    invoke-direct/range {v8 .. v19}, LX/WBY;-><init>(Landroid/content/Context;LX/XAq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IZZZZZZ)V

    return-object v8

    :pswitch_29
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toTitleCase(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac800234821L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_2b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/27i;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_2c
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227011a22ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_2d
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227011a22ceL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_2e
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    invoke-virtual {v0, v1}, LX/XMZ;->A00(LX/Moo;)LX/1LP;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    invoke-virtual {v0, v1}, LX/XMZ;->A01(LX/Moo;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_30
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    const/4 v4, 0x0

    iget-object v2, v0, LX/XMZ;->A01:LX/YjB;

    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/5KZ;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_52

    goto/16 :goto_22

    :pswitch_31
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6PE;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    invoke-virtual {v2, v1, v0}, LX/6PE;->A00(LX/Moo;LX/3Hi;)LX/1LP;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v1, LX/Moo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :try_start_a
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_38

    goto :goto_17
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    const/4 v0, 0x1

    goto :goto_18

    :cond_37
    :goto_17
    const/4 v0, 0x0

    :cond_38
    :goto_18
    if-eqz v0, :cond_4a

    new-instance v2, LX/WM0;

    invoke-direct {v2}, LX/51p;-><init>()V

    iput-object v3, v2, LX/WM0;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/WM0;->A01:LX/Moo;

    const v0, 0x2c003

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/WM0;->A03:LX/13Y;

    const/16 v1, 0xfd

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/WM0;->A04:LX/0T4;

    sget-object v0, LX/3Hi;->A00:LX/3Hi;

    iput-object v0, v2, LX/WM0;->A02:LX/3Hi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/XM3;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_22

    :pswitch_33
    check-cast v1, LX/Moo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c003

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5KZ;

    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/5KZ;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4a

    goto/16 :goto_22

    :pswitch_34
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    invoke-virtual {v0, v1}, LX/XMZ;->A00(LX/Moo;)LX/1LP;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    invoke-virtual {v0, v1}, LX/XMZ;->A01(LX/Moo;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_36
    check-cast v1, LX/Moo;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMZ;

    const/4 v4, 0x0

    iget-object v2, v0, LX/XMZ;->A01:LX/YjB;

    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/5KZ;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_52

    goto/16 :goto_22

    :pswitch_37
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300ad4b2aL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_38
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v10

    invoke-static {v10}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sY;

    const v11, 0x180db

    invoke-static {v11}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v0

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x2101056300be4b38L

    invoke-static {v8, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v11}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v0

    const-wide v5, 0x2101056300984b1fL

    invoke-static {v8, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0x17

    new-instance v5, LX/KEg;

    invoke-direct {v5, v9, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v8, LX/KEg;

    invoke-direct {v8, v9, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_39

    move-object v8, v5

    :cond_39
    const/16 v0, 0x40d2

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PVK;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0D:LX/Xdh;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    sget-object v12, LX/XuU;->A00:LX/XuU;

    :goto_19
    const/16 v0, 0xf

    new-instance v11, LX/Sky;

    invoke-direct {v11, v7, v0}, LX/Sky;-><init>(ZI)V

    const/4 v7, 0x3

    new-instance v2, LX/PHW;

    invoke-direct {v2, v5, v7}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Jdj;->A00:LX/Jdj;

    const-wide/32 v5, 0x927c0

    new-instance v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01:LX/PVK;

    iput-object v10, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    iput-object v8, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02:LX/Yfb;

    iput-object v11, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A00:J

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A06:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Jdi;->A00:LX/Jdi;

    new-instance v2, LX/Xbp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iput-object v3, v2, LX/Xbp;->A0B:LX/DxS;

    iput-object v0, v2, LX/Xbp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v2, LX/Xbp;->A00:J

    iput-object v8, v2, LX/Xbp;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v2, LX/Xbp;->A01:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Xbp;->A08:LX/1Ls;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/PKk;

    invoke-direct {v1, v3, v0}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/PKk;

    invoke-direct {v0, v3, v7}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Wxx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/Wxx;->A00:LX/Xbp;

    iput-object v1, v8, LX/Wxx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/Wxx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/Wxx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3a
    if-eqz v7, :cond_3b

    const-string v0, "thumb_width_px_tall_"

    :goto_1a
    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_3c

    new-instance v12, LX/XuS;

    invoke-direct {v12, v2, v1}, LX/XuS;-><init>(LX/0sY;Ljava/lang/String;)V

    goto :goto_19

    :cond_3b
    const-string v0, "thumb_width_px_"

    goto :goto_1a

    :cond_3c
    const-string v0, "thumb_width_px_"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/XuT;

    invoke-direct {v12, v2, v1, v0}, LX/XuT;-><init>(LX/0sY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_39
    check-cast v1, LX/XOq;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    iget-object v10, v2, LX/Xf9;->A0I:LX/Xvt;

    const/16 v0, 0x26

    new-instance v8, LX/Sh0;

    invoke-direct {v8, v2, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v13, LX/bz0;

    invoke-direct {v13, v1, v2, v0}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v21

    const/16 v0, 0x11

    new-instance v7, LX/Vn8;

    invoke-direct {v7, v2, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_48

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_48

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-boolean v0, v0, LX/XeD;->A0M:Z

    if-nez v0, :cond_48

    iget-object v0, v10, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    invoke-virtual {v1}, LX/XOq;->A00()LX/Yio;

    move-result-object v3

    instance-of v0, v3, LX/Xus;

    if-eqz v0, :cond_3d

    check-cast v3, LX/Xus;

    if-eqz v3, :cond_3d

    iget-object v2, v1, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3d

    iget-object v0, v3, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Vmo;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object v3, v6

    :cond_3e
    if-eqz v3, :cond_48

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F()LX/UZr;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_48

    iget-object v0, v10, LX/Xvt;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v2, :cond_45

    iget-object v5, v10, LX/Xvt;->A03:LX/Dvv;

    if-eqz v5, :cond_45

    :goto_1b
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3X:LX/XcL;

    move-object/from16 v17, v0

    invoke-static {v4}, LX/XfU;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/XOq;->A00()LX/Yio;

    move-result-object v4

    instance-of v0, v4, LX/Xus;

    if-eqz v0, :cond_3f

    check-cast v4, LX/Xus;

    if-eqz v4, :cond_3f

    iget-object v2, v1, LX/XOq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3f

    iget-object v0, v4, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Vmo;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    move-object v4, v6

    :cond_40
    const/4 v2, 0x0

    if-eqz v4, :cond_47

    iget-object v0, v4, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v0}, LX/Vmo;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v18

    if-eqz v18, :cond_47

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, v1, LX/XOq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_41
    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Yio;

    instance-of v0, v11, LX/Xun;

    if-eqz v0, :cond_42

    sget-object v23, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string v2, "kind:close_friends"

    const-string v26, ""

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object/from16 v27, v26

    move-object/from16 v28, v6

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v22 .. v28}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v10, v6, v0, v11, v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v2, v10}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_42
    instance-of v0, v11, LX/Xus;

    if-eqz v0, :cond_41

    check-cast v11, LX/Xus;

    if-eqz v11, :cond_41

    iget-object v10, v11, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v10}, LX/Vmo;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v15, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v0, :cond_44

    invoke-virtual {v8, v10}, LX/Sh0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    :goto_1d
    iget-object v14, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v2, v12, :cond_43

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-boolean v2, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A06:Z

    if-nez v2, :cond_43

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1e
    iget-object v11, v11, LX/Xus;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v2, v6, v0, v10, v9}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v11, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_43
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1e

    :cond_44
    const-string v26, ""

    goto :goto_1d

    :cond_45
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v2, v10, LX/Xvt;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v10, LX/Xvt;->A03:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/PGa;

    invoke-direct {v0, v10, v5, v6, v2}, LX/PGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1b

    :cond_46
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v20

    new-instance v8, LX/NVP;

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    invoke-direct/range {v14 .. v24}, LX/NVP;-><init>(LX/Xus;LX/XOq;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)V

    return-object v8

    :cond_47
    return-object v2

    :cond_48
    return-object v6

    :pswitch_3a
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XHS;

    iget-object v2, v3, LX/XHS;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/Xf5;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_53

    sget-object v1, LX/Xqa;->A00:LX/Xqa;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v1

    :try_start_b
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/XHS;->A00(LX/34A;LX/XHS;)LX/WrB;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v1}, LX/34A;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_3b
    check-cast v1, LX/34A;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHS;

    invoke-static {v1, v0}, LX/XHS;->A00(LX/34A;LX/XHS;)LX/WrB;

    move-result-object v8

    return-object v8

    :pswitch_3c
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yai;

    check-cast v0, LX/Xw8;

    iget-object v0, v0, LX/Xw8;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0J:LX/XOA;

    iget-object v0, v0, LX/XOA;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0N:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_3d
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3e
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3f
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sq;

    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_40
    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sq;

    iget-object v0, v0, LX/7Sq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_41
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XwY;

    invoke-static {v0, v1}, LX/XwY;->A14(LX/XwY;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_42
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Yin;

    invoke-interface {v0, v1}, LX/Yin;->G0h(I)LX/WkP;

    move-result-object v8

    return-object v8

    :pswitch_43
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3mc;

    invoke-virtual {v0, v1}, LX/3mc;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    return-object v8

    :pswitch_44
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101048a00343e0fL

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00360a23L

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_49

    const-wide/16 v3, 0x0

    :cond_49
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101048a00373e11L

    invoke-static {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v8, LX/XTK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, LX/XTK;->A01:Z

    iput-wide v3, v8, LX/XTK;->A00:J

    iput-boolean v0, v8, LX/XTK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5bH;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto/16 :goto_23

    :pswitch_46
    check-cast v1, LX/aBd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, v1, LX/aBd;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4a

    goto/16 :goto_22

    :pswitch_47
    check-cast v1, LX/aBd;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v1, LX/aBd;->A00:I

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_52

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4a

    iget-object v0, v1, LX/aBd;->A01:Landroid/app/PendingIntent;

    if-eqz v0, :cond_4a

    goto/16 :goto_23

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_23

    :pswitch_48
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v7, "error"

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-nez v0, :cond_50

    invoke-static {v1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v2

    :goto_1f
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v5, "GraphQLError["

    const-string v4, "]"

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    :goto_20
    invoke-static {v5}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    const-string v0, "message"

    invoke-virtual {v6, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v8

    return-object v8

    :cond_4d
    if-eqz v2, :cond_4b

    iget-object v3, v2, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, "GraphQLErrorDomain"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v2, v2, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    goto :goto_20

    :cond_4e
    if-nez v3, :cond_4f

    const-string v3, ""

    :cond_4f
    iget v2, v2, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const-string v0, "NetworkError["

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_50
    const/4 v2, 0x0

    goto :goto_1f

    :pswitch_49
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5eq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    goto :goto_23

    :pswitch_4a
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/Vuq;->A01:LX/Yhj;

    if-eqz v3, :cond_52

    invoke-interface {v3}, LX/Yhj;->B8h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.bloks.www.p_to_p.in_thread.initial.screen_query"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, LX/Yhj;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eq v2, v0, :cond_52

    :cond_51
    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :pswitch_4b
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM4;

    invoke-virtual {v0, v1}, LX/XM4;->A01(Landroid/view/View;)Z

    move-result v4

    goto :goto_23

    :pswitch_4c
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM4;

    invoke-virtual {v0, v1}, LX/XM4;->A00(Landroid/view/View;)LX/XL0;

    move-result-object v8

    return-object v8

    :pswitch_4d
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM4;

    invoke-virtual {v0, v1}, LX/XM4;->A01(Landroid/view/View;)Z

    move-result v4

    :cond_52
    :goto_23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_4e
    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM4;

    invoke-virtual {v0, v1}, LX/XM4;->A00(Landroid/view/View;)LX/XL0;

    move-result-object v8

    return-object v8

    :pswitch_4f
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/W7M;

    const/4 v4, 0x0

    if-eqz v0, :cond_53

    goto :goto_24

    :pswitch_50
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/W7M;

    const/4 v4, 0x0

    if-eqz v0, :cond_53

    goto :goto_24

    :pswitch_51
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/W7M;

    const/4 v4, 0x0

    if-eqz v0, :cond_53

    :goto_24
    check-cast v1, LX/W7M;

    iget-object v8, v1, LX/W7M;->A00:Landroid/graphics/drawable/Drawable;

    return-object v8

    :cond_53
    return-object v4

    :catchall_4
    move-exception v2

    monitor-exit v5

    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v6

    throw v2

    :catchall_6
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_54
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_3
        :pswitch_4
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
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
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3c
        :pswitch_1b
        :pswitch_1c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_20
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch
.end method
