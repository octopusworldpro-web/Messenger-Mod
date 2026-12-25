.class public final LX/1uQ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/fag;
.implements LX/PU8;
.implements LX/BSd;
.implements LX/4Ju;
.implements LX/4DQ;
.implements LX/4bU;
.implements LX/YgA;
.implements LX/4L3;


# static fields
.field public static A00:LX/0oe; = null

.field public static A01:LX/0oe; = null

.field public static A02:LX/0oe; = null

.field public static final A03:LX/8rY;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewFragment"


# instance fields
.field public activityResultLauncher:LX/0Pl;

.field public final aiBotEmbodimentPerfLogger$delegate:LX/13Y;

.field public final aiBotGating$delegate:LX/13Y;

.field public final aiBotPrefs$delegate:LX/13Y;

.field public final aiStudioShutdownNoticeBannerState:LX/8ra;

.field public final analyticsDataProvider$delegate:LX/13Y;

.field public anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

.field public anchoredMessageSortOrder:Ljava/lang/Long;

.field public final audioMessageGating$delegate:LX/13Y;

.field public bottomSheetHostDelegate:LX/PV7;

.field public final bugReportAdditionalDataListener:LX/8rb;

.field public final bugReportAdditionalDataListenerName:Ljava/lang/String;

.field public final bugReporter$delegate:LX/13Y;

.field public colorSchemeUpdateAnnouncer:LX/1pD;

.field public colorSchemeUpdateObserver:LX/4Eu;

.field public composerContext:LX/76e;

.field public composerEventQueue:LX/8rc;

.field public configuration:Landroid/content/res/Configuration;

.field public contentViewManager:LX/8Fv;

.field public createdOnce:Z

.field public final dataKey$delegate:LX/0T4;

.field public final dialogWatcherFragmentLifecycleCallbacks$delegate:LX/0T4;

.field public dismissibleFragmentDelegate:LX/PTx;

.field public final eventPublisher$delegate:LX/0T4;

.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final fbUserSessionManager$delegate:LX/13Y;

.field public firstContentDrawObserver:LX/BRc;

.field public fragmentOnAttachListener:LX/0JM;

.field public final handler:Landroid/os/Handler;

.field public historyPanelHolder:LX/OH2;

.field public hotLikeFetchConfig:LX/4mv;

.field public initialRenderObserver:LX/BRc;

.field public final isAnchoredToMessage:Z

.field public isBuiltHiddenAndNotShown:Z

.field public isFragmentNewlyCreated:Z

.field public isHiddenByNavigation:Z

.field public isHostedInBottomSheet:Z

.field public isHostedInMessengerHome:Z

.field public isInitialFocusPending:Z

.field public isSupersededBeforeShown:Z

.field public isThreadOpen:Z

.field public final jumpToSearchedMessageHandler$delegate:LX/13Y;

.field public mailboxBroadcastSeenStateHandler:LX/8s0;

.field public final marketplaceMessagingGating$delegate:LX/13Y;

.field public matchedRanges:Ljava/util/List;

.field public final messagingPerformanceLogger$delegate:LX/13Y;

.field public final metaAiSideChatGating$delegate:LX/13Y;

.field public final metaAiTabGating$delegate:LX/13Y;

.field public final mobileConfig$delegate:LX/13X;

.field public final monotonicClock:LX/0qL;

.field public optimisticSyncMonitor:LX/OK6;

.field public optimisticSyncResponder:LX/PSx;

.field public volatile originalUsP2pRenderSession:LX/ShZ;

.field public pendingAuthoritativeThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final recyclerLayoutFreezer:LX/8rd;

.field public registeredPreEventsInstanceKey:Ljava/lang/Integer;

.field public rootViewId:I

.field public screenshotDetectionListener:LX/YaQ;

.field public screenshotNotifier:LX/AKF;

.field public final searchConfig$delegate:LX/13Y;

.field public final searchRapidFeedbackController$delegate:LX/13Y;

.field public searchSessionId:Ljava/lang/String;

.field public searchSessionManager:LX/7Bf;

.field public shouldShowSearchSurvey:Z

.field public surfaceBackgroundColorWhenViewCreated:Ljava/lang/Integer;

.field public surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

.field public surfaceTTRCFragmentLifecycleListener:LX/251;

.field public final surfaceTTRCFragmentLifecycleListenerProvider$delegate:LX/13Y;

.field public surveyTimerRunnable:Ljava/lang/Runnable;

.field public threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final threadKeyboardGating$delegate:LX/13Y;

.field public final threadSettingsActivityResultAdapter$delegate:LX/13Y;

.field public threadSettingsLauncherStrategy:LX/BUa;

.field public final threadSettingsResultHandler$delegate:LX/13Y;

.field public threadViewContainerView:Landroid/view/ViewGroup;

.field public threadViewCreator:LX/8tf;

.field public final threadViewCreatorProvider$delegate:LX/13Y;

.field public threadViewFragmentListener:LX/BUj;

.field public threadViewSource:LX/4wT;

.field public final threadViewSurface:LX/24L;

.field public final threadlistToThreadviewLogger$delegate:LX/13Y;

.field public topOverlayView:Ljava/lang/ref/WeakReference;

.field public final visibilityLifecycle:LX/1wh;

.field public final zeroBannerSupport:LX/B2b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8rY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1uQ;->A03:LX/8rY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/8rZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uQ;->zeroBannerSupport:LX/B2b;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->messagingPerformanceLogger$delegate:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->threadlistToThreadviewLogger$delegate:LX/13Y;

    const v1, 0x10026

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->threadViewCreatorProvider$delegate:LX/13Y;

    const v1, 0x34018

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->threadSettingsResultHandler$delegate:LX/13Y;

    const v1, 0x40052

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->threadSettingsActivityResultAdapter$delegate:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->mobileConfig$delegate:LX/13X;

    const v1, 0x10316

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->jumpToSearchedMessageHandler$delegate:LX/13Y;

    const v1, 0x1023d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->analyticsDataProvider$delegate:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->aiBotGating$delegate:LX/13Y;

    const v1, 0x1005c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->marketplaceMessagingGating$delegate:LX/13Y;

    new-instance v0, LX/8ra;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1uQ;->aiStudioShutdownNoticeBannerState:LX/8ra;

    const v1, 0x20037

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->metaAiTabGating$delegate:LX/13Y;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/1uQ;->monotonicClock:LX/0qL;

    const/16 v1, 0x4294

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->metaAiSideChatGating$delegate:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->aiBotPrefs$delegate:LX/13Y;

    const v1, 0x38066

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->aiBotEmbodimentPerfLogger$delegate:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->fbUserSessionManager$delegate:LX/13Y;

    const v1, 0x1003d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    const/16 v1, 0x4330

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->audioMessageGating$delegate:LX/13Y;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "MsysThreadViewFragment:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->bugReportAdditionalDataListenerName:Ljava/lang/String;

    const/16 v1, 0x434a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->surfaceTTRCFragmentLifecycleListenerProvider$delegate:LX/13Y;

    const v1, 0x2806e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->searchRapidFeedbackController$delegate:LX/13Y;

    const/16 v1, 0x44a3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->searchConfig$delegate:LX/13Y;

    const v1, 0x815c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1uQ;->bugReporter$delegate:LX/13Y;

    new-instance v0, LX/8rb;

    invoke-direct {v0, p0}, LX/8rb;-><init>(LX/1uQ;)V

    iput-object v0, p0, LX/1uQ;->bugReportAdditionalDataListener:LX/8rb;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->dataKey$delegate:LX/0T4;

    const/16 v1, 0x18

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->eventPublisher$delegate:LX/0T4;

    const-string v1, "MsysThreadViewFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, LX/1uQ;->threadViewSurface:LX/24L;

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/8rc;

    invoke-direct {v0}, LX/8rc;-><init>()V

    iput-object v0, p0, LX/1uQ;->composerEventQueue:LX/8rc;

    new-instance v0, LX/8rd;

    invoke-direct {v0}, LX/8rd;-><init>()V

    iput-object v0, p0, LX/1uQ;->recyclerLayoutFreezer:LX/8rd;

    const/16 v1, 0x17

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->dialogWatcherFragmentLifecycleCallbacks$delegate:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1uQ;->handler:Landroid/os/Handler;

    iget-object v1, p0, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/1uQ;->isAnchoredToMessage:Z

    new-instance v1, LX/8rf;

    invoke-direct {v1, p0}, LX/8rf;-><init>(LX/1uQ;)V

    new-instance v0, LX/1wh;

    invoke-direct {v0, p0, v1}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    iput-object v0, p0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    return-void
.end method

.method public static A01(Landroid/content/Context;Landroid/view/View;LX/1uQ;I)Landroid/view/View;
    .locals 9

    const-string v3, "fbUserSession"

    invoke-static {p2}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    move-result-object v2

    iget-object v1, p2, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    const v0, 0x1040afc2    # 3.8000722E-29f

    invoke-static {v0, p3}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    iget-object v4, p2, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x14

    new-instance v7, LX/Mni;

    invoke-direct {v7, p2, v0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-static {p2}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    move-result-object v5

    iget-object v0, p2, LX/1uQ;->aiBotPrefs$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5T7;

    const/16 v0, 0x1a

    invoke-static {p2, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v8

    new-instance v0, LX/OH2;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LX/OH2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p2, LX/1uQ;->historyPanelHolder:LX/OH2;

    iget-object v1, v0, LX/OH2;->A00:Landroid/view/View;

    const v0, -0x61debfa8

    invoke-static {v0, p3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public static final A02(LX/1uQ;)LX/21c;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1uQ;->aiBotGating$delegate:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A03(LX/1uQ;)LX/7Bf;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1uQ;->searchSessionManager:LX/7Bf;

    if-nez v0, :cond_1

    const v1, 0xc12e

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, LX/1uQ;->searchSessionManager:LX/7Bf;

    :cond_1
    return-object v0
.end method

.method public static final A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 0

    iget-object p0, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/3iX;
    .locals 2

    new-instance v1, LX/3iX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3iX;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/3iX;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/3iX;->A03:LX/3Ap;

    sget-object p1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x13

    new-instance v0, LX/Mni;

    invoke-direct {v0, v1, p0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A0D:LX/0T4;

    const v0, 0x10040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A07:LX/13Y;

    const/16 p0, 0x12

    new-instance v0, LX/Mni;

    invoke-direct {v0, v1, p0}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A0C:LX/0T4;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A04:LX/13Y;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A05:LX/13Y;

    const v0, 0x38066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A09:LX/13Y;

    const v0, 0x241b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A08:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/3iX;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/1uQ;)LX/fLg;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1uQ;->eventPublisher$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/fLg;

    return-object p0
.end method

.method private final A07()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    if-eqz v1, :cond_5

    iget-object v4, v2, LX/1uQ;->matchedRanges:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/1uQ;->jumpToSearchedMessageHandler$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/ANL;

    iget-object v0, v2, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v2, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/common/util/Either;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, LX/1uQ;->anchoredMessageSortOrder:Ljava/lang/Long;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc040

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40a1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v2}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v10, v4}, LX/ANL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5bc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchStart;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v6, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    if-eqz v5, :cond_2

    invoke-static/range {v17 .. v17}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    sget-object v0, LX/5pj;->A04:LX/5pj;

    invoke-virtual {v1, v2, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    new-instance v7, LX/1x5;

    invoke-direct {v7}, LX/1x5;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v8, LX/3jH;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/3jH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/ANL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x4501

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ew;

    const v0, 0x1c289

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    new-instance v5, LX/RvR;

    invoke-direct/range {v5 .. v14}, LX/RvR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;LX/3jH;LX/13X;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v10, v11, v12}, LX/2ew;->A06(Ljava/lang/String;J)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_2
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;

    invoke-direct {v0, v10, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/MessagePkFetchEnd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    return-void

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810509002827d1L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bc;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v10, v4}, LX/ANL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5bc;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static/range {v17 .. v17}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bc;

    sget-object v0, LX/5pj;->A04:LX/5pj;

    invoke-virtual {v1, v2, v0}, LX/5bc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5pj;)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/navigation/events/VerifyOpenMessageExistsStart;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v6, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    new-instance v8, LX/1x5;

    invoke-direct {v8}, LX/1x5;-><init>()V

    new-instance v15, LX/3jI;

    move-object/from16 v16, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/3jI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/ANL;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x1

    new-instance v5, LX/3uZ;

    move-object v7, v2

    move-object v9, v15

    invoke-direct/range {v5 .. v11}, LX/3uZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v5, v10}, LX/1x5;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final A08()V
    .locals 3

    iget-object v1, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1uQ;->isThreadOpen:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnUserExit;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/1uQ;)V
    .locals 8

    iget-boolean v0, p0, LX/1uQ;->isThreadOpen:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1uQ;->isThreadOpen:Z

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    const-string/jumbo v7, "threadViewCreator"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uD;

    iget-object v3, v0, LX/8uD;->A03:LX/8yT;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81076b000735ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8yT;->A09:Z

    :cond_0
    const v1, 0xc121

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70j;

    iget-object v0, p0, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v1, v0}, LX/70j;->A02(LX/3Ap;)V

    iget-object v0, p0, LX/1uQ;->optimisticSyncMonitor:LX/OK6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/OK6;->A00()V

    :cond_2
    iput-object v5, p0, LX/1uQ;->optimisticSyncMonitor:LX/OK6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1uQ;->searchSessionId:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1uQ;->shouldShowSearchSurvey:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1uQ;->searchConfig$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ad00002877L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/1uQ;->searchSessionId:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, p0, LX/1uQ;->searchRapidFeedbackController$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RGW;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v3, v0}, LX/RGW;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/1uQ;->A0F(LX/1uQ;Z)V

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/1uQ;->threadViewSurface:LX/24L;

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;-><init>(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v4, v0, LX/8tf;->A0b:Z

    iget-object v0, v0, LX/8tf;->A0t:LX/4KE;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/4KE;->FkM()V

    :cond_9
    sget-object v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1uQ;->messagingPerformanceLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0a(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_a
    return-void
.end method

.method public static final A0A(LX/1uQ;)V
    .locals 12

    const/4 v0, 0x1

    move-object v8, p0

    iput-boolean v0, p0, LX/1uQ;->isThreadOpen:Z

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/1uQ;->A0F(LX/1uQ;Z)V

    new-instance v5, LX/2VA;

    invoke-direct {v5}, LX/2VA;-><init>()V

    iget-object v1, p0, LX/1uQ;->threadViewSource:LX/4wT;

    if-eqz v1, :cond_0

    const-class v0, LX/4wT;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParamsSpec;->A00:LX/AGd;

    sget-object v0, LX/AGd;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/coreevents/threadinitparamsmetadata/MessengerCommunityCoreEventsThreadInitParams;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/facebook/payments/p2m/messenger/plugins/mtv/model/LaunchPaymentInformationalBottomSheetDeeplinkMetadata;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/facebook/messaging/msys/thread/xma/bridge/threadopen/CallToActionInitParamsMetadata;

    invoke-virtual {v5, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/8tf;->A0B()V

    :cond_7
    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, p0, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v5}, LX/2VA;->A00()LX/1tz;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;-><init>(LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v6, p0, LX/1uQ;->threadViewSource:LX/4wT;

    iget-boolean v5, p0, LX/1uQ;->isThreadOpen:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget-object v0, p0, LX/1uQ;->searchConfig$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ad00002877L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/4wT;->A1i:LX/4wT;

    if-eq v6, v0, :cond_b

    :cond_a
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/1uQ;->A03(LX/1uQ;)LX/7Bf;

    move-result-object v0

    iget-boolean v0, v0, LX/7Bf;->A07:Z

    if-nez v0, :cond_c

    invoke-static {p0}, LX/1uQ;->A03(LX/1uQ;)LX/7Bf;

    move-result-object v0

    iget-boolean v0, v0, LX/7Bf;->A08:Z

    if-nez v0, :cond_c

    new-instance v3, LX/3zk;

    invoke-direct {v3, p0}, LX/3zk;-><init>(LX/1uQ;)V

    iput-object v3, p0, LX/1uQ;->surveyTimerRunnable:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1uQ;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    iget-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1uQ;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8104100073234cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v11, 0x0

    iget-object v0, v8, LX/1uQ;->visibilityLifecycle:LX/1wh;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v7, LX/49H;

    invoke-direct/range {v7 .. v12}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_d
    iget-object v0, v8, LX/1uQ;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8104100075234dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v11, 0x0

    invoke-virtual {v8}, LX/1uQ;->EUV()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, LX/1uQ;->visibilityLifecycle:LX/1wh;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v7, LX/49H;

    invoke-direct/range {v7 .. v12}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_e
    return-void
.end method

.method public static final A0B(LX/1uQ;)V
    .locals 11

    iget-object v2, p0, LX/1uQ;->aiStudioShutdownNoticeBannerState:LX/8ra;

    iget-object v6, v2, LX/8ra;->A01:LX/O3M;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/O3M;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/O3M;->A00:LX/NrB;

    iget-object v0, v2, LX/8ra;->A00:LX/NrB;

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/3g5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/3g5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v8, :cond_3

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    new-instance v3, LX/4Ay;

    invoke-direct {v3, v0, v4, v6, p0}, LX/4Ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/4Ay;

    invoke-direct {v1, v2, v4, v6, p0}, LX/4Ay;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/3Kj;

    invoke-direct {v0, v2, v6, v4, p0}, LX/3Kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, LX/8tf;->A06:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_4

    iput-object v3, v8, LX/8tf;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/8tf;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/8tf;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/8tf;->A0H:LX/O3M;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/8tf;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v1, v8, LX/8tf;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_6
    iput-object v5, v8, LX/8tf;->A0C:Lcom/facebook/litho/LithoView;

    iput-object v6, v8, LX/8tf;->A0H:LX/O3M;

    if-eqz v6, :cond_4

    iget-object v10, v8, LX/8tf;->A0s:LX/1Wa;

    iget-object p0, v8, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/8tf;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v3, LX/3L7;

    invoke-direct {v3, v8, v0}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/4Af;

    invoke-direct {v2, v8, v0}, LX/4Af;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v8, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NPu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/NPu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NPu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/NPu;->A01:LX/O3M;

    iput-object v3, v1, LX/NPu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NPu;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NPu;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iget-object v0, v8, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v8, LX/8tf;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "ai_studio_shutdown_banner_shown"

    invoke-static {v4, v6, v0, v5, v5}, LX/3g5;->A00(LX/3g5;LX/O3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0C(LX/1uQ;)V
    .locals 3

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    iget-boolean v0, v0, LX/8tf;->A0c:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x40000

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iget-object v0, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static A0D(LX/1uQ;LX/PSx;)V
    .locals 5

    const-string v4, "fbUserSession"

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const-string v1, "MsysThreadViewFragment"

    const-string v0, "OptimisticSyncResponder not set by host. Cannot update Fragment after server sync."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x1231381a

    const-string/jumbo v0, "threadview"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1uQ;->threadViewSource:LX/4wT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "threadview_source"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/OK6;

    invoke-direct {v2}, LX/OK6;-><init>()V

    iget-object v1, p0, LX/1uQ;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    if-nez v1, :cond_3

    const-string/jumbo v0, "surfaceKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v0, v3, p1, v1}, LX/OK6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PSx;Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)V

    iput-object v2, p0, LX/1uQ;->optimisticSyncMonitor:LX/OK6;

    return-void
.end method

.method public static final A0E(LX/1uQ;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "android.intent.action.VIEW"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public static final A0F(LX/1uQ;Z)V
    .locals 4

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;->A00:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0P:Z

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8w3;

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v3, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    invoke-static {v3, p1, v0}, LX/ALy;->A00(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method private final A0G(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/1uQ;->A09(LX/1uQ;)V

    iget-object v0, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PV7;->FtP()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v3, p0, LX/1uQ;->contentViewManager:LX/8Fv;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v2, "msys_thread_fragment_via_cvm"

    invoke-static {v1, v2}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final A0H()Z
    .locals 6

    iget-object v4, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_0

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1S()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    move-result-object v1

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/4Xa;->A00:LX/4Xa;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v2}, LX/4Xa;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1uQ;->marketplaceMessagingGating$delegate:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/1uQ;->A02(LX/1uQ;)LX/21c;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/21c;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    return v5
.end method

.method public static final A0I(LX/1uQ;)Z
    .locals 1

    iget-boolean v0, p0, LX/1uQ;->isSupersededBeforeShown:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 40

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iput-boolean v3, v4, LX/1uQ;->createdOnce:Z

    const/16 v0, 0x6b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    const-string v16, "fbUserSession"

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x810b2400474977L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    new-instance v1, LX/3no;

    invoke-direct {v1, v4, v3}, LX/3no;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_0

    :cond_1
    const v2, 0xc12e

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    iput-object v1, v4, LX/1uQ;->searchSessionManager:LX/7Bf;

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v7, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v1, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0j:Z

    :goto_1
    iput-boolean v1, v4, LX/1uQ;->isHostedInBottomSheet:Z

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_42

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sget-object v2, LX/2Ol;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    iget-object v1, v4, LX/1uQ;->threadlistToThreadviewLogger$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/5WZ;

    const-string/jumbo v6, "is_cold_msys"

    invoke-static {v9}, LX/5WZ;->A01(LX/5WZ;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540008

    invoke-interface {v2, v1, v8, v6, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v9}, LX/5WZ;->A00(LX/5WZ;)LX/5Wc;

    move-result-object v1

    invoke-static {v1, v8}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v6, v10}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    :cond_3
    iget-object v1, v4, LX/1uQ;->threadlistToThreadviewLogger$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/5WZ;

    iget-object v2, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "cm_tltv_fragment_create_start"

    invoke-virtual {v6, v2, v1, v8}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v2}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x4b8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "registerInstance(%d, userId=%s) called before createPublisher \u2014 no-op"

    invoke-static {v2, v1, v6}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iput-object v8, v4, LX/1uQ;->registeredPreEventsInstanceKey:Ljava/lang/Integer;

    :cond_8
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v8, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnFragmentCreateStart;

    invoke-direct {v8, v2, v1, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnFragmentCreateStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/2PF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    :goto_3
    invoke-static {v6, v1, v8}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_b
    const-string/jumbo v1, "match_message_ranges"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/util/ArrayList;

    :goto_4
    iput-object v2, v4, LX/1uQ;->matchedRanges:Ljava/util/List;

    const-string v1, "anchored_message_id_or_pk"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/util/Either;

    iput-object v1, v4, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    const-string v1, "anchored_message_sort_order"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/1uQ;->anchoredMessageSortOrder:Ljava/lang/Long;

    const-string/jumbo v1, "search_session_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/1uQ;->searchSessionId:Ljava/lang/String;

    const-string/jumbo v1, "should_show_search_survey"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v4, LX/1uQ;->shouldShowSearchSurvey:Z

    const v2, 0x8119

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    move-object v1, v0

    goto :goto_3

    :cond_e
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4mv;

    iput-object v1, v4, LX/1uQ;->hotLikeFetchConfig:LX/4mv;

    const/16 v2, 0x4290

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iput-object v1, v4, LX/1uQ;->colorSchemeUpdateAnnouncer:LX/1pD;

    iget-object v1, v4, LX/1uQ;->composerContext:LX/76e;

    if-nez v1, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/76e;

    invoke-direct {v1, v2}, LX/76e;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/1uQ;->composerContext:LX/76e;

    :cond_10
    new-instance v1, LX/6yE;

    invoke-direct {v1, v4}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, v4, LX/1uQ;->contentViewManager:LX/8Fv;

    const-string/jumbo v1, "root_view_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, LX/1uQ;->rootViewId:I

    const-string v1, "extra_thread_view_source"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/4wT;

    if-eqz v1, :cond_11

    check-cast v2, LX/4wT;

    :goto_5
    iput-object v2, v4, LX/1uQ;->threadViewSource:LX/4wT;

    const-string/jumbo v1, "surface_key"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v13, "Required value was null."

    if-eqz v1, :cond_41

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    iput-object v1, v4, LX/1uQ;->surfaceKey:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v9, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_12

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    move-object v2, v0

    goto :goto_5

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v4, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Send read receipt not supported for thread type:"

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v1, 0x4680

    invoke-static {v9, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/8ru;

    if-nez v22, :cond_14

    const v1, 0x10024

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/8ru;

    :cond_14
    const/4 v1, 0x0

    const/16 v5, 0x42af

    if-nez v6, :cond_15

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_15
    new-instance v21, LX/8rv;

    invoke-direct/range {v21 .. v21}, LX/8rv;-><init>()V

    goto :goto_7

    :goto_6
    check-cast v5, LX/1rS;

    invoke-virtual {v5, v10}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-nez v5, :cond_15

    new-instance v21, LX/3x9;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    :goto_7
    const v5, 0x10025

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/BVM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/8rz;

    invoke-direct {v5, v6, v9, v10}, LX/8rz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v8, LX/8s0;

    move-object/from16 v19, v10

    move-object/from16 v23, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v23}, LX/8s0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BVM;LX/BRe;LX/8ru;Ljava/lang/Runnable;)V

    iput-object v8, v4, LX/1uQ;->mailboxBroadcastSeenStateHandler:LX/8s0;

    iget-object v5, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v6, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->A01:LX/2Ri;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;

    if-eqz v5, :cond_16

    iget-boolean v5, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableAutoMarkReadParamsMetadata;->A00:Z

    if-ne v5, v3, :cond_16

    :goto_8
    iget-object v5, v8, LX/8s0;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    iget-object v6, v4, LX/1uQ;->threadViewSource:LX/4wT;

    sget-object v5, LX/4wT;->A0k:LX/4wT;

    if-ne v6, v5, :cond_17

    new-instance v6, LX/3KB;

    invoke-direct {v6, v9, v4, v2}, LX/3KB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v8, LX/8s0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v10, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_19

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v8, LX/8s0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_19
    iget-object v5, v4, LX/1uQ;->screenshotNotifier:LX/AKF;

    if-nez v5, :cond_1a

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v5

    new-instance v6, LX/8s3;

    invoke-direct {v6, v5, v8, v10, v11}, LX/8s3;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_9
    iput-object v6, v4, LX/1uQ;->screenshotNotifier:LX/AKF;

    :cond_1a
    iget-object v5, v4, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/PV7;->AZY()Z

    move-result v5

    if-ne v5, v3, :cond_1b

    :goto_a
    const/4 v9, 0x0

    new-instance v22, LX/de2;

    invoke-direct/range {v22 .. v22}, LX/de2;-><init>()V

    iget-object v5, v4, LX/1uQ;->threadSettingsResultHandler$delegate:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/Au8;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v10, v4, LX/1uQ;->composerContext:LX/76e;

    if-nez v10, :cond_1d

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v4, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    if-nez v5, :cond_20

    goto :goto_a

    :cond_1c
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v8

    iget-wide v5, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/3R6;

    invoke-direct {v6, v8, v9, v10, v5}, LX/3R6;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    iget-object v8, v4, LX/1uQ;->threadViewSurface:LX/24L;

    iget-object v6, v4, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, LX/PV7;->AZY()Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object v6, v9

    :cond_1f
    new-instance v5, LX/3wk;

    invoke-direct {v5, v4}, LX/3wk;-><init>(LX/1uQ;)V

    new-instance v9, LX/ejk;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/ejk;-><init>(Landroid/content/Context;LX/3Ap;LX/PV7;LX/Au8;LX/de2;LX/76e;LX/fLg;)V

    goto :goto_b

    :cond_20
    iget-object v5, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_21

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v5, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_22

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_22
    iget-object v5, v4, LX/1uQ;->threadViewSurface:LX/24L;

    new-instance v8, LX/8s7;

    invoke-direct {v8, v5}, LX/8s7;-><init>(LX/3Ap;)V

    iget-boolean v5, v4, LX/1uQ;->isHostedInMessengerHome:Z

    if-eqz v5, :cond_23

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/3IU;

    invoke-direct {v5, v6, v4, v2}, LX/3IU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/8s8;

    invoke-direct {v9, v8, v5}, LX/8s8;-><init>(LX/BUa;Lkotlin/jvm/functions/Function0;)V

    :goto_b
    iput-object v9, v4, LX/1uQ;->threadSettingsLauncherStrategy:LX/BUa;

    iget-object v5, v4, LX/1uQ;->threadViewCreatorProvider$delegate:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_24

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    move-object v9, v8

    goto :goto_b

    :cond_24
    sget-object v6, LX/8sA;->A00:Ljava/util/Map;

    new-instance v5, LX/8sd;

    invoke-direct {v5, v8, v6}, LX/8sd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    new-instance v12, LX/8se;

    invoke-direct {v12, v5}, LX/8se;-><init>(LX/8sd;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v5, v4, LX/1uQ;->recyclerLayoutFreezer:LX/8rd;

    move-object/from16 v35, v5

    iget-object v11, v4, LX/1uQ;->composerContext:LX/76e;

    if-nez v11, :cond_25

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v28, LX/5n9;->A00:LX/5n9;

    iget-object v5, v4, LX/1uQ;->visibilityLifecycle:LX/1wh;

    move-object/from16 v21, v5

    iget-object v8, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_26

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v5, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v5, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v5, :cond_27

    iget-boolean v5, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v5, v3, :cond_27

    :goto_c
    new-instance v9, LX/3xB;

    invoke-direct {v9, v4}, LX/3xB;-><init>(LX/1uQ;)V

    :goto_d
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v25

    iget-object v5, v4, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v5, v4, LX/1uQ;->composerEventQueue:LX/8rc;

    move-object/from16 v32, v5

    iget-object v7, v4, LX/1uQ;->threadSettingsLauncherStrategy:LX/BUa;

    if-nez v7, :cond_2b

    const-string/jumbo v0, "threadSettingsLauncherStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v5, v4, LX/1uQ;->metaAiSideChatGating$delegate:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_28

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v5, 0x81096e000541aeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v5, 0x2081096e002441b9L    # 4.066128587583129E-152

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_29
    move-object v9, v4

    goto :goto_d

    :cond_2a
    iget-object v6, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A02:LX/2Ri;

    invoke-virtual {v6, v5}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;

    if-eqz v5, :cond_29

    iget-boolean v5, v5, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/MultiThreadViewParamsMetadata;->A00:Z

    if-ne v5, v3, :cond_29

    goto :goto_c

    :cond_2b
    iget-object v6, v4, LX/1uQ;->mailboxBroadcastSeenStateHandler:LX/8s0;

    if-eqz v6, :cond_40

    iget-object v5, v4, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    move-object/from16 v26, v5

    iget-object v5, v4, LX/1uQ;->screenshotNotifier:LX/AKF;

    move-object/from16 v27, v5

    iget-object v5, v4, LX/1uQ;->threadViewSource:LX/4wT;

    move-object/from16 v17, v5

    invoke-static {v4}, LX/1uQ;->A06(LX/1uQ;)LX/fLg;

    move-result-object v33

    iget-object v15, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v14, v4, LX/1uQ;->threadViewSurface:LX/24L;

    iget-object v13, v4, LX/1uQ;->activityResultLauncher:LX/0Pl;

    new-instance v5, LX/8tf;

    move-object/from16 v10, p1

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v34, v15

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v39}, LX/8tf;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Pl;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PV7;LX/AKF;LX/5n9;LX/4wT;LX/BQu;LX/76e;LX/8rc;LX/fLg;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8rd;LX/BUa;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/8s0;LX/PU8;)V

    iput-object v5, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    const-string/jumbo v15, "threadViewCreator"

    iget-object v6, v5, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8uD;

    iget-object v6, v8, LX/8uD;->A0N:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v8, LX/8uD;->A09:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v6

    if-eqz v6, :cond_2c

    iget-object v6, v8, LX/8uD;->A0D:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XMU;

    iget-object v6, v8, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v6, v6, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-virtual {v7, v6}, LX/XMU;->A00(Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)V

    :cond_2c
    iget-object v14, v8, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0xc02f

    invoke-static {v14, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BUc;

    iget-object v13, v8, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v7, v8, LX/8uD;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v9, "chathead"

    :goto_e
    check-cast v11, LX/5Vq;

    iget-object v6, v11, LX/5Vq;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/8uD;->A00(LX/8uD;)V

    iget-object v6, v8, LX/8uD;->A0O:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    const v6, 0x302ba

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VmP;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LX/VmP;->A0J(Landroid/app/Activity;)LX/Xf3;

    move-result-object v6

    iput-object v6, v8, LX/8uD;->A02:LX/Xf3;

    new-instance v11, LX/L18;

    invoke-direct {v11}, LX/L18;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v11, LX/3Il;->A00:Landroid/content/Context;

    const-string v7, "dataKey"

    const-string/jumbo v6, "viewerContext"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v9

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/BitSet;->clear()V

    iput-object v13, v11, LX/L18;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v7, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v14}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v6

    iput-object v6, v11, LX/L18;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {v7, v9, v2}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v7, v8, LX/8uD;->A02:LX/Xf3;

    const-string/jumbo v6, "surfaceHelper"

    if-nez v7, :cond_2e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const-string/jumbo v9, "main"

    goto :goto_e

    :cond_2e
    iget-object v2, v8, LX/8uD;->A0B:LX/Vm2;

    invoke-static {v2, v12, v11, v7, v1}, LX/Xf3;->A05(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;Z)V

    iget-object v2, v8, LX/8uD;->A02:LX/Xf3;

    if-nez v2, :cond_2f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v2, LX/Xf3;->A04:LX/XcQ;

    invoke-virtual {v2}, LX/XcQ;->A04()LX/WTn;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v8, LX/8uD;->A0J:LX/8uF;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/WTn;->A01:LX/Xs3;

    if-eqz v2, :cond_30

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/2rH;

    invoke-direct {v2, v6, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:MessagesSurface.updateState"

    invoke-virtual {v7, v2, v1}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v5, LX/8tf;->A1K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8u9;

    iget-object v1, v5, LX/8tf;->A0h:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v1, v5, LX/8tf;->A0j:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/8u9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v1, v6, LX/8u9;->A08:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_f

    :cond_31
    iget-object v1, v4, LX/1uQ;->topOverlayView:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_33

    iget-object v1, v4, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v1, :cond_32

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v1, v2}, LX/8tf;->A0C(Landroid/view/View;)V

    :cond_33
    const v2, 0xc121

    iget-object v1, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_34

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70j;

    iget-object v1, v4, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v2, v10, v1}, LX/70j;->A00(Landroid/os/Bundle;LX/3Ap;)V

    iget-object v2, v4, LX/1uQ;->threadViewSurface:LX/24L;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;

    invoke-direct {v1, v10, v2}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadCreate;-><init>(Landroid/os/Bundle;LX/3Ap;)V

    invoke-virtual {v4, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v2, v4, LX/1uQ;->threadViewSurface:LX/24L;

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateSurface;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateSurface;-><init>(LX/3Ap;)V

    invoke-virtual {v4, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v1, v4, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/facebook/common/util/Either;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_10
    instance-of v2, v1, Ljava/lang/Long;

    iget-object v1, v4, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    if-eqz v2, :cond_37

    if-eqz v1, :cond_35

    iget-boolean v0, v1, Lcom/facebook/common/util/Either;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lcom/facebook/common/util/Either;->A01:Ljava/lang/Object;

    :cond_35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_36
    :goto_11
    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v5, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnFragmentCreateEnd;

    invoke-direct {v5, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v2, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_39

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    if-eqz v1, :cond_36

    iget-boolean v0, v1, Lcom/facebook/common/util/Either;->A02:Z

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_11

    :cond_38
    move-object v1, v0

    goto :goto_10

    :cond_39
    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v1

    iput-object v0, v1, LX/5o9;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v5}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3a
    iget-object v0, v4, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz p1, :cond_3b

    const-string/jumbo v0, "is_thread_open_state"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_3c

    :cond_3b
    const/4 v1, 0x0

    :cond_3c
    iput-boolean v1, v4, LX/1uQ;->isThreadOpen:Z

    iput-boolean v3, v4, LX/1uQ;->isFragmentNewlyCreated:Z

    iget-object v1, v4, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    invoke-static {v4}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v1}, LX/1uQ;->A0D(LX/1uQ;LX/PSx;)V

    return-void

    :cond_3d
    return-void

    :cond_3e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "The ThreadKey is required for MsysThreadViewFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1q()V
    .locals 3

    iget-boolean v0, p0, LX/1uQ;->isThreadOpen:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1uQ;->A0A(LX/1uQ;)V

    :cond_0
    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1uQ;->mailboxBroadcastSeenStateHandler:LX/8s0;

    if-eqz v2, :cond_2

    const v0, 0x10025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8rw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/8rw;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/8s0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A1r()V
    .locals 2

    iget-object v0, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v0, :cond_0

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v1, :cond_2

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public final A1s()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8tf;->A0j:LX/Vm2;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/8tf;->A0v:LX/8tp;

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/8tp;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A1t(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v2, p0, LX/1uQ;->threadSettingsLauncherStrategy:LX/BUa;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v2, p1, v1, p0, v0}, LX/BUa;->En1(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void
.end method

.method public final A1u(LX/4Lj;)V
    .locals 2

    iget-object v0, p0, LX/1uQ;->eventPublisher$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/fLg;

    invoke-interface {v1, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public final A1v(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;LX/0Cn;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v4

    const v2, 0x30c02935

    const-string/jumbo v1, "thread_preview_reopened"

    invoke-interface {v4, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1uQ;->threadViewSource:LX/4wT;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v1, "threadview_source"

    invoke-interface {v4, v1, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_0
    iget-object v1, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    const-string/jumbo v5, "threadViewCreator"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/8tf;->A0B()V

    :cond_1
    new-instance v1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;

    invoke-direct {v1, p1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadReopened;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p0, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-direct {v1, p1}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    invoke-virtual {p0, v1}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnReopen;

    invoke-direct {v2, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v1

    const-string v4, "fbUserSession"

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    iget-object v1, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w4;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/8w4;->A0t()V

    :cond_5
    if-eqz p3, :cond_7

    iget-object v1, p3, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_6
    iput-object v0, p0, LX/1uQ;->matchedRanges:Ljava/util/List;

    iput-object p2, p0, LX/1uQ;->anchoredMessageSortOrder:Ljava/lang/Long;

    if-nez v1, :cond_a

    iget-object v0, p0, LX/1uQ;->jumpToSearchedMessageHandler$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/ANL;

    iget-object v0, p0, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v0, v1}, LX/ANL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iget-object v0, p0, LX/1uQ;->recyclerLayoutFreezer:LX/8rd;

    iget-object v0, v0, LX/8rd;->A05:LX/2rC;

    invoke-virtual {v0, v3, v3}, LX/3Fo;->A06(IZ)V

    goto :goto_3

    :cond_a
    invoke-direct {p0}, LX/1uQ;->A07()V

    :goto_3
    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A11:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/1uQ;->handler:Landroid/os/Handler;

    new-instance v0, LX/P35;

    invoke-direct {v0, p0}, LX/P35;-><init>(LX/1uQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A03:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public A1w(Z)V
    .locals 5

    iget-object v0, p0, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/OH2;->A06:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    const v3, 0x3f666666    # 0.9f

    if-eqz p1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$setPanelWidthFraction$1;

    invoke-direct {v1, v4, v0, v3}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView$setPanelWidthFraction$1;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;F)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    :cond_1
    iput-object v0, v4, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07:LX/3F6;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public A1x()Z
    .locals 2

    invoke-virtual {p0}, LX/1uQ;->EnB()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "reactions_bar_fragment_tag"

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1y(Landroid/view/KeyEvent;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x52

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/8tf;->A1R:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v5, v4, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/8tf;->A14:LX/4wT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, LX/4wT;->A1D:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v3

    iget-object v2, v4, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v1

    iget-object v0, v4, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/21c;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/8tf;->A0j:LX/Vm2;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/8tf;->A0v:LX/8tp;

    const/16 v1, 0x20

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/8tp;->ExH(Landroid/view/View;Ljava/lang/String;I)V

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public AB9()Z
    .locals 1

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1uQ;->composerEventQueue:LX/8rc;

    invoke-virtual {v0, p1}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public B7W()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/1uQ;->analyticsDataProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/9Uv;

    iget-object v0, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9Uv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1uQ;->analyticsDataProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0, v0}, LX/9Uw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "act-group"

    :goto_0
    const-string v0, "\nreported-from-stax-threadview:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stax-threadview"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "act-one-to-one"

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "group"

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "one-to-one"

    goto :goto_0

    :cond_3
    const-string v1, "error"

    goto :goto_0

    :cond_4
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public DRx()I
    .locals 3

    iget-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8w3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v2, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/8tf;->A00:I

    return v0

    :cond_1
    iget-object v0, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v0, :cond_2

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-class v1, LX/9EH;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9EH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/9EH;->A01:LX/9z2;

    iget v0, v0, LX/9z2;->A00:I

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public ENb()Z
    .locals 1

    iget-boolean v0, p0, LX/1uQ;->isAnchoredToMessage:Z

    return v0
.end method

.method public EPm()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/threadview/presencefooter/initparams/PresenceFooterInitParamsMetadata;->A02:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EPn()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/1uQ;->threadViewSource:LX/4wT;

    sget-object v1, LX/4wT;->A0T:LX/4wT;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EUV()Z
    .locals 3

    iget-boolean v0, p0, LX/1uQ;->isHostedInBottomSheet:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1uQ;->threadKeyboardGating$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8w3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v2, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/8tf;->A0b:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v0, :cond_2

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/9Uz;->A06(LX/76e;)Z

    move-result v0

    return v0
.end method

.method public Eb8()Z
    .locals 1

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadViewPreviewModeMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    return v0
.end method

.method public EcL()Z
    .locals 3

    iget-object v0, p0, LX/1uQ;->surfaceBackgroundColorWhenViewCreated:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EnB()LX/0Wk;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v3, :cond_0

    iget-boolean v1, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    if-eqz v3, :cond_3

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public EnC()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public Evl()Z
    .locals 5

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Vm2;->A1o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysThreadViewFragment"

    const-string v0, "Tried to handle back press with null creator.  Fragment isActive: %s, isAdded: %s, isVisible: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    iget-object v0, p0, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/OH2;->A05:LX/O0G;

    iget-object v0, v1, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/O0G;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/AMD;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/AMD;

    if-eqz v0, :cond_3

    check-cast v1, LX/AMD;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/AMD;->onBackPressed()V

    return v3

    :cond_3
    invoke-virtual {p0}, LX/1uQ;->A1x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v0, :cond_4

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/9Uz;->A04(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_5

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/8tf;->A0N:LX/8y7;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/8y7;->A0I:LX/fLg;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return v3

    :cond_6
    invoke-direct {p0}, LX/1uQ;->A08()V

    iget-object v0, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {p0}, LX/1uQ;->A09(LX/1uQ;)V

    return v4
.end method

.method public G6d()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/PNw;

    invoke-direct {v0, p0, v1}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/1uQ;->A0G(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    invoke-direct {p0}, LX/1uQ;->A08()V

    const/4 v1, 0x5

    new-instance v0, LX/PNw;

    invoke-direct {v0, p0, v1}, LX/PNw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/1uQ;->A0G(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    move-object v6, p0

    move v9, p1

    move v10, p2

    move-object v3, p3

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p3, p1, p2}, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00(Landroid/content/Intent;II)Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, p0, LX/1uQ;->threadSettingsActivityResultAdapter$delegate:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1uQ;->threadSettingsResultHandler$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Au8;

    iget-object v5, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/1uQ;->composerContext:LX/76e;

    if-nez v7, :cond_1

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1uQ;->bottomSheetHostDelegate:LX/PV7;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-static {p0}, LX/1uQ;->A06(LX/1uQ;)LX/fLg;

    move-result-object v8

    invoke-virtual/range {v1 .. v11}, LX/Au8;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BSd;LX/76e;LX/fLg;IIZ)V

    const/4 v2, -0x1

    if-ne p2, v2, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_5

    const-string v0, "CommsHubConstants_extra_action_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, p3, v2}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {p0}, LX/1uQ;->dismiss()V

    :cond_5
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, LX/1uQ;->threadViewSurface:LX/24L;

    iput-object p1, v0, LX/24L;->A00:Landroid/content/Context;

    new-instance v1, LX/8rg;

    invoke-direct {v1, p0}, LX/8rg;-><init>(LX/1uQ;)V

    iput-object v1, p0, LX/1uQ;->fragmentOnAttachListener:LX/0JM;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0, v1, v4}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v0, p0, LX/1uQ;->fbUserSessionManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2x2;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    const-string/jumbo v0, "overridden_viewer_context"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_0

    const-string v0, "com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_0
    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/Vm2;->A1p()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v2

    new-instance v1, LX/09k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8rh;

    invoke-direct {v0, p0}, LX/8rh;-><init>(LX/1uQ;)V

    invoke-virtual {v2, v0, p0, v1}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->activityResultLauncher:LX/0Pl;

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_int_params_metadata"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_3
    :goto_1
    iput-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1uQ;->surfaceTTRCFragmentLifecycleListenerProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v1, "msys_thread_view"

    new-instance v0, LX/251;

    invoke-direct {v0, v3, v1}, LX/251;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "open_replies_on_load"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v3, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;->A01:LX/2Ri;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "extra_thread_view_message_to_show"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iput-object v0, p0, LX/1uQ;->threadInitParamsMetadata:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_6
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/1uQ;->configuration:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/DeactivateAllEvent;

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, LX/1uQ;->configuration:Landroid/content/res/Configuration;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 59

    const v0, -0xdb82643

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v28

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v27

    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v26

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    const-string v25, "fbUserSession"

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1uQ;->messagingPerformanceLogger$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v1, "threadview_oncreateview_start"

    move/from16 v0, v26

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_1
    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnCreateViewStart;

    move/from16 v0, v26

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnCreateViewEvent;->A00:Lcom/facebook/xapp/messaging/composer/activity/event/OnCreateViewEvent;

    invoke-virtual {v3, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1uQ;->surfaceBackgroundColorWhenViewCreated:Ljava/lang/Integer;

    iget-object v0, v3, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_4

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "ThreadViewCreator.createView"

    const v1, -0x760aea94

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v0, LX/8tf;->A1I:Ljava/util/List;

    move-object/from16 v58, v1

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/8tf;->A18:LX/8rc;

    move-object/from16 v51, v1

    iput-object v1, v0, LX/8tf;->A0R:LX/8rc;

    iget-object v6, v0, LX/8tf;->A0e:Landroid/content/Context;

    new-instance v24, Landroid/widget/FrameLayout;

    move-object/from16 v1, v24

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v30, 0x50

    move/from16 v2, v30

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/8tf;->A1A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    if-eqz v2, :cond_5

    iget-boolean v10, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A00:Z

    :goto_0
    invoke-static {v0}, LX/8tf;->A09(LX/8tf;)Z

    move-result v19

    iget-object v2, v0, LX/8tf;->A0p:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8w3;

    invoke-virtual {v2, v6, v4}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v18

    if-nez v18, :cond_6

    sget-object v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    const/16 v17, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    sget-object v8, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    invoke-virtual {v4, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, v0, LX/8tf;->A0Z:Z

    iget-object v2, v0, LX/8tf;->A11:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v2, :cond_9

    iget-boolean v13, v2, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0a:Z

    :goto_2
    sget-object v22, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    iget-object v5, v0, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/8tf;->A0u:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v57, v2

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v20

    if-eqz v20, :cond_a

    invoke-static {v0}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v7

    invoke-virtual {v7, v5, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    const/4 v2, 0x1

    if-nez v7, :cond_b

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    :goto_3
    const/4 v2, 0x0

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v0}, LX/8tf;->A02(LX/8tf;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v7

    sget-object v2, LX/Ndi;->A00:LX/Ndi;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/facebook/xapp/messaging/aibot/initparams/SkipInlineNuxMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/8tf;->A0j:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v33

    iget-object v9, v0, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v7, v0, LX/8tf;->A19:LX/fLg;

    new-instance v2, LX/OSA;

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    invoke-direct/range {v31 .. v36}, LX/OSA;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    iput-object v2, v0, LX/8tf;->A0I:LX/OSA;

    invoke-virtual {v2}, LX/OSA;->A01()LX/Msc;

    move-result-object v9

    iput-object v9, v0, LX/8tf;->A05:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_c

    const/4 v7, -0x2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v2, v0, LX/8tf;->A1M:LX/0T4;

    move-object/from16 v50, v2

    invoke-interface/range {v50 .. v50}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8w4;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/8w4;->A0s()V

    :cond_d
    const/16 v16, 0x0

    if-eqz v18, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 v2, v21

    goto :goto_5

    :goto_4
    new-instance v2, LX/3wn;

    invoke-direct {v2}, LX/3wn;-><init>()V

    :goto_5
    iput-object v2, v0, LX/8tf;->A0T:LX/c9X;

    if-nez v2, :cond_f

    if-eqz v17, :cond_f

    goto :goto_6

    :cond_f
    move-object/from16 v2, v21

    goto :goto_7

    :goto_6
    new-instance v2, LX/h6i;

    invoke-direct {v2}, LX/h6i;-><init>()V

    :goto_7
    iput-object v2, v0, LX/8tf;->A0K:LX/h6i;

    new-instance v2, LX/8w5;

    invoke-direct {v2, v0}, LX/8w5;-><init>(LX/8tf;)V

    iput-object v2, v0, LX/8tf;->A0Q:LX/BQx;

    xor-int/lit8 v2, v18, 0x1

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/8tf;->A17:LX/76e;

    new-instance v9, LX/8w6;

    invoke-direct {v9, v2}, LX/8w6;-><init>(LX/76e;)V

    goto :goto_8

    :cond_10
    new-instance v9, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    :goto_8
    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0b0c93

    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    if-nez v10, :cond_28

    const/16 v10, 0x4326

    invoke-virtual {v4, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v7, :cond_11

    iget-boolean v7, v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    if-eqz v19, :cond_12

    const/16 v43, 0x1

    if-eqz v7, :cond_13

    :cond_12
    const/16 v43, 0x0

    :cond_13
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v11

    if-eqz v19, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v10, LX/21c;

    move-object/from16 v7, v57

    invoke-virtual {v10, v5, v7}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_14

    const/16 v44, 0x1

    if-eqz v11, :cond_15

    :cond_14
    const/16 v44, 0x0

    if-nez v19, :cond_15

    const/16 v46, 0x0

    if-eqz v11, :cond_16

    :cond_15
    const/16 v46, 0x1

    :cond_16
    invoke-virtual {v4, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v7, :cond_17

    iget-boolean v7, v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    :goto_a
    if-eqz v19, :cond_18

    if-eqz v20, :cond_19

    if-eqz v7, :cond_19

    :cond_18
    const/16 v47, 0x0

    if-eqz v11, :cond_1a

    :cond_19
    const/16 v47, 0x1

    :cond_1a
    const/16 v14, 0x4294

    if-eqz v11, :cond_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v10, 0x1083096e003505ddL    # 3.923810706964431E-229

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_1b

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    const v7, 0x7f1433ad

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    :cond_1c
    if-nez v12, :cond_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    move-object/from16 v41, v21

    move-object/from16 v42, v21

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1e
    :goto_b
    :try_start_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v10, 0x1083096e002905d6L    # 3.923810706388542E-229

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_1f

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    const v7, 0x7f1433ac

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    :cond_20
    :goto_c
    iget-object v7, v0, LX/8tf;->A14:LX/4wT;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    :cond_21
    sget-object v7, LX/4wT;->A1V:LX/4wT;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_22
    sget-object v7, LX/4wT;->A1D:LX/4wT;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move-object/from16 v29, v21

    goto :goto_d

    :cond_23
    iget-object v7, v0, LX/8tf;->A0v:LX/8tp;

    move-object/from16 v29, v7

    :goto_d
    iget-object v7, v0, LX/8tf;->A0q:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v36, LX/8w7;

    iget-object v7, v0, LX/8tf;->A0s:LX/1Wa;

    move-object/from16 v23, v7

    iget-object v15, v0, LX/8tf;->A0j:LX/Vm2;

    iget-object v14, v0, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v11, v0, LX/8tf;->A1H:Ljava/lang/String;

    if-nez v11, :cond_25

    sget-object v7, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A06:LX/2Ri;

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v7, :cond_24

    iget-object v7, v7, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v7, :cond_24

    iget-object v11, v7, LX/2IJ;->mValue:Ljava/lang/String;

    if-eqz v11, :cond_24

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    move-object/from16 v11, v21

    :cond_25
    invoke-virtual {v4, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    if-eqz v7, :cond_4e

    iget-boolean v7, v7, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    const/16 v49, 0x1

    if-ne v7, v2, :cond_4e

    :goto_e
    invoke-virtual {v4, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-object/from16 v31, v5

    move-object/from16 v32, v15

    move-object/from16 v33, v23

    move-object/from16 v34, v21

    move-object/from16 v35, v57

    move-object/from16 v37, v14

    move-object/from16 v38, v29

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move/from16 v45, v19

    move/from16 v48, v13

    invoke-static/range {v31 .. v49}, LX/8w7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1Wa;LX/04Z;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8w7;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/DtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/litho/LithoView;

    move-result-object v10

    const/4 v8, -0x2

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v1, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v7, v58

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v10, v0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    const v7, 0x7f0b0c95

    invoke-virtual {v10, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    move-object/from16 v7, v57

    iget-object v8, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v7, LX/2Qh;->A0P:LX/2Qh;

    if-eq v8, v7, :cond_26

    sget-object v7, LX/2Qh;->A03:LX/2Qh;

    if-eq v8, v7, :cond_26

    sget-object v7, LX/2Qh;->A0O:LX/2Qh;

    if-ne v8, v7, :cond_4c

    :cond_26
    iget-object v7, v0, LX/8tf;->A0o:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/26P;

    const/4 v11, 0x0

    invoke-virtual {v7, v5}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v7, 0x101031e009b2dc2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_4c

    iget-object v7, v0, LX/8tf;->A0O:LX/adD;

    if-nez v7, :cond_27

    new-instance v7, LX/3vK;

    invoke-direct {v7, v0}, LX/3vK;-><init>(LX/8tf;)V

    const-string v36, "TitleBarNotes"

    new-instance v8, LX/adD;

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v57

    move-object/from16 v35, v7

    invoke-direct/range {v31 .. v36}, LX/adD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c5h;Ljava/lang/String;)V

    iput-object v8, v0, LX/8tf;->A0O:LX/adD;

    move-object/from16 v7, v21

    invoke-virtual {v8, v7, v11}, LX/adD;->A01(Lcom/facebook/user/model/User;Z)V

    :cond_27
    :goto_f
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_28
    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v23

    if-eqz v23, :cond_29

    const/16 v7, 0x40a1

    invoke-static {v5, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4K8;

    move-object/from16 v7, v57

    invoke-interface {v8, v7}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    if-nez v7, :cond_29

    iget-object v10, v0, LX/8tf;->A17:LX/76e;

    const-class v8, LX/8y6;

    new-instance v7, LX/8y6;

    invoke-direct {v7, v0}, LX/8y6;-><init>(LX/8tf;)V

    invoke-virtual {v10, v8, v7}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v15, v0, LX/8tf;->A0s:LX/1Wa;

    iget-object v7, v0, LX/8tf;->A0r:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v14, v0, LX/8tf;->A19:LX/fLg;

    iget-object v13, v0, LX/8tf;->A1F:LX/PU8;

    const/16 v7, 0x10

    new-instance v12, LX/3DH;

    invoke-direct {v12, v0, v7}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    new-instance v11, LX/3DH;

    invoke-direct {v11, v0, v7}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x12

    new-instance v10, LX/3DH;

    invoke-direct {v10, v0, v7}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v8, LX/3DH;

    invoke-direct {v8, v0, v7}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/8y7;

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    invoke-direct/range {v31 .. v40}, LX/8y7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, LX/8tf;->A0N:LX/8y7;

    iget-object v8, v7, LX/8y7;->A0D:LX/1Wa;

    iget-object v8, v8, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, -0x2

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x2

    invoke-virtual {v11, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-object v11, v7, LX/8y7;->A02:Landroid/widget/FrameLayout;

    iget-object v10, v7, LX/8y7;->A0K:LX/5bN;

    iget-object v8, v7, LX/8y7;->A0H:LX/fLf;

    invoke-virtual {v10, v8}, LX/7X8;->A94(LX/fLf;)V

    iget-object v8, v7, LX/8y7;->A0I:LX/fLg;

    new-instance v7, Lcom/facebook/messaging/search/inthread/events/AttachInThreadSearchBarEvent;

    invoke-direct {v7, v10}, Lcom/facebook/messaging/search/inthread/events/AttachInThreadSearchBarEvent;-><init>(LX/5bN;)V

    invoke-interface {v8, v7}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_29
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v35, -0x2

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v7, v35

    invoke-direct {v8, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, LX/8tf;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v34, Landroid/widget/FrameLayout;

    move-object/from16 v7, v34

    invoke-direct {v7, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v7, v33

    invoke-direct {v10, v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v7, v34

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f0b0c8e

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    iput-object v7, v0, LX/8tf;->A07:Landroid/widget/FrameLayout;

    iget-boolean v7, v0, LX/8tf;->A0a:Z

    if-eqz v7, :cond_2b

    invoke-static {v0}, LX/8tf;->A01(LX/8tf;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    :goto_10
    move-object/from16 v4, v34

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1d

    :cond_2b
    const/16 v10, 0x414c

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    check-cast v7, LX/1RR;

    invoke-virtual {v7, v5}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v10, 0x8102bf00101a1eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {v0}, LX/8tf;->A06(LX/8tf;)LX/0Cn;

    move-result-object v10

    iget-object v7, v10, LX/0Cn;->first:Ljava/lang/Object;

    move-object/from16 v32, v7

    check-cast v32, LX/8u1;

    iget-object v7, v10, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v31, v7

    check-cast v31, Landroid/widget/FrameLayout;

    iget-object v7, v0, LX/8tf;->A0j:LX/Vm2;

    iget-object v10, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v10, :cond_2c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    :cond_2c
    new-instance v7, LX/AKn;

    invoke-direct {v7, v6, v10}, LX/AKn;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v7, v0, LX/8tf;->A0J:LX/AKn;

    new-instance v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 v10, v21

    invoke-direct {v7, v6, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v10, 0x7f0b0c92

    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v0, LX/8tf;->A04:Landroid/view/View;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v10, v33

    invoke-direct {v11, v1, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v0, LX/8tf;->A0r:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v0, LX/8tf;->A0J:LX/AKn;

    if-eqz v12, :cond_30

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v10, v57

    iput-object v10, v12, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v12, LX/AKn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v10, v21

    iput-object v10, v12, LX/AKn;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v8, v12, LX/AKn;->A08:Z

    iput-boolean v8, v12, LX/AKn;->A07:Z

    new-instance v10, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    invoke-direct {v10}, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;-><init>()V

    iput-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    const-string/jumbo v10, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v15, v10}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/1sJ;

    invoke-static {v12}, LX/AKn;->A00(LX/AKn;)LX/BO4;

    move-result-object v14

    if-eqz v14, :cond_30

    iget-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    if-eqz v10, :cond_2f

    sget-object v13, LX/AKq;->A02:LX/AKq;

    iget-object v11, v10, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A01:Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v2, :cond_2f

    :cond_2d
    :goto_11
    iget-object v10, v12, LX/AKn;->A0H:LX/AKo;

    check-cast v14, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v10, v14, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    iget-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    if-eqz v10, :cond_2e

    sget-object v11, LX/AKq;->A02:LX/AKq;

    iget-object v10, v10, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A01:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AKr;

    if-eqz v10, :cond_2e

    iput-boolean v8, v10, LX/AKr;->A00:Z

    :cond_2e
    iget-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    move-object v14, v10

    iget-object v11, v12, LX/AKn;->A0G:LX/6p4;

    iget-object v10, v12, LX/AKn;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "OverScrollingController"

    invoke-static {v13}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v38

    sget-object v36, LX/2V3;->A00:LX/2V3;

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v57

    move/from16 v41, v8

    move/from16 v42, v8

    invoke-static/range {v36 .. v42}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v13

    new-instance v11, LX/AKs;

    invoke-direct {v11, v12, v14}, LX/AKs;-><init>(LX/AKn;Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;)V

    invoke-virtual {v13, v11}, LX/6p6;->A04(LX/MdP;)V

    iget-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    invoke-virtual {v15, v10}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    move-object/from16 v10, v31

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->requestLayout()V

    goto :goto_12

    :cond_2f
    iget-object v10, v12, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    move-object/from16 v29, v10

    if-eqz v10, :cond_2d

    sget-object v11, LX/AKq;->A02:LX/AKq;

    move-object v10, v14

    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-object v13, v10

    move-object/from16 v10, v29

    invoke-virtual {v10, v13, v11}, Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;LX/AKq;)V

    goto :goto_11

    :cond_30
    :goto_12
    if-eqz v32, :cond_31

    move-object/from16 v10, v32

    iput-object v7, v10, LX/8u1;->A00:Landroid/view/ViewGroup;

    :cond_31
    iput-object v7, v0, LX/8tf;->A01:Landroid/view/View;

    goto :goto_13

    :cond_32
    invoke-static {v0}, LX/8tf;->A06(LX/8tf;)LX/0Cn;

    move-result-object v7

    iget-object v12, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v12, LX/8u1;

    iget-object v10, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-interface/range {v50 .. v50}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8w4;

    if-eqz v7, :cond_33

    invoke-virtual {v7, v10}, LX/8w4;->A0w(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v10

    :cond_33
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v0, LX/8tf;->A04:Landroid/view/View;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v10, v33

    invoke-direct {v11, v1, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_34

    iput-object v7, v12, LX/8u1;->A00:Landroid/view/ViewGroup;

    :cond_34
    :goto_13
    invoke-virtual {v7, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v13, 0x40000

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget-object v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v4, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;

    if-eqz v10, :cond_35

    iget-boolean v11, v10, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableComposerParamsMetadata;->A00:Z

    goto :goto_14

    :cond_35
    const/4 v11, 0x0

    :goto_14
    const/4 v10, 0x0

    if-eqz v11, :cond_36

    move-object v14, v10

    goto/16 :goto_15

    :cond_36
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v56

    invoke-static {v0}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v12

    new-instance v11, LX/8zF;

    invoke-direct {v11, v0}, LX/8zF;-><init>(LX/8tf;)V

    iput-object v11, v12, LX/8zC;->A00:LX/8zF;

    invoke-static {v0}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v36

    iget-object v11, v0, LX/8tf;->A17:LX/76e;

    move-object/from16 v49, v11

    iget-object v11, v0, LX/8tf;->A13:LX/5n9;

    move-object/from16 v44, v11

    iget-object v11, v0, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v54, v11

    iget-object v11, v0, LX/8tf;->A0j:LX/Vm2;

    move-object/from16 v40, v11

    iget-object v11, v0, LX/8tf;->A0k:LX/3Ap;

    move-object/from16 v32, v11

    iget-object v11, v0, LX/8tf;->A14:LX/4wT;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_38

    :cond_37
    sget-object v11, LX/4wT;->A1V:LX/4wT;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    :cond_38
    iget-object v11, v0, LX/8tf;->A0x:LX/8tn;

    move-object/from16 v31, v11

    iget-object v11, v0, LX/8tf;->A0Q:LX/BQx;

    move-object/from16 v29, v11

    iget-object v15, v0, LX/8tf;->A0f:Landroid/os/Bundle;

    iget-object v12, v0, LX/8tf;->A0T:LX/c9X;

    if-nez v12, :cond_39

    new-instance v12, LX/8zG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_39
    iget-object v11, v0, LX/8tf;->A0t:LX/4KE;

    check-cast v11, LX/8to;

    iget-object v14, v0, LX/8tf;->A1K:LX/0T4;

    invoke-interface {v14}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/8u9;

    move-object/from16 v37, v6

    move-object/from16 v38, v15

    move-object/from16 v39, v24

    move-object/from16 v41, v5

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v45, v21

    move-object/from16 v46, v11

    move-object/from16 v47, v21

    move-object/from16 v48, v29

    move-object/from16 v50, v51

    move-object/from16 v51, v12

    move-object/from16 v53, v4

    invoke-virtual/range {v36 .. v56}, LX/8zC;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/YhV;LX/5n9;LX/VcB;LX/8to;LX/BON;LX/BQx;LX/76e;LX/8rc;LX/c9X;LX/BV4;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;I)Lcom/facebook/litho/LithoView;

    move-result-object v14

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v11, v35

    invoke-direct {v12, v1, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v11, v58

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v14, v0, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    const v11, 0x7f0b0c8c

    invoke-virtual {v14, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_15
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz v20, :cond_3a

    move/from16 v11, v30

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3a
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v11, v34

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v11, v0, LX/8tf;->A0t:LX/4KE;

    move-object/from16 v31, v11

    if-eqz v11, :cond_3b

    iget-object v11, v0, LX/8tf;->A05:Landroid/widget/FrameLayout;

    move-object/from16 v36, v31

    move-object/from16 v37, v7

    move-object/from16 v38, v34

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    invoke-interface/range {v36 .. v41}, LX/4KE;->GXq(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/facebook/litho/LithoView;)V

    :cond_3b
    move-object/from16 v11, v22

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/16 v30, 0x1

    if-eqz v11, :cond_3c

    iget-boolean v11, v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-ne v11, v2, :cond_3c

    goto/16 :goto_1a

    :cond_3c
    iget-object v15, v0, LX/8tf;->A0f:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v15, :cond_3d

    const-string v11, "ai_bot_thread_view_state"

    invoke-virtual {v15, v11}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    :cond_3d
    instance-of v11, v12, LX/9NT;

    if-eqz v11, :cond_3e

    check-cast v12, LX/9NT;

    if-eqz v12, :cond_3e

    goto :goto_18

    :cond_3e
    move-object/from16 v11, v22

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v11, :cond_3f

    iget-boolean v11, v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A12:Z

    if-nez v11, :cond_3f

    :goto_16
    const/16 v11, 0x4320

    invoke-static {v5, v11}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v29

    if-eqz v20, :cond_40

    invoke-static {v0}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v12

    move-object/from16 v11, v57

    invoke-virtual {v12, v5, v11}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    if-eqz v11, :cond_40

    goto :goto_17

    :cond_3f
    const/16 v30, 0x0

    goto :goto_16

    :goto_17
    if-nez v30, :cond_40

    invoke-static/range {v29 .. v29}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/206;

    invoke-virtual {v11}, LX/206;->A0A()Z

    move-result v11

    if-eqz v11, :cond_40

    sget-object v12, LX/9NT;->A04:LX/9NT;

    goto :goto_18

    :cond_40
    move-object/from16 v11, v22

    invoke-virtual {v4, v11}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v11, :cond_45

    iget-object v12, v11, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A01:LX/9NT;

    :goto_18
    if-eqz v12, :cond_45

    invoke-virtual {v12}, LX/9NT;->A02()Z

    move-result v11

    if-ne v11, v2, :cond_45

    if-eqz v31, :cond_2a

    iget-boolean v7, v0, LX/8tf;->A0Z:Z

    if-nez v7, :cond_42

    move-object/from16 v7, v22

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v4, :cond_42

    if-eqz v15, :cond_41

    const-string v4, "host_voice_mode_view_in_half_bottom_sheet"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_19

    :cond_41
    iget-boolean v4, v4, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0b:Z

    :goto_19
    const/high16 v7, 0x42480000    # 50.0f

    if-eq v4, v2, :cond_43

    :cond_42
    const/high16 v7, 0x42c80000    # 100.0f

    :cond_43
    move-object/from16 v4, v31

    invoke-interface {v4, v12, v7}, LX/4KE;->Akp(LX/9NT;F)V

    invoke-interface {v4, v12}, LX/4KE;->AAV(LX/9NT;)V

    if-nez v15, :cond_44

    const/4 v8, 0x1

    :cond_44
    invoke-interface {v4, v8}, LX/4KE;->GcO(Z)V

    goto/16 :goto_10

    :cond_45
    :goto_1a
    if-eqz v20, :cond_46

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v4, v33

    invoke-direct {v11, v1, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_46
    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1b
    iget-object v4, v0, LX/8tf;->A05:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_47

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_47
    if-eqz v20, :cond_48

    if-eqz v14, :cond_49

    const/4 v8, 0x0

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v4, v35

    invoke-direct {v7, v1, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_48
    if-eqz v14, :cond_49

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_49
    :goto_1c
    iget v4, v0, LX/8tf;->A0d:I

    if-lez v4, :cond_4b

    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_4a
    instance-of v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4b

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4b

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4b
    const v4, 0x7f0b0c8f

    invoke-virtual {v13, v4}, Landroid/view/View;->setId(I)V

    goto/16 :goto_10

    :cond_4c
    iget-object v7, v0, LX/8tf;->A0O:LX/adD;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, LX/adD;->A00()V

    :cond_4d
    move-object/from16 v7, v21

    iput-object v7, v0, LX/8tf;->A0O:LX/adD;

    goto/16 :goto_f

    :cond_4e
    const v7, 0x1001d

    invoke-static {v5, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8jn;

    move-object/from16 v7, v57

    invoke-virtual {v10, v7}, LX/8jn;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v49

    goto/16 :goto_e

    :goto_1d
    if-eqz v20, :cond_4f

    invoke-static {v0}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v7, v0, LX/8tf;->A0k:LX/3Ap;

    const v4, 0x38065

    invoke-virtual {v7, v4}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e4T;

    iput-object v4, v0, LX/8tf;->A0P:LX/e4T;

    invoke-static {v6, v5, v7}, LX/1uQ;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)LX/3iX;

    move-result-object v4

    iput-object v4, v0, LX/8tf;->A0L:LX/3iX;

    :cond_4f
    if-eqz v20, :cond_53

    invoke-static {v0}, LX/8tf;->A02(LX/8tf;)LX/21c;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4, v5}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-static {v0}, LX/8tf;->A00(LX/8tf;)I

    move-result v4

    if-lez v4, :cond_53

    new-instance v16, Lcom/facebook/common/draggableview/DraggableViewContainer;

    move-object/from16 v7, v16

    move-object/from16 v4, v21

    invoke-direct {v7, v6, v4, v12}, Lcom/facebook/common/draggableview/DraggableViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, LX/8tf;->A0L:LX/3iX;

    if-eqz v11, :cond_50

    iget-object v4, v0, LX/8tf;->A0j:LX/Vm2;

    move-object/from16 v38, v4

    iget-object v15, v0, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v14, 0x2

    iget-object v4, v15, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v22, v4

    iput-object v4, v11, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v11, LX/3iX;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8wN;

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v13, v11, LX/3iX;->A03:LX/3Ap;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/L1Y;

    invoke-direct {v8}, LX/L1Y;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v8, LX/3Il;->A00:Landroid/content/Context;

    const-string v7, "dataKey"

    const-string/jumbo v4, "viewerContext"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v20

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v14}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    iput-object v15, v8, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v4, v12}, Ljava/util/BitSet;->set(I)V

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v7

    iput-object v7, v8, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v8, LX/L1Y;->A01:LX/3Ap;

    move-object/from16 v7, v20

    invoke-static {v4, v7, v14}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v30, "AIBotEmbodimentView"

    invoke-static/range {v30 .. v30}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v13, v4, 0x1

    const-string v4, "You must provide a non-empty default log tag"

    if-eqz v13, :cond_6c

    const v33, 0x8a0019

    new-instance v4, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-object/from16 v29, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v34, v12

    move/from16 v35, v1

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v29 .. v37}, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    move-object/from16 v13, v38

    invoke-virtual {v10, v13, v4, v8, v7}, LX/8wN;->A09(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;Ljava/lang/Object;)V

    iget-object v4, v11, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e4T;

    const v4, 0xc03c

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5bL;

    move-object/from16 v4, v22

    invoke-virtual {v7, v4}, LX/5bL;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v4

    iget-object v4, v4, LX/5bN;->A01:LX/5bP;

    iput-object v4, v8, LX/e4T;->A01:LX/5bP;

    iget-object v4, v11, LX/3iX;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5T7;

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/5T7;->A0b(Ljava/lang/String;)Z

    move-result v7

    iget-object v4, v11, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e4T;

    invoke-virtual {v4, v7}, LX/e4T;->A02(Z)V

    new-instance v4, LX/dhO;

    invoke-direct {v4, v5, v11}, LX/dhO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iX;)V

    iput-object v4, v11, LX/3iX;->A0B:LX/dhO;

    iget-object v4, v11, LX/3iX;->A0D:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dR4;

    iget-object v7, v11, LX/3iX;->A0B:LX/dhO;

    if-eqz v7, :cond_6d

    iget-object v4, v4, LX/dR4;->A03:LX/e4W;

    iget-object v4, v4, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_50
    iget-object v7, v0, LX/8tf;->A04:Landroid/view/View;

    if-eqz v7, :cond_51

    iget-object v4, v0, LX/8tf;->A0L:LX/3iX;

    if-eqz v4, :cond_51

    iput-object v7, v4, LX/3iX;->A01:Landroid/view/View;

    :cond_51
    iget-object v8, v0, LX/8tf;->A0P:LX/e4T;

    if-eqz v8, :cond_52

    iget-object v7, v0, LX/8tf;->A0z:LX/8tl;

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/e4T;->A05:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/e4T;->A00:LX/5pq;

    invoke-virtual {v4}, LX/5pq;->A00()Z

    move-result v4

    invoke-virtual {v7, v4}, LX/8tl;->A00(Z)V

    iget-boolean v4, v8, LX/e4T;->A03:Z

    invoke-virtual {v7, v4}, LX/8tl;->A01(Z)V

    :cond_52
    move-object/from16 v4, v16

    iput-boolean v2, v4, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Z

    iput-boolean v12, v4, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    iget-object v4, v0, LX/8tf;->A1D:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v7, LX/eQJ;

    invoke-direct {v7, v5, v4, v0}, LX/eQJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8tf;)V

    move-object/from16 v4, v16

    iget-object v4, v4, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/Mbp;

    invoke-direct {v4, v0, v2}, LX/Mbp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    iput-object v4, v7, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:LX/4aF;

    :cond_53
    move-object/from16 v4, v16

    iput-object v4, v0, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget-boolean v4, v0, LX/8tf;->A0c:Z

    if-nez v4, :cond_54

    iget-object v8, v0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_54

    iget-object v7, v0, LX/8tf;->A14:LX/4wT;

    sget-object v4, LX/4wT;->A1T:LX/4wT;

    if-ne v7, v4, :cond_54

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v7, v0, LX/8tf;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_54

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_54
    if-eqz v18, :cond_55

    goto :goto_1e

    :cond_55
    if-eqz v17, :cond_56

    iget-object v8, v0, LX/8tf;->A0K:LX/h6i;

    if-eqz v8, :cond_56

    iget-object v7, v0, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_56

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iput-object v4, v8, LX/h6i;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v7, v8, LX/h6i;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_56
    invoke-static {v0}, LX/8tf;->A0A(LX/8tf;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_1f

    :goto_1e
    iput-object v9, v0, LX/8tf;->A03:Landroid/view/View;

    iget-object v4, v0, LX/8tf;->A0T:LX/c9X;

    if-eqz v4, :cond_57

    move/from16 v7, v19

    invoke-interface {v4, v9, v7}, LX/c9X;->GTk(Landroid/view/View;Z)V

    :cond_57
    iget-object v7, v0, LX/8tf;->A0T:LX/c9X;

    if-eqz v7, :cond_58

    iget-object v4, v0, LX/8tf;->A0D:Lcom/facebook/litho/LithoView;

    invoke-interface {v7, v4}, LX/c9X;->GIP(Landroid/view/View;)V

    :cond_58
    :goto_1f
    move/from16 v4, v19

    invoke-static {v9, v0, v4}, LX/8tf;->A07(Landroid/view/View;LX/8tf;Z)V

    :cond_59
    const/16 v4, 0x14

    new-instance v7, LX/3DH;

    invoke-direct {v7, v0, v4}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/9Na;

    move-object/from16 v8, v24

    invoke-direct {v4, v6, v8, v7}, LX/9Na;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    const v6, 0x7f0b0c8d

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v1, :cond_5a

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5a
    iput-object v4, v0, LX/8tf;->A08:Landroid/widget/FrameLayout;

    invoke-virtual/range {v57 .. v57}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_20

    :cond_5b
    iget-object v1, v0, LX/8tf;->A0n:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const-wide v6, 0x1010485000a3de3L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v6, v0, LX/8tf;->A0A:Landroidx/lifecycle/Observer;

    if-eqz v6, :cond_5c

    iget-object v1, v0, LX/8tf;->A09:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v6}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5c
    move-object/from16 v1, v21

    iput-object v1, v0, LX/8tf;->A09:Landroidx/lifecycle/LiveData;

    iput-object v1, v0, LX/8tf;->A0A:Landroidx/lifecycle/Observer;

    const v1, 0x14028

    invoke-static {v5, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SUM;

    move-object/from16 v1, v57

    invoke-interface {v6, v5, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v1, LX/Xo2;

    invoke-direct {v1, v0}, LX/Xo2;-><init>(LX/8tf;)V

    iput-object v5, v0, LX/8tf;->A09:Landroidx/lifecycle/LiveData;

    iput-object v1, v0, LX/8tf;->A0A:Landroidx/lifecycle/Observer;

    iget-object v0, v0, LX/8tf;->A0j:LX/Vm2;

    invoke-virtual {v5, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_21

    :goto_20
    if-nez v23, :cond_5b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5d
    :goto_21
    const v0, 0x67f7107c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v4, v3, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    new-instance v1, LX/9Ng;

    invoke-direct {v1, v3}, LX/9Ng;-><init>(LX/1uQ;)V

    iput-object v1, v3, LX/1uQ;->colorSchemeUpdateObserver:LX/4Eu;

    iget-object v0, v3, LX/1uQ;->colorSchemeUpdateAnnouncer:LX/1pD;

    if-nez v0, :cond_5e

    const-string v0, "colorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v0, v1}, LX/1pD;->A01(LX/4Eu;)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/1uQ;->messagingPerformanceLogger$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v4, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_5f

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    const-string/jumbo v1, "threadview_oncreateview_end"

    move/from16 v0, v26

    invoke-virtual {v5, v4, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_60
    if-eqz p2, :cond_61

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_62

    iput-boolean v2, v3, LX/1uQ;->isInitialFocusPending:Z

    :cond_61
    :goto_22
    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnCreateViewStart;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v1, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_63

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v3}, LX/1uQ;->A0C(LX/1uQ;)V

    goto :goto_22

    :cond_63
    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_64
    iget-object v1, v3, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6b

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnCreateViewEnd;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v1, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_65

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_66
    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnCreateViewEnd;

    move/from16 v0, v26

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v3}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v1, v3, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_67

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_67
    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_68
    iget-object v2, v3, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-nez v2, :cond_69

    const v1, 0x428dd6ef

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v21

    :cond_69
    invoke-static {v3}, LX/1uQ;->A04(LX/1uQ;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-static {v1, v2, v3, v0}, LX/1uQ;->A01(Landroid/content/Context;Landroid/view/View;LX/1uQ;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6a
    const v1, 0x1040afc2    # 3.8000722E-29f

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2

    :cond_6b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x45cdfabc

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2

    :cond_6c
    :try_start_9
    invoke-static {v4}, LX/19y;->A0X(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_6d
    :try_start_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x65da25e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onDestroy()V
    .locals 8

    const v0, 0x3dbbe18e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-object v0, v0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;->A03:Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroy;

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v1, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadDestroyed;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadDestroyed;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1uQ;->isBuiltHiddenAndNotShown:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1uQ;->mobileConfig$delegate:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x208106bc00003163L    # 4.063615765703842E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1uQ;->A02:LX/0oe;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0oe;->A00(LX/0oe;I)V

    :cond_0
    sget-object v1, LX/1uQ;->A01:LX/0oe;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0oe;->A00(LX/0oe;I)V

    :cond_1
    sget-object v1, LX/1uQ;->A00:LX/0oe;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0oe;->A00(LX/0oe;I)V

    :cond_2
    iget-object v0, p0, LX/1uQ;->handler:Landroid/os/Handler;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1uQ;->surveyTimerRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1uQ;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, p0, LX/1uQ;->surveyTimerRunnable:Ljava/lang/Runnable;

    :cond_3
    iput-object v7, p0, LX/1uQ;->searchSessionManager:LX/7Bf;

    iput-object v7, p0, LX/1uQ;->optimisticSyncResponder:LX/PSx;

    iget-object v0, p0, LX/1uQ;->optimisticSyncMonitor:LX/OK6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/OK6;->A00()V

    :cond_4
    iput-object v7, p0, LX/1uQ;->optimisticSyncMonitor:LX/OK6;

    iget-object v0, p0, LX/1uQ;->surfaceTTRCFragmentLifecycleListener:LX/251;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/Vm2;->A1n(LX/YiN;)V

    :cond_5
    iget-object v5, p0, LX/1uQ;->registeredPreEventsInstanceKey:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, LX/2PF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-nez v0, :cond_6

    sget-object v0, LX/2PF;->A02:LX/2PH;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v3, v0, LX/2PH;->A01:LX/fLg;

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecyclelistener/ThreadViewLifecycleListenerOnDestroy;

    invoke-direct {v2, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v7, p0, LX/1uQ;->registeredPreEventsInstanceKey:Ljava/lang/Integer;

    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_9

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v1

    iget-object v0, v1, LX/8zC;->A04:LX/8zD;

    invoke-virtual {v0}, LX/8zD;->A03()V

    iput-object v7, v1, LX/8zC;->A03:LX/9I7;

    iget-object v0, v1, LX/8zC;->A02:LX/91S;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/91S;->destroy()V

    :cond_a
    iput-object v7, v1, LX/8zC;->A02:LX/91S;

    const v0, -0x137e216a

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 15

    const v0, -0x51d4e208

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1uQ;->isInitialFocusPending:Z

    iget-object v0, p0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-object v0, v0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1uQ;->bugReporter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v1, p0, LX/1uQ;->bugReportAdditionalDataListener:LX/8rb;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1uQ;->colorSchemeUpdateObserver:LX/4Eu;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1uQ;->colorSchemeUpdateAnnouncer:LX/1pD;

    if-nez v0, :cond_0

    const-string v0, "colorSchemeUpdateAnnouncer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/1pD;->A02(LX/4Eu;)V

    :cond_1
    iget-object v4, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v4, :cond_2

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/8tf;->A0N:LX/8y7;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/8y7;->A0K:LX/5bN;

    iget-object v0, v2, LX/8y7;->A0H:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    iget-object v0, v2, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/8y7;->A04(LX/8y7;)V

    :cond_3
    sget-object v0, LX/8y9;->A0D:LX/8y9;

    iput-object v0, v2, LX/8y7;->A04:LX/8y9;

    iput-object v9, v2, LX/8y7;->A02:Landroid/widget/FrameLayout;

    :cond_4
    iput-object v9, v4, LX/8tf;->A0N:LX/8y7;

    iget-object v0, v4, LX/8tf;->A0O:LX/adD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/adD;->A00()V

    :cond_5
    iput-object v9, v4, LX/8tf;->A0O:LX/adD;

    iget-object v0, v4, LX/8tf;->A0P:LX/e4T;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/8tf;->A0z:LX/8tl;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e4T;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v4, LX/8tf;->A0L:LX/3iX;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/3iX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dR4;

    iget-object v0, v6, LX/dR4;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, LX/dR4;->A00(Landroid/view/ViewGroup;)V

    :cond_7
    iget-boolean v0, v6, LX/dR4;->A08:Z

    if-eqz v0, :cond_a

    iget-object v8, v6, LX/dR4;->A04:LX/dQv;

    iget-object v0, v8, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/e89;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v0, v8, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/dQv;->A05:LX/efI;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v8, LX/dQv;->A06:LX/e89;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/e89;->A05()V

    :cond_a
    iget-object v0, v6, LX/dR4;->A03:LX/e4W;

    iput-object v9, v0, LX/e4W;->A02:LX/dsQ;

    sget-object v10, LX/dC2;->A07:LX/dC2;

    new-instance v8, LX/e0s;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/e0s;-><init>(LX/dSM;LX/dC2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v8, v0, LX/e4W;->A03:LX/e0s;

    iput-boolean v5, v6, LX/dR4;->A08:Z

    iput-object v9, v6, LX/dR4;->A01:Landroid/view/ViewGroup;

    iput-boolean v5, v6, LX/dR4;->A07:Z

    iget-object v0, v2, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4T;

    new-instance v0, LX/5pq;

    invoke-direct {v0, v5, v5, v5, v5}, LX/5pq;-><init>(ZZZZ)V

    iput-object v0, v1, LX/e4T;->A00:LX/5pq;

    iput-boolean v5, v1, LX/e4T;->A04:Z

    iget-object v1, v2, LX/3iX;->A0B:LX/dhO;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/3iX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR4;

    iget-object v0, v0, LX/dR4;->A03:LX/e4W;

    iget-object v0, v0, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v9, v2, LX/3iX;->A0B:LX/dhO;

    :cond_b
    iget-object v1, v4, LX/8tf;->A0A:Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/8tf;->A09:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_c
    iput-object v9, v4, LX/8tf;->A09:Landroidx/lifecycle/LiveData;

    iput-object v9, v4, LX/8tf;->A0A:Landroidx/lifecycle/Observer;

    iget-object v0, v4, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0I()V

    :cond_d
    iput-object v9, v4, LX/8tf;->A0M:Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iput-object v9, v4, LX/8tf;->A02:Landroid/view/View;

    iput-object v9, v4, LX/8tf;->A0S:LX/BRC;

    iput-object v9, v4, LX/8tf;->A08:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w4;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/8w4;->A0x()V

    :cond_e
    iget-object v0, v4, LX/8tf;->A0t:LX/4KE;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/4KE;->AnP()V

    :cond_f
    iget-object v1, v4, LX/8tf;->A0I:LX/OSA;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/OSA;->A02:LX/3F6;

    if-eqz v0, :cond_10

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v9, v1, LX/OSA;->A01:LX/Msc;

    :cond_11
    iget-object v0, v4, LX/8tf;->A10:LX/8tm;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    iget-object v6, v4, LX/8tf;->A1J:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/4ZL;->A01(Landroid/view/View;)V

    goto :goto_1

    :cond_12
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/8tf;->A0T:LX/c9X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/c9X;->destroy()V

    :cond_13
    iget-object v2, v4, LX/8tf;->A0K:LX/h6i;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/h6i;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/h6i;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_14
    iput v5, v2, LX/h6i;->A00:I

    :cond_15
    iget-object v0, v4, LX/8tf;->A1K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8u9;

    iget-object v1, v2, LX/8u9;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/8u9;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iput-object v9, v2, LX/8u9;->A00:Ljava/lang/Runnable;

    invoke-static {v4}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v0

    iput-object v9, v0, LX/8zC;->A00:LX/8zF;

    iget-object v0, v0, LX/8zC;->A04:LX/8zD;

    invoke-virtual {v0}, LX/8zD;->A03()V

    iget-object v0, v4, LX/8tf;->A0y:LX/8u2;

    invoke-static {v0}, LX/8u2;->A01(LX/8u2;)V

    iget-object v0, v4, LX/8tf;->A1L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8uD;

    iget-object v2, v8, LX/8uD;->A0K:LX/8u6;

    iget-object v0, v2, LX/8u6;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v9, v2, LX/8u6;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v2, LX/8u6;->A04:Z

    iget-wide v0, v2, LX/8u6;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/8u6;->A00:J

    iput-object v9, v8, LX/8uD;->A03:LX/8yT;

    iget-object v0, v8, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_18

    const-string/jumbo v1, "lithoView"

    iput-object v9, v0, Lcom/facebook/litho/LithoView;->A04:LX/4E5;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    iget-object v0, v8, LX/8uD;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_18
    iget-object v2, v4, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    goto :goto_2

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v7, v4, LX/8tf;->A0J:LX/AKn;

    if-eqz v7, :cond_23

    iget-object v1, v7, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1a

    iget-object v0, v7, LX/AKn;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A0;

    invoke-virtual {v0, v1, v5}, LX/9A0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_1a
    iget-object v6, v7, LX/AKn;->A03:LX/BO4;

    if-eqz v6, :cond_22

    check-cast v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    iget-object v0, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1b
    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    :cond_1c
    iget-object v2, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    const-string/jumbo v1, "indicatorDrawable"

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v0, LX/hBQ;->A02:LX/gCT;

    iget-object v0, v0, LX/4qT;->A05:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1e

    const-string/jumbo v0, "progressAnimator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iput-object v9, v0, LX/hBQ;->A00:LX/h47;

    :cond_20
    iget-object v1, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_21

    iget-object v0, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_21
    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A08:Landroid/view/View;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0A:Landroid/view/ViewTreeObserver;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    iput-object v9, v6, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    :cond_22
    iput-object v9, v7, LX/AKn;->A03:LX/BO4;

    iput-object v9, v7, LX/AKn;->A02:Lcom/facebook/messaging/threadview/coordinator/CoordinatorLayoutBehaviorDelegator;

    iput-object v9, v7, LX/AKn;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v5, v7, LX/AKn;->A08:Z

    iput-boolean v5, v7, LX/AKn;->A07:Z

    :cond_23
    iput-object v9, v4, LX/8tf;->A0J:LX/AKn;

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroyView;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnDestroyView;

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iput-object v9, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    iput-object v9, p0, LX/1uQ;->historyPanelHolder:LX/OH2;

    iget-object v2, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "fbUserSession"

    if-eqz v2, :cond_25

    const v1, 0x100e3

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_24

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ti;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/9Ti;->A00(Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, p0, LX/1uQ;->anchoredMessageIdOrPk:Lcom/facebook/common/util/Either;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/1uQ;->matchedRanges:Ljava/util/List;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/1uQ;->jumpToSearchedMessageHandler$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ANL;

    iget-object v0, p0, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_26

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v2, v0, v1}, LX/ANL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    :cond_27
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x698d0ab

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 5

    const v0, -0x5cc86ff4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-object v0, v0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-boolean v0, p0, LX/1uQ;->createdOnce:Z

    iget-object v3, p0, LX/1uQ;->activityResultLauncher:LX/0Pl;

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00163d80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Pl;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1uQ;->activityResultLauncher:LX/0Pl;

    :cond_0
    iget-object v1, p0, LX/1uQ;->fragmentOnAttachListener:LX/0JM;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0, v1}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    iget-object v0, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v0, :cond_2

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/8tf;->A15:LX/8u1;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8u1;->A02:Z

    :cond_3
    const v0, -0x681d02bc

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1uQ;->isInitialFocusPending:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1uQ;->isInitialFocusPending:Z

    iget-object v1, p0, LX/1uQ;->threadViewContainerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/3zj;

    invoke-direct {v0, p0}, LX/3zj;-><init>(LX/1uQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, -0x504ed36b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadBackgrounded;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    iget-object v1, p0, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnHostPause;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {p0}, LX/1uQ;->A0I(LX/1uQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_1
    const v0, 0x924477

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x756af515

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/1uQ;->isFragmentNewlyCreated:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadForegrounded;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1uQ;->isFragmentNewlyCreated:Z

    const v0, 0x17bfd995

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const v1, 0xc121

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70j;

    iget-object v0, p0, LX/1uQ;->threadViewSurface:LX/24L;

    invoke-virtual {v1, p1, v0}, LX/70j;->A01(Landroid/os/Bundle;LX/3Ap;)V

    iget-object v1, p0, LX/1uQ;->threadViewSurface:LX/24L;

    new-instance v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;

    invoke-direct {v0, p1, v1}, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadSaveInstanceState;-><init>(Landroid/os/Bundle;LX/3Ap;)V

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LX/1uQ;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string/jumbo v1, "is_thread_open_state"

    iget-boolean v0, p0, LX/1uQ;->isThreadOpen:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x36553972

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v2, p0, LX/1uQ;->pendingAuthoritativeThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const v0, 0x5d9eb42f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1uQ;->pendingAuthoritativeThreadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/41t;

    invoke-direct {v0, v2, p0}, LX/41t;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1uQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, -0x31d1e097    # -7.303235E8f

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-object v0, p0, LX/1uQ;->bugReporter$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    iget-object v1, p0, LX/1uQ;->bugReportAdditionalDataListener:LX/8rb;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BUj;->Fl2()V

    :cond_2
    iget-object v1, p0, LX/1uQ;->threadViewCreator:LX/8tf;

    if-nez v1, :cond_3

    const-string/jumbo v0, "threadViewCreator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/8tf;->A0A(LX/8tf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/8tf;->A09(LX/8tf;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/8tf;->A07(Landroid/view/View;LX/8tf;Z)V

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnViewCreated;->A00:Lcom/facebook/xapp/messaging/events/common/lifecycle/OnViewCreated;

    invoke-virtual {p0, v0}, LX/1uQ;->A1u(LX/4Lj;)V

    invoke-direct {p0}, LX/1uQ;->A07()V

    invoke-static {p0}, LX/1uQ;->A06(LX/1uQ;)LX/fLg;

    move-result-object v4

    invoke-virtual {p0}, LX/1uQ;->EnB()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    new-instance v1, LX/9Tf;

    invoke-direct {v1, v0, v4}, LX/9Tf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V

    const-string v0, "event_publisher_key"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_6
    const v1, 0x100e1

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_8
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/3Hz;

    invoke-direct {v0, p0, v2, v11, v1}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const v6, 0x100e2

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_9
    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x4

    new-instance v0, LX/3Hz;

    invoke-direct {v0, p0, v5, v11, v3}, LX/3Hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v4, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Th;

    const v1, 0x100e3

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Ti;

    const v1, 0x100e4

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9Tj;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/0Al;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewFragment$collectNullStateResetSignal$1;-><init>(LX/1uQ;LX/9Th;LX/9Tj;LX/9Ti;LX/4I3;)V

    invoke-static {v2, v4, v6, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-direct {p0}, LX/1uQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/49V;

    invoke-direct {v0, p0, v11, v1}, LX/49V;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_f
    invoke-direct {p0}, LX/1uQ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v2, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/msys/thread/aibot/deprecation/AiStudioDeprecationBannerService;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/49W;

    invoke-direct {v0, v2, p0, v11, v3}, LX/49W;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_11
    return-void
.end method
