.class public final LX/Dwe;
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

    iput p2, p0, LX/Dwe;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/7IH;

    const-string v6, "inputStream(Ljava/io/File;)Ljava/io/FileInputStream;"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "inputStream"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/FY3;

    const-string v6, "isDocumentOnStage(Lcom/meta/hatch/ui/library/spaces/repo/HtmlSpacesWebViewSession;)Z"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "isDocumentOnStage"

    goto :goto_1

    :pswitch_2
    const-class v4, LX/E0m;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    const-string v6, "openNewBrowser()V"

    const/4 v2, 0x0

    const-string v5, "openNewBrowser"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    const-string v6, "dismissBrowserError()V"

    const/4 v2, 0x0

    const-string v5, "dismissBrowserError"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "loadEarlierSteps()V"

    const/4 v2, 0x0

    const-string v5, "loadEarlierSteps"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "loadMoreReport()V"

    const/4 v2, 0x0

    const-string v5, "loadMoreReport"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v6, "retryReport()V"

    const/4 v2, 0x0

    const-string v5, "retryReport"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/FzB;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/E0W;

    const-string v6, "refreshAiTraining()V"

    const/4 v2, 0x0

    const-string v5, "refreshAiTraining"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/E0j;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/E19;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/E1W;

    const-string v6, "reset()V"

    const/4 v2, 0x0

    const-string v5, "reset"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/E1W;

    const-string v6, "loadMore()V"

    const/4 v2, 0x0

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/E1W;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    const-string v6, "loadContent()V"

    const/4 v2, 0x0

    const-string v5, "loadContent"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    const-string v6, "fetchDevices()V"

    const/4 v2, 0x0

    const-string v5, "fetchDevices"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/E0y;

    const-string v6, "load()V"

    const/4 v2, 0x0

    const-string v5, "load"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/FVR;

    const-string v6, "customConnectorDeleteCancelTapped()V"

    const/4 v2, 0x0

    const-string v5, "customConnectorDeleteCancelTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/E1C;

    const-string v6, "load()V"

    const/4 v2, 0x0

    const-string v5, "load"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/E0N;

    const-string v6, "acknowledge()V"

    const/4 v2, 0x0

    const-string v5, "acknowledge"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v6, "submitPhoneInput()V"

    const/4 v2, 0x0

    const-string v5, "submitPhoneInput"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/E1L;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "refreshFromPull()V"

    const/4 v2, 0x0

    const-string v5, "refreshFromPull"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/ECe;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const-string v6, "loadMore()V"

    const/4 v2, 0x0

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onContinueFromName()V"

    const/4 v2, 0x0

    const-string v5, "onContinueFromName"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onSkip()V"

    const/4 v2, 0x0

    const-string v5, "onSkip"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "retryIdeas()V"

    const/4 v2, 0x0

    const-string v5, "retryIdeas"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const-string v6, "onRegenerateName()V"

    const/4 v2, 0x0

    const-string v5, "onRegenerateName"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/E10;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/FpH;

    const-string v6, "checkAccount()V"

    const/4 v2, 0x0

    const-string v5, "checkAccount"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const-string v6, "refreshSilently()V"

    const/4 v2, 0x0

    const-string v5, "refreshSilently"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/E1U;

    const-string v6, "loadMoreIdeas()V"

    const/4 v2, 0x0

    const-string v5, "loadMoreIdeas"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/E1U;

    const-string v6, "loadIdeasIfNeeded()V"

    const/4 v2, 0x0

    const-string v5, "loadIdeasIfNeeded"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const-string v6, "save()V"

    const/4 v2, 0x0

    const-string v5, "save"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "connectInBackground()V"

    const/4 v2, 0x0

    const-string v5, "connectInBackground"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "finish()V"

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/E1N;

    const-string v6, "share()V"

    const/4 v2, 0x0

    const-string v5, "share"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/E1N;

    const-string v6, "savedToDownloadsShown()V"

    const/4 v2, 0x0

    const-string v5, "savedToDownloadsShown"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/E1N;

    const-string v6, "downloadPickerUnavailable()V"

    const/4 v2, 0x0

    const-string v5, "downloadPickerUnavailable"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/E1N;

    const-string v6, "downloadLaunched()V"

    const/4 v2, 0x0

    const-string v5, "downloadLaunched"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "refreshIdentity()V"

    const/4 v2, 0x0

    const-string v5, "refreshIdentity"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/Gnp;

    const-string v6, "popToRoot()V"

    const/4 v2, 0x0

    const-string v5, "popToRoot"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/E0M;

    const-string v6, "reload()V"

    const/4 v2, 0x0

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/FTK;

    const-string v6, "stopFollowing()V"

    const/4 v2, 0x0

    const-string v5, "stopFollowing"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "retryHistoryLoad$fbandroid_java_com_meta_hatch_ui_chat_view_view()V"

    const/4 v2, 0x0

    const-string v5, "retryHistoryLoad"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "stopDictation()V"

    const/4 v2, 0x0

    const-string v5, "stopDictation"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/E1X;

    const-string v6, "onMoreOptionsOpened()V"

    const/4 v2, 0x0

    const-string v5, "onMoreOptionsOpened"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "reload()V"

    const/4 v2, 0x0

    const-string v5, "reload"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/FzE;

    const/16 v0, 0x393

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/Gmc;

    const-string v6, "isArtifactPublishingEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isArtifactPublishingEnabled"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/E1I;

    const-string v6, "onAddToCartTapped()V"

    const/4 v2, 0x0

    const-string v5, "onAddToCartTapped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/E1I;

    const-string v6, "onAddToCartDismissHandled()V"

    const/4 v2, 0x0

    const-string v5, "onAddToCartDismissHandled"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "onAccountLinkDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onAccountLinkDismissed"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "retry()V"

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "connect()V"

    const/4 v2, 0x0

    const-string v5, "connect"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/E1K;

    const-string v6, "onLoadMore()V"

    const/4 v2, 0x0

    const-string v5, "onLoadMore"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/E1K;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onCheckUpdate()V"

    const/4 v2, 0x0

    const-string v5, "onCheckUpdate"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onUpdateCart()V"

    const/4 v2, 0x0

    const-string v5, "onUpdateCart"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onCheckout()V"

    const/4 v2, 0x0

    const-string v5, "onCheckout"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_45
    const-class v4, LX/E1j;

    const-string v6, "onFooterActionTapped()V"

    const/4 v2, 0x0

    const-string v5, "onFooterActionTapped"

    goto/16 :goto_0

    :pswitch_46
    const-class v4, LX/E1j;

    const-string v6, "onAddToCartDismissHandled()V"

    const/4 v2, 0x0

    const-string v5, "onAddToCartDismissHandled"

    goto/16 :goto_0

    :pswitch_47
    const-class v4, LX/E1V;

    const-string v6, "onPrivacyLearnMoreClick()V"

    const/4 v2, 0x0

    const-string v5, "onPrivacyLearnMoreClick"

    goto/16 :goto_0

    :pswitch_48
    const-class v4, LX/E1V;

    const/16 v0, 0x103

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onCancelClick"

    goto/16 :goto_0

    :pswitch_49
    const-class v4, LX/E1V;

    const-string v6, "onAddClick()V"

    const/4 v2, 0x0

    const-string v5, "onAddClick"

    goto/16 :goto_0

    :pswitch_4a
    const-class v4, LX/E1V;

    const-string v6, "onCloseClick()V"

    const/4 v2, 0x0

    const-string v5, "onCloseClick"

    goto/16 :goto_0

    :pswitch_4b
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "dismissClipboardMenu()V"

    const/4 v2, 0x0

    const-string v5, "dismissClipboardMenu"

    goto/16 :goto_0

    :pswitch_4c
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "captureClipboardMenuContext()Lkotlin/jvm/functions/Function0;"

    const/4 v2, 0x0

    const-string v5, "captureClipboardMenuContext"

    goto/16 :goto_0

    :pswitch_4d
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onZipBlur()V"

    const/4 v2, 0x0

    const-string v5, "onZipBlur"

    goto/16 :goto_0

    :pswitch_4e
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onSecurityCodeBlur()V"

    const/4 v2, 0x0

    const-string v5, "onSecurityCodeBlur"

    goto/16 :goto_0

    :pswitch_4f
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onExpiryBlur()V"

    const/4 v2, 0x0

    const-string v5, "onExpiryBlur"

    goto/16 :goto_0

    :pswitch_50
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onCardNumberBlur()V"

    const/4 v2, 0x0

    const-string v5, "onCardNumberBlur"

    goto/16 :goto_0

    :pswitch_51
    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "retryVmProvisioning()V"

    const/4 v2, 0x0

    const-string v5, "retryVmProvisioning"

    goto/16 :goto_0

    :pswitch_52
    const-class v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    const-string v6, "onJoinWaitlistClick()V"

    const/4 v2, 0x0

    const-string v5, "onJoinWaitlistClick"

    goto/16 :goto_0

    :pswitch_53
    const-class v4, Lcom/meta/hatch/api/HatchSession;

    const-string v6, "holdUnlessClosed()Ljava/io/Closeable;"

    const/4 v2, 0x0

    const-string v5, "holdUnlessClosed"

    goto/16 :goto_0

    :pswitch_54
    const-class v4, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    const-string v6, "showProfilesSheet()V"

    const/4 v2, 0x0

    const-string v5, "showProfilesSheet"

    goto/16 :goto_0

    :pswitch_55
    const-class v4, Lcom/facebook/messaging/rtc/incall/endcallsurvey/EndCallSurveyActivity;

    const-string v6, "finish()V"

    const/4 v2, 0x0

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_56
    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v6, "get()Z"

    const/4 v2, 0x0

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_57
    const-class v4, Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-string v6, "now()J"

    const/4 v2, 0x0

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_58
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "download()V"

    const/4 v2, 0x0

    const-string v5, "download"

    goto/16 :goto_0

    :pswitch_59
    const-class v4, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    const-string v6, "onPageFinished()V"

    const/4 v2, 0x0

    const-string v5, "onPageFinished"

    goto/16 :goto_0

    :pswitch_5a
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    const-string v6, "handleSendClick()V"

    const/4 v2, 0x0

    const-string v5, "handleSendClick"

    goto/16 :goto_0

    :pswitch_5b
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    const-string v6, "handleOpenInAppClick()V"

    const/4 v2, 0x0

    const-string v5, "handleOpenInAppClick"

    goto/16 :goto_0

    :pswitch_5c
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    const-string v6, "handleCloseClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCloseClick"

    goto/16 :goto_0

    :pswitch_5d
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;

    const-string v6, "handleCancelClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCancelClick"

    goto/16 :goto_0

    :pswitch_5e
    const-class v4, LX/E1R;

    const-string v6, "handleLinkingUpsellImpression()V"

    const/4 v2, 0x0

    const-string v5, "handleLinkingUpsellImpression"

    goto/16 :goto_0

    :pswitch_5f
    const-class v4, LX/E1R;

    const-string v6, "handleNotNowClick()V"

    const/4 v2, 0x0

    const-string v5, "handleNotNowClick"

    goto/16 :goto_0

    :pswitch_60
    const-class v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    const-string v6, "handleGetStartedClick()V"

    const/4 v2, 0x0

    const-string v5, "handleGetStartedClick"

    goto/16 :goto_0

    :pswitch_61
    const-class v4, LX/E1R;

    const-string v6, "handleSendClick()V"

    const/4 v2, 0x0

    const-string v5, "handleSendClick"

    goto/16 :goto_0

    :pswitch_62
    const-class v4, LX/E1R;

    const-string v6, "handlePreviewClick()V"

    const/4 v2, 0x0

    const-string v5, "handlePreviewClick"

    goto/16 :goto_0

    :pswitch_63
    const-class v4, LX/E1R;

    const-string v6, "loadMore()V"

    const/4 v2, 0x0

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_64
    const-class v4, LX/E1R;

    const-string v6, "handleCloseClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCloseClick"

    goto/16 :goto_0

    :pswitch_65
    const-class v4, LX/E1R;

    const-string v6, "handleCollectionDropdownClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCollectionDropdownClick"

    goto/16 :goto_0

    :pswitch_66
    const-class v4, LX/E1R;

    const-string v6, "handleEmptyStateImpression()V"

    const/4 v2, 0x0

    const-string v5, "handleEmptyStateImpression"

    goto/16 :goto_0

    :pswitch_67
    const-class v4, LX/0qP;

    const-string v6, "now()J"

    const/4 v2, 0x0

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_68
    const-class v4, LX/Gnl;

    const-string v6, "onFacebookClick()V"

    const/4 v2, 0x0

    const-string v5, "onFacebookClick"

    goto/16 :goto_0

    :pswitch_69
    const-class v4, LX/Gnl;

    const-string v6, "onInstagramClick()V"

    const/4 v2, 0x0

    const-string v5, "onInstagramClick"

    goto/16 :goto_0

    :pswitch_6a
    const-class v4, LX/Gnl;

    const-string v6, "onWebsiteClick()V"

    const/4 v2, 0x0

    const-string v5, "onWebsiteClick"

    goto/16 :goto_0

    :pswitch_6b
    const-class v4, LX/Gnl;

    const-string v6, "onPhoneClick()V"

    const/4 v2, 0x0

    const-string v5, "onPhoneClick"

    goto/16 :goto_0

    :pswitch_6c
    const-class v4, LX/Gnl;

    const-string v6, "onAddressClick()V"

    const/4 v2, 0x0

    const-string v5, "onAddressClick"

    goto/16 :goto_0

    :pswitch_6d
    const-class v4, LX/Gni;

    const-string v6, "onCallClick()V"

    const/4 v2, 0x0

    const-string v5, "onCallClick"

    goto/16 :goto_0

    :pswitch_6e
    const-class v4, LX/Gni;

    const-string v6, "onWhatsAppClick()V"

    const/4 v2, 0x0

    const-string v5, "onWhatsAppClick"

    goto/16 :goto_0

    :pswitch_6f
    const-class v4, LX/Gni;

    const-string v6, "onDirectionsClick()V"

    const/4 v2, 0x0

    const-string v5, "onDirectionsClick"

    goto/16 :goto_0

    :pswitch_70
    const-class v4, LX/Gni;

    const-string v6, "onWebsiteClick()V"

    const/4 v2, 0x0

    const-string v5, "onWebsiteClick"

    goto/16 :goto_0

    :pswitch_71
    const-class v4, Landroidx/fragment/app/Fragment;

    const-string v6, "getContext()Landroid/content/Context;"

    const/4 v2, 0x0

    const-string v5, "getContext"

    goto/16 :goto_0

    :pswitch_72
    const-class v4, LX/0qM;

    const-string v6, "now()J"

    const/4 v2, 0x0

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_73
    const-class v4, LX/0qL;

    const-string v6, "now()J"

    const/4 v2, 0x0

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_74
    const-class v4, LX/FDR;

    const-string v6, "profileStore()Landroidx/webkit/ProfileStore;"

    const/4 v2, 0x0

    const-string v5, "profileStore"

    goto/16 :goto_0

    :pswitch_75
    const-class v4, LX/FDR;

    const-string v6, "isSupported()Z"

    const/4 v2, 0x0

    const-string v5, "isSupported"

    goto/16 :goto_0

    :pswitch_76
    const-class v4, LX/ENM;

    const-string v6, "onSheetDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onSheetDismissed"

    goto/16 :goto_0

    :pswitch_77
    const-class v4, LX/Gmw;

    const-string v6, "enableOtaJs()Z"

    const/4 v2, 0x0

    const-string v5, "enableOtaJs"

    goto/16 :goto_0

    :pswitch_78
    const-class v4, LX/Fih;

    const-string v6, "getAISummariesController()Lcom/facebook/browser/lite/extensions/infohub/AISummariesController;"

    const/4 v2, 0x0

    const-string v5, "getAISummariesController"

    goto/16 :goto_0

    :pswitch_79
    const-class v4, LX/FdC;

    const-string v6, "launchMetaAI()V"

    const/4 v2, 0x0

    const-string v5, "launchMetaAI"

    goto/16 :goto_0

    :pswitch_7a
    const-class v4, LX/FdC;

    const-string v6, "onSerpDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onSerpDismissed"

    goto/16 :goto_0

    :pswitch_7b
    const-class v4, LX/FdC;

    const-string v6, "onSerpShown()V"

    const/4 v2, 0x0

    const-string v5, "onSerpShown"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_72
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_57
        :pswitch_67
        :pswitch_57
        :pswitch_67
        :pswitch_67
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_56
        :pswitch_67
        :pswitch_56
        :pswitch_67
        :pswitch_55
        :pswitch_56
        :pswitch_54
        :pswitch_53
        :pswitch_53
        :pswitch_53
        :pswitch_67
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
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
        :pswitch_40
        :pswitch_3e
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
        :pswitch_31
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_27
        :pswitch_25
        :pswitch_24
        :pswitch_1
        :pswitch_1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1e
        :pswitch_1d
        :pswitch_19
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_31
        :pswitch_1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/Dwe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01()V

    goto/16 :goto_20

    :pswitch_2
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0m;

    invoke-virtual {v0}, LX/E0m;->A00()V

    goto/16 :goto_20

    :pswitch_3
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_4
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v1, v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A06:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_5
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_20

    :pswitch_6
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_5b

    iget-object v4, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNL;

    iget-boolean v0, v0, LX/FNL;->A03:Z

    if-eqz v0, :cond_2

    goto/16 :goto_20

    :cond_1
    iget-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNL;

    iget-object v5, v0, LX/FNL;->A00:LX/j43;

    iget-boolean v6, v0, LX/FNL;->A01:Z

    iget-boolean v7, v0, LX/FNL;->A02:Z

    iget-boolean v9, v0, LX/FNL;->A05:Z

    const/4 v10, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v10}, LX/FNL;->A00(LX/j43;ZZZZZ)LX/FNL;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_7
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04()V

    goto/16 :goto_20

    :pswitch_8
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN5;

    iget-object v1, v0, LX/FN5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/FN5;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_3
    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04()V

    goto/16 :goto_20

    :pswitch_9
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/FzB;

    iget-object v1, v2, LX/FzB;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/FzB;->A04:LX/3F6;

    iget-object v1, v2, LX/FzB;->A06:LX/BqS;

    sget-object v0, LX/FyG;->A00:LX/FyG;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_a
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0j;

    invoke-virtual {v0}, LX/E0j;->A00()V

    goto/16 :goto_20

    :pswitch_c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E19;

    invoke-virtual {v0}, LX/E19;->A01()V

    goto/16 :goto_20

    :pswitch_d
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E1W;

    iget-object v1, v5, LX/E1W;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A06:Z

    if-nez v0, :cond_5b

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FO6;

    iget-boolean v0, v0, LX/FO6;->A0A:Z

    if-nez v0, :cond_5b

    iget-object v0, v5, LX/E1W;->A01:LX/EhZ;

    sget-object v4, LX/EIM;->A3l:LX/EIM;

    const/4 v3, 0x0

    iget-object v2, v0, LX/EhZ;->A00:LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v2, v0, v1, v3}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    const/16 v0, 0x38

    invoke-static {v5, v3, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v3, v3, v1, v0}, LX/E1W;->A00(LX/E1W;LX/EEa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_20

    :pswitch_e
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E1W;

    iget-object v0, v5, LX/E1W;->A01:LX/EhZ;

    sget-object v4, LX/EIM;->A2P:LX/EIM;

    const/4 v3, 0x0

    iget-object v2, v0, LX/EhZ;->A00:LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v4, v2, v0, v1, v3}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/E1W;->A01(LX/E1W;Z)V

    goto/16 :goto_20

    :pswitch_f
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1W;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/E1W;->A01(LX/E1W;Z)V

    goto/16 :goto_20

    :pswitch_10
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOi;

    iget-object v1, v0, LX/FOi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5b

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_11
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02()V

    goto/16 :goto_20

    :pswitch_12
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A02()V

    goto/16 :goto_20

    :pswitch_13
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E0y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/E0y;->A00(LX/E0y;Z)V

    goto/16 :goto_20

    :pswitch_14
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/FVR;

    sget-object v1, LX/EIM;->A1S:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FVR;->A01(LX/EIM;LX/FVR;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_15
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1C;

    invoke-virtual {v0}, LX/E1C;->A01()V

    goto/16 :goto_20

    :pswitch_16
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E0N;

    iget-object v2, v0, LX/E0N;->A01:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A00:Z

    if-nez v0, :cond_5b

    const/4 v1, 0x0

    new-instance v0, LX/FM6;

    invoke-direct {v0, v1, v1, v1}, LX/FM6;-><init>(ZZZ)V

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_17
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A0B:Z

    if-nez v0, :cond_5b

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A09:Z

    if-nez v0, :cond_5b

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05()V

    goto/16 :goto_20

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-object v1, v0, LX/FX9;->A04:Ljava/lang/String;

    const-string v0, "poll_exhausted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v0

    invoke-static {v0}, LX/FX9;->A00(LX/FX9;)LX/FX9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :cond_6
    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_18
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-object v1, v0, LX/FX9;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-object v0, v0, LX/FX9;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/kfw;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5b

    const/16 v17, 0x0

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A0B:Z

    if-nez v0, :cond_5b

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    iget-boolean v0, v0, LX/FX9;->A09:Z

    if-nez v0, :cond_5b

    iput-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A06:Ljava/lang/String;

    sget-object v0, LX/EIM;->A4q:LX/EIM;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/EIM;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    invoke-static {v1}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v5

    const/16 v14, 0x1bd4

    const/4 v6, 0x0

    const/4 v15, 0x1

    const-string v12, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move/from16 v16, v15

    invoke-static/range {v5 .. v17}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/GSv;

    invoke-direct {v0, v4, v3, v6, v1}, LX/GSv;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_19
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1L;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/E1L;->A01(LX/E1L;Z)V

    goto/16 :goto_20

    :pswitch_1a
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_20

    :pswitch_1b
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_20

    :pswitch_1c
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/ECe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/ECe;->A01(LX/ECe;Z)V

    goto/16 :goto_20

    :pswitch_1d
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v4, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v1, v0, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v3, :cond_5b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5b

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v5, :cond_5b

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v1, v0, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v7, v8

    if-ne v1, v0, :cond_7

    move-object v7, v2

    :cond_7
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-wide v10, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    if-eqz v7, :cond_9

    move-object v3, v5

    :cond_9
    iget-object v2, v0, LX/FOt;->A00:LX/FN2;

    iget-object v1, v0, LX/FOt;->A02:Ljava/lang/String;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v2, v3, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v8, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v5, LX/GRv;

    invoke-direct/range {v5 .. v11}, LX/GRv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/3F6;

    goto/16 :goto_20

    :pswitch_1e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04()V

    goto/16 :goto_20

    :pswitch_1f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/Dx5;

    iget-object v1, v5, LX/Dx5;->A01:LX/EEZ;

    sget-object v0, LX/EEZ;->A03:LX/EEZ;

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v4, LX/EEZ;->A02:LX/EEZ;

    const/16 v9, 0x3ffe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/Dx5;->A01(LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;LX/j43;I)LX/Dx5;

    move-result-object v5

    :cond_b
    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_20

    :pswitch_21
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/Dwb;

    sget-object v8, LX/EHg;->A08:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Q:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0w:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/EIM;->A1L:LX/EIM;

    sget-object v0, LX/EIL;->A03:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "skip"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static/range {v4 .. v9}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dx5;

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/EU7;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_22
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A03(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;)V

    goto/16 :goto_20

    :pswitch_23
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v9, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_c
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/Dx5;

    iget-object v10, v7, LX/Dx5;->A06:LX/j43;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v3, v7, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-static {v3, v2, v1}, LX/Dw3;->A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-static {v3, v2, v1}, LX/Dw3;->A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    const/4 v4, -0x1

    :cond_10
    add-int/lit8 v1, v4, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0}, LX/Dx5;->A03(LX/Dx5;Ljava/lang/String;)LX/Dx5;

    move-result-object v7

    :cond_11
    invoke-interface {v9, v8, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_20

    :pswitch_24
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E10;

    iget-object v0, v5, LX/E10;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/E10;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/E10;->A00:LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0P:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0q:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    invoke-static {v5}, LX/E10;->A00(LX/E10;)V

    goto/16 :goto_20

    :pswitch_25
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ElA;

    invoke-static {v0}, LX/FY3;->A06(LX/ElA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FpH;

    invoke-virtual {v0}, LX/FpH;->A01()V

    goto/16 :goto_20

    :pswitch_27
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0e()V

    goto/16 :goto_20

    :pswitch_28
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E1U;

    iget-object v0, v5, LX/E1U;->A05:LX/3F6;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    goto/16 :goto_20

    :cond_12
    iget-object v4, v5, LX/E1U;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSv;

    iget-boolean v0, v1, LX/FSv;->A05:Z

    if-eqz v0, :cond_5b

    iget-object v1, v1, LX/FSv;->A01:LX/EG5;

    sget-object v0, LX/EG5;->A05:LX/EG5;

    if-eq v1, v0, :cond_5b

    sget-object v0, LX/EG5;->A07:LX/EG5;

    if-eq v1, v0, :cond_5b

    sget-object v0, LX/EG5;->A08:LX/EG5;

    if-eq v1, v0, :cond_5b

    sget-object v3, LX/EG5;->A06:LX/EG5;

    if-ne v1, v3, :cond_13

    goto/16 :goto_20

    :cond_13
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSv;

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v4}, LX/FSv;->A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v5, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/E1U;->A05:LX/3F6;

    goto/16 :goto_20

    :pswitch_29
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    invoke-virtual {v0}, LX/E1U;->A02()V

    goto/16 :goto_20

    :pswitch_2a
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A0A:Z

    if-eqz v0, :cond_5b

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/BqS;

    :cond_14
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_20

    :cond_15
    const/16 v0, 0x41

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_2b
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DwQ;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-boolean v0, v4, LX/DwQ;->A07:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v4, LX/DwQ;->A0D:Z

    if-nez v0, :cond_5b

    iget-object v1, v4, LX/DwQ;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/DwQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0x42

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/GSu;

    invoke-direct {v0, v5, v2, v4, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_2c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H()V

    goto/16 :goto_20

    :pswitch_2d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_20

    :pswitch_2e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    invoke-virtual {v0}, LX/E1N;->A01()V

    goto/16 :goto_20

    :pswitch_2f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v3, v0, LX/E1N;->A04:LX/BqS;

    :cond_16
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FSu;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_20

    :pswitch_30
    iget-object v6, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/E1N;

    iget-object v5, v6, LX/E1N;->A04:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSu;

    iget-object v4, v0, LX/FSu;->A01:LX/ESi;

    :cond_17
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSu;

    const/16 v0, 0xf3

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/FSu;->A00(LX/FSu;I)LX/FSu;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_5b

    const/16 v0, 0x1f

    invoke-static {v4, v6, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    invoke-static {v6, v0}, LX/E1N;->A00(LX/E1N;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_31
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1N;

    iget-object v2, v0, LX/E1N;->A04:LX/BqS;

    :cond_18
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/FSu;

    const/16 v6, 0xf7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-static/range {v3 .. v12}, LX/FSu;->A01(LX/FSu;LX/ESi;IIZZZZZZ)LX/FSu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_20

    :pswitch_32
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_33
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->FvT()V

    goto/16 :goto_20

    :pswitch_34
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_35
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/FTK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/FTK;->A01(LX/FTK;Z)V

    goto/16 :goto_20

    :pswitch_36
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_37
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/Dwb;

    sget-object v2, LX/EIM;->A5k:LX/EIM;

    sget-object v0, LX/EIL;->A0b:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/Dwb;->A0J(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_5b

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5b

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v3, v5, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:LX/3F6;

    goto/16 :goto_20

    :pswitch_38
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1X;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-static {v0, v1}, LX/E1X;->A02(LX/EIM;LX/E1X;)V

    goto/16 :goto_20

    :pswitch_39
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A07()V

    goto/16 :goto_20

    :pswitch_3a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FzE;

    invoke-virtual {v0}, LX/FzE;->close()V

    goto/16 :goto_20

    :pswitch_3b
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v9, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v9, LX/E1I;

    iget-object v10, v9, LX/E1I;->A06:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EU9;

    iget-boolean v0, v1, LX/EU9;->A05:Z

    if-nez v0, :cond_5b

    iget-object v0, v9, LX/E1I;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v8, :cond_5b

    iget-object v6, v9, LX/E1I;->A00:LX/Dwb;

    sget-object v5, LX/EIM;->A0A:LX/EIM;

    iget-object v4, v9, LX/E1I;->A05:LX/EW1;

    iget-object v3, v4, LX/EW1;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v5, v6, v3, v0}, LX/Dwb;->A0I(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/EU9;

    iget-object v6, v0, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v0, LX/EU9;->A02:LX/j43;

    iget-object v4, v0, LX/EU9;->A01:LX/EUH;

    iget-boolean v3, v0, LX/EU9;->A04:Z

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v5, v1, LX/EU9;->A02:LX/j43;

    iput-object v4, v1, LX/EU9;->A01:LX/EUH;

    iput-boolean v2, v1, LX/EU9;->A05:Z

    iput-boolean v0, v1, LX/EU9;->A03:Z

    iput-boolean v3, v1, LX/EU9;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v8, v9, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_20

    :pswitch_3d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1I;

    iget-object v8, v0, LX/E1I;->A06:LX/BqS;

    :cond_1b
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/EU9;

    iget-object v6, v0, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v0, LX/EU9;->A02:LX/j43;

    iget-object v4, v0, LX/EU9;->A01:LX/EUH;

    iget-boolean v3, v0, LX/EU9;->A05:Z

    iget-boolean v2, v0, LX/EU9;->A03:Z

    const/4 v0, 0x0

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v5, v1, LX/EU9;->A02:LX/j43;

    iput-object v4, v1, LX/EU9;->A01:LX/EUH;

    iput-boolean v3, v1, LX/EU9;->A05:Z

    iput-boolean v2, v1, LX/EU9;->A03:Z

    iput-boolean v0, v1, LX/EU9;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_20

    :pswitch_3e
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v0, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v0, :cond_5b

    iget-object v6, v0, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v6, :cond_5b

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v6}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    new-instance v2, LX/GSv;

    invoke-direct/range {v2 .. v8}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_3f
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/3F6;

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    goto/16 :goto_20

    :cond_1c
    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    iget-object v0, v0, LX/FP6;->A00:LX/EOP;

    if-nez v0, :cond_1d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/GQc;

    invoke-direct {v2, v5, v0, v4}, LX/GQc;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/4I3;Z)V

    :goto_5
    invoke-static {v5, v3, v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :cond_1d
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v2, LX/GQf;

    invoke-direct {v2, v5, v1, v0}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :pswitch_40
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v0

    invoke-virtual {v0}, LX/FP6;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/EIM;->A4c:LX/EIM;

    invoke-static {v0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(LX/EIM;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "consent_accepted"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    :cond_1e
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/GQf;

    invoke-direct {v0, v4, v2, v1}, LX/GQf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_41
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iget-object v0, v2, LX/E1K;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNo;

    iget-object v1, v0, LX/FNo;->A04:LX/EFV;

    sget-object v0, LX/EFV;->A02:LX/EFV;

    goto :goto_7

    :pswitch_42
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1K;

    iget-object v3, v2, LX/E1K;->A06:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNo;

    iget-object v0, v1, LX/FNo;->A01:LX/EPd;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/EPd;->A00:Z

    const/4 v14, 0x1

    if-ne v0, v14, :cond_20

    :cond_1f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNo;

    const/4 v6, 0x0

    iget-object v13, v0, LX/FNo;->A08:LX/j43;

    iget-object v10, v0, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/FNo;->A03:LX/GiI;

    iget-object v5, v0, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v8, v0, LX/FNo;->A02:LX/GiI;

    iget-object v11, v0, LX/FNo;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/FNo;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/FNo;->A04:LX/EFV;

    new-instance v4, LX/FNo;

    invoke-direct/range {v4 .. v14}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_6
    invoke-static {v2}, LX/E1K;->A01(LX/E1K;)V

    goto/16 :goto_20

    :cond_20
    iget-object v1, v1, LX/FNo;->A04:LX/EFV;

    sget-object v0, LX/EFV;->A03:LX/EFV;

    :goto_7
    if-ne v1, v0, :cond_5b

    goto :goto_6

    :pswitch_43
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v1, v0, LX/DwW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5b

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    invoke-static {v1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ESD;

    if-eqz v1, :cond_5b

    iget-object v0, v1, LX/ESD;->A01:LX/GiL;

    if-nez v0, :cond_5b

    iget-object v0, v1, LX/ESD;->A00:LX/ELp;

    if-eqz v0, :cond_5b

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ELp;)V

    goto/16 :goto_20

    :pswitch_44
    iget-object v8, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DwW;

    iget-object v7, v5, LX/DwW;->A03:LX/GiH;

    instance-of v0, v7, LX/FrJ;

    if-eqz v0, :cond_5b

    check-cast v7, LX/FrJ;

    invoke-virtual {v5}, LX/DwW;->A02()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v7}, LX/FrJ;->A00()LX/EEt;

    move-result-object v0

    sget-object v1, LX/EEt;->A04:LX/EEt;

    if-ne v0, v1, :cond_5b

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5b

    iget-object v2, v7, LX/FrJ;->A00:LX/EUZ;

    iget-object v0, v2, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v0, v7, LX/FrJ;->A02:LX/8Ok;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v3, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_22
    invoke-virtual {v8, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v12

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v15

    const/4 v10, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/EUZ;->A05:Z

    if-eqz v0, :cond_25

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/ESC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ESC;->A02:Ljava/lang/String;

    iput v0, v1, LX/ESC;->A00:I

    iput-object v10, v1, LX/ESC;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v2, v9, v0, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03(LX/EUZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ELp;

    move-result-object v0

    if-nez v0, :cond_24

    const v0, 0x7f142290

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;I)V

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    goto/16 :goto_20

    :cond_24
    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/ELp;)V

    goto/16 :goto_20

    :cond_25
    const/4 v11, 0x5

    new-instance v5, LX/GQb;

    invoke-direct/range {v5 .. v11}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v8, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02(LX/EEt;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_45
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DwW;

    iget-object v3, v2, LX/DwW;->A03:LX/GiH;

    instance-of v0, v3, LX/FrJ;

    if-eqz v0, :cond_5b

    check-cast v3, LX/FrJ;

    invoke-virtual {v2}, LX/DwW;->A02()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v3}, LX/FrJ;->A00()LX/EEt;

    move-result-object v0

    sget-object v1, LX/EEt;->A02:LX/EEt;

    if-ne v0, v1, :cond_5b

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5b

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v9

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v12, v7

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/FAt;->A01(LX/Dwb;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v8, 0x3

    new-instance v2, LX/GQg;

    invoke-direct/range {v2 .. v8}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02(LX/EEt;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_46
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v5, v0, LX/DwW;->A03:LX/GiH;

    instance-of v0, v5, LX/FrH;

    if-eqz v0, :cond_5b

    check-cast v5, LX/FrH;

    iget-boolean v0, v5, LX/FrH;->A00:Z

    if-nez v0, :cond_5b

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_26
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/DwW;

    iget-boolean v2, v5, LX/FrH;->A01:Z

    const/4 v0, 0x1

    new-instance v1, LX/FrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/FrH;->A00:Z

    iput-boolean v2, v1, LX/FrH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7fd

    invoke-static {v1, v3, v0}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    goto/16 :goto_20

    :pswitch_47
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v0, v2, LX/E1j;->A0R:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A02:LX/EVB;

    iget-object v0, v0, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_a
    sget-object v0, LX/FqO;->A00:LX/FqO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/E1j;->A0D()V

    goto/16 :goto_20

    :cond_27
    const/4 v1, 0x0

    goto :goto_a

    :cond_28
    sget-object v0, LX/FqP;->A00:LX/FqP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, LX/E1j;->A0C()V

    goto/16 :goto_20

    :pswitch_48
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v3, v0, LX/E1j;->A0P:LX/BqS;

    :cond_29
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FY9;

    const v0, 0xfffeff

    invoke-static {v1, v0}, LX/FY9;->A05(LX/FY9;I)LX/FY9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_20

    :pswitch_49
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1V;

    iget-object v5, v0, LX/E1V;->A00:LX/Dwb;

    iget-object v4, v0, LX/E1V;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A2I:LX/EIM;

    sget-object v2, LX/EHY;->A08:LX/EHY;

    sget-object v0, LX/EIL;->A0h:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v2, LX/EHY;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_20

    :pswitch_4a
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/E1V;

    iget-object v3, v4, LX/E1V;->A00:LX/Dwb;

    iget-object v2, v4, LX/E1V;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    invoke-static {v4}, LX/E1V;->A02(LX/E1V;)V

    goto/16 :goto_20

    :pswitch_4b
    iget-object v15, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v15, LX/E1V;

    iget-object v5, v15, LX/E1V;->A05:LX/GmD;

    if-eqz v5, :cond_5b

    iget-object v0, v15, LX/E1V;->A0B:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FNn;

    iget-boolean v0, v6, LX/FNn;->A05:Z

    if-eqz v0, :cond_5b

    iget-boolean v0, v6, LX/FNn;->A07:Z

    if-nez v0, :cond_5b

    iget-object v4, v15, LX/E1V;->A00:LX/Dwb;

    iget-object v3, v15, LX/E1V;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A4Z:LX/EIM;

    iget-object v0, v15, LX/E1V;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    const-string v1, "direct_oauth"

    :goto_b
    sget-object v0, LX/EIL;->A09:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v2, v3, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    instance-of v0, v5, LX/FrF;

    if-eqz v0, :cond_2a

    check-cast v5, LX/FrF;

    iget-object v2, v5, LX/FrF;->A00:LX/EQE;

    iget-object v1, v6, LX/FNn;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v1, v15, LX/E1V;->A02:LX/EKY;

    if-eqz v1, :cond_5b

    invoke-static {v0}, LX/EZk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "credential_validation_failed"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/EWD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_5b

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/EWD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    instance-of v0, v5, LX/FrG;

    if-eqz v0, :cond_33

    check-cast v5, LX/FrG;

    iget-object v5, v5, LX/FrG;->A00:LX/EQI;

    iget-object v4, v6, LX/FNn;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/FNn;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/EQI;->A01:LX/ES7;

    iget-object v2, v0, LX/ES7;->A00:LX/EWE;

    invoke-virtual {v2}, LX/EWE;->A00()LX/EHC;

    move-result-object v1

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_e
    iget-object v1, v15, LX/E1V;->A02:LX/EKY;

    if-eqz v1, :cond_5b

    invoke-static {v0}, LX/EZm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "credential_validation_failed"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/EWD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    goto :goto_d

    :cond_2b
    sget-object v0, LX/EHC;->A03:LX/EHC;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/EHC;->A02:LX/EHC;

    if-ne v1, v0, :cond_30

    :cond_2c
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_e

    :cond_2d
    const-string v1, "api_key"

    goto/16 :goto_b

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2f
    const/16 v18, 0x0

    const/16 v19, 0x4

    new-instance v14, LX/GQb;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_f

    :cond_30
    const/16 v20, 0x0

    new-instance v14, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorAuthViewModel$submitOAuth$2;-><init>(LX/E1V;LX/EQI;LX/EWE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    :goto_f
    iget-object v1, v15, LX/E1V;->A0B:LX/BqS;

    :cond_31
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/FNn;

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    iget-object v4, v3, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/FNn;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/FNn;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/FNn;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/FNn;->A03:Ljava/lang/String;

    iget-boolean v9, v3, LX/FNn;->A08:Z

    iget-boolean v11, v3, LX/FNn;->A06:Z

    iget-boolean v13, v3, LX/FNn;->A05:Z

    new-instance v3, LX/FNn;

    invoke-direct/range {v3 .. v13}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v3

    invoke-interface {v1, v0, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v15, LX/E1V;->A02:LX/EKY;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "credential_submitted"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    :cond_32
    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/GT2;

    invoke-direct {v0, v15, v2, v14, v1}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :cond_33
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4c
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/E1V;

    iget-object v3, v4, LX/E1V;->A00:LX/Dwb;

    iget-object v2, v4, LX/E1V;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    invoke-static {v4}, LX/E1V;->A02(LX/E1V;)V

    goto/16 :goto_20

    :pswitch_4d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/F3F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_20

    :pswitch_4e
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Ljava/lang/String;

    new-instance v1, LX/GUo;

    invoke-direct {v1, v4, v0, v3, v2}, LX/GUo;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;II)V

    invoke-virtual {v1}, LX/GUo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    return-object v1

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_4f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_36
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FZ1;

    iget-object v1, v3, LX/FZ1;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/FZ1;->A04:LX/F6V;

    invoke-static {v0, v1}, LX/FWZ;->A05(LX/F6V;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/EG7;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/ES1;

    const/4 v1, 0x0

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/EZb;->A00(LX/EG7;)LX/EG7;

    move-result-object v2

    :goto_10
    if-eqz v0, :cond_37

    iget-object v1, v0, LX/ES1;->A01:Ljava/lang/String;

    :cond_37
    const v0, 0x7fff3ff

    invoke-static {v2, v3, v1, v0}, LX/FZ1;->A04(LX/EG7;LX/FZ1;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_20

    :cond_38
    move-object v2, v1

    goto :goto_10

    :pswitch_50
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_39
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/FZ1;

    iget-object v1, v8, LX/FZ1;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/FZ1;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FWZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/EG7;

    move-result-object v0

    invoke-static {v0}, LX/EZb;->A00(LX/EG7;)LX/EG7;

    move-result-object v6

    const v11, 0x7fffdff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/FZ1;->A01(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/FZ1;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_20

    :pswitch_51
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_3a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/FZ1;

    iget-object v0, v7, LX/FZ1;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/FWZ;->A01(Ljava/lang/String;)LX/EG7;

    move-result-object v0

    invoke-static {v0}, LX/EZb;->A00(LX/EG7;)LX/EG7;

    move-result-object v4

    const v10, 0x7fffeff

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/FZ1;->A01(LX/EG7;LX/EG7;LX/EG7;LX/EG7;LX/FZ1;Ljava/lang/String;Ljava/lang/String;I)LX/FZ1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_20

    :pswitch_52
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    :cond_3b
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FZ1;

    iget-object v1, v2, LX/FZ1;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/FZ1;->A0N:LX/j43;

    invoke-static {v1, v0}, LX/FWZ;->A03(Ljava/lang/String;Ljava/util/List;)LX/EG7;

    move-result-object v0

    invoke-static {v0}, LX/EZb;->A00(LX/EG7;)LX/EG7;

    move-result-object v0

    invoke-static {v0, v2}, LX/FZ1;->A03(LX/EG7;LX/FZ1;)LX/FZ1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_20

    :pswitch_53
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/GSw;

    invoke-direct {v0, v3, v1}, LX/GSw;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_54
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-object v1, v0, LX/FSt;->A01:LX/EGB;

    sget-object v0, LX/EGB;->A0E:LX/EGB;

    if-ne v1, v0, :cond_5b

    iget-object v2, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "waitlist_join_tapped"

    invoke-virtual {v2, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "hatch_mobile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FSt;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v3, v6, v0}, LX/FSt;->A00(LX/FSt;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;

    invoke-direct {v0, v5, v4, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel$onJoinWaitlistClick$2;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_55
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;)Ljava/io/Closeable;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_3e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Fdy;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_3d
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.fx.muse.signup.zari_profiles"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/X2f;->A00(Landroid/content/Context;)LX/VrK;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/M0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M0m;->A00:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6, v1, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_20

    :cond_3e
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_57
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_20

    :pswitch_58
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3f

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3f
    iget-object v1, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_40
    iget-object v0, v2, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_5b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    iget-object v4, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_5b

    iget-object v3, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_41

    const-string v0, "fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v1, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v1, :cond_5b

    iget-object v2, v1, LX/EVF;->A01:LX/Qle;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v1, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v10, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v10, :cond_42

    iget-object v11, v1, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIt;->A0H:LX/EIt;

    const/4 v12, 0x5

    new-instance v7, LX/SQa;

    invoke-direct/range {v7 .. v12}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v10, v7}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_42
    iget-object v10, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v10, :cond_43

    iget-object v2, v1, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x1

    sget-object v2, LX/EIt;->A0Q:LX/EIt;

    const/16 v7, 0x9

    new-instance v5, LX/VUv;

    invoke-direct/range {v5 .. v11}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v5}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v1, LX/EVF;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/RMZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v5

    iget-object v11, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v2, :cond_45

    if-eqz v11, :cond_44

    iget-object v1, v1, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x1

    sget-object v2, LX/EIt;->A0E:LX/EIt;

    new-instance v10, LX/VSt;

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v17}, LX/VSt;-><init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    :goto_13
    invoke-static {v2, v11, v10}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_44
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    if-eqz v0, :cond_5b

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_5b

    goto :goto_14

    :cond_45
    if-eqz v11, :cond_44

    iget-object v1, v1, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LX/EIt;->A0F:LX/EIt;

    new-instance v10, LX/VVV;

    invoke-direct {v10, v11, v1, v9, v8}, LX/VVV;-><init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_13

    :cond_46
    const-string v2, "OTHER"

    goto/16 :goto_12

    :pswitch_5c
    iget-object v7, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    iget-object v6, v7, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v6, :cond_48

    iget-object v5, v7, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v5, :cond_47

    iget-object v4, v6, LX/EVF;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIt;->A0S:LX/EIt;

    const/16 v1, 0xa

    new-instance v0, LX/VVM;

    invoke-direct {v0, v4, v3, v1, v5}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    :cond_47
    iget-object v0, v6, LX/EVF;->A08:Ljava/lang/String;

    iget-object v5, v6, LX/EVF;->A0A:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v7, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A04:LX/EVF;

    if-eqz v0, :cond_48

    iget-object v4, v7, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v4, :cond_48

    iget-object v3, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIt;->A0A:LX/EIt;

    const/16 v1, 0x8

    new-instance v0, LX/VVM;

    invoke-direct {v0, v3, v5, v1, v4}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_20

    :pswitch_5e
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v3, v1, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesCollectionsSheet;->A00:LX/RVd;

    if-eqz v3, :cond_49

    sget-object v2, LX/EIt;->A0L:LX/EIt;

    const/16 v0, 0x159

    invoke-static {v2, v3, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    :cond_49
    :goto_14
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_20

    :pswitch_5f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1R;

    iget-object v2, v0, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A09:LX/EIt;

    const/16 v0, 0x155

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    goto/16 :goto_20

    :pswitch_60
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/E1R;

    iget-object v2, v3, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A07:LX/EIt;

    const/16 v0, 0x153

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E1R;->A0K:Z

    invoke-static {v3}, LX/E1R;->A00(LX/E1R;)V

    goto/16 :goto_20

    :pswitch_61
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/E1R;

    iget-boolean v0, v3, LX/E1R;->A0I:Z

    if-nez v0, :cond_5b

    iget-object v2, v3, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A08:LX/EIt;

    const/16 v0, 0x154

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E1R;->A0I:Z

    invoke-static {v3}, LX/E1R;->A00(LX/E1R;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    iget-object v6, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A01:LX/EkB;

    if-eqz v6, :cond_5b

    const/16 v0, 0x13

    new-instance v9, LX/VUW;

    invoke-direct {v9, v1, v4, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v3, 0x2

    const-string v1, "flow"

    sget-object v0, LX/EkB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "requested_screen_component_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    new-instance v4, LX/GNo;

    invoke-direct/range {v4 .. v9}, LX/GNo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/EkB;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/EkB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ibo;

    invoke-virtual {v0, v4}, LX/ibo;->A08(LX/ioH;)V

    goto/16 :goto_20

    :cond_4a
    iget-object v0, v4, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesBottomSheet;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/E1R;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E1R;->A0I:Z

    iget-object v2, v3, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A01:LX/EIt;

    const/16 v0, 0x14f

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    invoke-static {v3}, LX/E1R;->A00(LX/E1R;)V

    goto/16 :goto_20

    :pswitch_62
    iget-object v1, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/E1R;

    iget-object v5, v1, LX/E1R;->A0A:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v1, LX/E1R;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v3, v5}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_15

    :cond_4b
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4c
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4d
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A01:LX/Qle;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4e
    const-string v0, "OTHER"

    goto :goto_19

    :cond_4f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_51
    iget-object v10, v1, LX/E1R;->A03:LX/RVd;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    sget-object v0, LX/EIt;->A0Q:LX/EIt;

    const/16 v7, 0x9

    new-instance v5, LX/VUv;

    invoke-direct/range {v5 .. v11}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v5}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    sget-object v0, LX/EIt;->A0G:LX/EIt;

    const/16 v7, 0x8

    new-instance v5, LX/VUv;

    invoke-direct/range {v5 .. v11}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v5}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v1, LX/E1R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/E1R;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {v2, v0, v4}, LX/RMZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v5

    if-eqz v0, :cond_52

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v17

    sget-object v0, LX/EIt;->A0E:LX/EIt;

    new-instance v12, LX/VSt;

    move-object v13, v10

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, LX/VSt;-><init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJ)V

    :goto_1b
    invoke-static {v0, v10, v12}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {v1, v3, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :cond_52
    sget-object v0, LX/EIt;->A0F:LX/EIt;

    new-instance v12, LX/VVV;

    invoke-direct {v12, v10, v11, v9, v8}, LX/VVV;-><init>(LX/RVd;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1b

    :pswitch_63
    iget-object v4, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/E1R;

    iget-object v5, v4, LX/E1R;->A0A:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v4, LX/E1R;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EVF;

    iget-object v0, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_1c
    check-cast v2, LX/EVF;

    if-eqz v2, :cond_5b

    iget-object v6, v4, LX/E1R;->A03:LX/RVd;

    iget-object v7, v2, LX/EVF;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/EVF;->A01:LX/Qle;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1d
    iget-object v9, v2, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIt;->A0O:LX/EIt;

    const/4 v10, 0x3

    new-instance v5, LX/bze;

    invoke-direct/range {v5 .. v10}, LX/bze;-><init>(LX/RVd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6, v5}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v4, v3, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :cond_54
    move-object v8, v3

    goto :goto_1d

    :cond_55
    move-object v2, v3

    goto :goto_1c

    :pswitch_64
    iget-object v5, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/E1R;

    iget-boolean v0, v5, LX/E1R;->A0J:Z

    if-nez v0, :cond_5b

    iget-boolean v0, v5, LX/E1R;->A0H:Z

    if-eqz v0, :cond_5b

    iget-object v4, v5, LX/E1R;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/E1R;->A0J:Z

    iget-object v3, v5, LX/E1R;->A03:LX/RVd;

    sget-object v2, LX/EIt;->A06:LX/EIt;

    const/16 v1, 0x2f

    new-instance v0, LX/Slr;

    invoke-direct {v0, v4, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/E1R;->A00(LX/E1R;)V

    iget-object v0, v5, LX/E1R;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/E1R;->A01(LX/E1R;Ljava/lang/String;)V

    goto/16 :goto_20

    :pswitch_65
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/E1R;

    iget-object v2, v3, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A03:LX/EIt;

    const/16 v0, 0x151

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v3, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :pswitch_66
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/E1R;

    iget-object v2, v3, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A0N:LX/EIt;

    const/16 v0, 0x15a

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    iget-object v8, v3, LX/E1R;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "all"

    const-string v6, "All posts"

    const/4 v7, 0x0

    new-instance v4, LX/DJu;

    invoke-direct/range {v4 .. v9}, LX/DJu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/E1R;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/E1R;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1e
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v0, v3, v7, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_20

    :cond_56
    new-instance v4, LX/DJu;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/DJu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1e

    :pswitch_67
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/E1R;

    iget-object v2, v0, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/EIt;->A05:LX/EIt;

    const/16 v0, 0x152

    invoke-static {v1, v2, v0}, LX/Dw0;->A1I(LX/EIt;LX/RVd;I)V

    goto/16 :goto_20

    :pswitch_68
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnl;

    invoke-interface {v0}, LX/Gnl;->FAG()V

    goto/16 :goto_20

    :pswitch_69
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnl;

    invoke-interface {v0}, LX/Gnl;->FGq()V

    goto/16 :goto_20

    :pswitch_6a
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnl;

    invoke-interface {v0}, LX/Gnl;->Fqo()V

    goto/16 :goto_20

    :pswitch_6b
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnl;

    invoke-interface {v0}, LX/Gnl;->FSQ()V

    goto/16 :goto_20

    :pswitch_6c
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gnl;

    invoke-interface {v0}, LX/Gnl;->Et0()V

    goto/16 :goto_20

    :pswitch_6d
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gni;

    invoke-interface {v0}, LX/Gni;->ExY()V

    goto/16 :goto_20

    :pswitch_6e
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gni;

    invoke-interface {v0}, LX/Gni;->Fqp()V

    goto/16 :goto_20

    :pswitch_6f
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gni;

    invoke-interface {v0}, LX/Gni;->F6J()V

    goto/16 :goto_20

    :pswitch_70
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gni;

    invoke-interface {v0}, LX/Gni;->Fqo()V

    goto/16 :goto_20

    :pswitch_71
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_74
    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {}, LX/EWr;->A00()LX/EKt;

    move-result-object v0

    return-object v0

    :cond_57
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_75
    const/4 v1, 0x0

    :try_start_1
    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/ENM;

    iget-boolean v1, v2, LX/ENM;->A02:Z

    iget-boolean v0, v2, LX/ENM;->A03:Z

    if-nez v1, :cond_59

    if-nez v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ENM;->A03:Z

    goto :goto_20

    :cond_59
    if-nez v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ENM;->A03:Z

    iget-object v1, v2, LX/ENM;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/G1D;

    invoke-direct {v0, v2}, LX/G1D;-><init>(LX/ENM;)V

    check-cast v1, LX/YYX;

    invoke-virtual {v1, v0}, LX/YYX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_77
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Gmw;

    invoke-interface {v0}, LX/Gmw;->Arq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/FdC;

    invoke-static {v0}, LX/FdC;->A01(LX/FdC;)V

    goto :goto_20

    :pswitch_79
    iget-object v3, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v3, LX/FdC;

    sget-object v2, LX/jpZ;->A0A:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_7a
    iget-object v2, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/FdC;

    sget-object v1, LX/jpZ;->A0C:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3, v3}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2p;

    if-eqz v1, :cond_5a

    const-string v0, "sheet_visible"

    invoke-virtual {v1, v0}, LX/F2p;->A01(Ljava/lang/String;)V

    :cond_5a
    iget-object v0, v2, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2p;

    if-eqz v2, :cond_5b

    iget-object v1, v2, LX/F2p;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/F2p;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/F2p;->A01:Ljava/lang/Integer;

    goto :goto_1f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1f
    monitor-exit v1

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5b
    :goto_20
    :pswitch_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7c
    :try_start_3
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    const-class v0, LX/E6n;

    invoke-virtual {v1, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6n;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "InfoHubStaticAction"

    const-string v0, "Error getting AISummariesController"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_7c
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_59
        :pswitch_0
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_58
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_57
        :pswitch_58
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_0
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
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
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_33
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1e
        :pswitch_1d
        :pswitch_19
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_33
        :pswitch_1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
