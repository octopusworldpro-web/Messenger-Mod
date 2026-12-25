package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.util.LruCache;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.draggableview.DraggableViewContainer;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.util.Either;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView$setPanelWidthFraction$1;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings;
import com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.deprecation.AiStudioDeprecationBannerService;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAdjustWindowToKeyboardParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAutoMarkReadParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableComposerParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewNotANavigationParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewFragment$collectNullStateResetSignal$1;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.xma.bridge.threadopen.CallToActionInitParamsMetadata;
import com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent;
import com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent;
import com.facebook.messaging.threadview.coordinator.CoordinatorLayoutBehaviorDelegator;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.presencefooter.initparams.PresenceFooterInitParamsMetadata;
import com.facebook.messaginginblue.mtv.events.handler.openreplies.OpenRepliesDeeplinkMetadata;
import com.facebook.messaginginblue.mtv.threadview.initparams.MibThreadInitParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.messenger.plugins.mtv.model.LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.aibot.initparams.SkipInlineNuxMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnCreateViewEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.StopActivityEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView;
import com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible;
import com.facebook.xapp.messaging.events.common.lifecycle.OnPause;
import com.facebook.xapp.messaging.events.common.lifecycle.OnResume;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStart;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStop;
import com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadBackgrounded;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadForegrounded;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParams;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParamsSpec;
import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnUserExit;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart;
import com.facebook.xapp.messaging.threadview.initparams.metadataprovider.metaaithreadsummary.model.MetaAiThreadSummaryMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadViewPreviewModeMetadata;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36481uQ extends C65062Vm2 implements InterfaceC92356fag, PU8, BSd, InterfaceC84764Ju, C4DQ, InterfaceC88444bU, InterfaceC71306YgA, C4L3 {
    public static C13410oe A00 = null;
    public static C13410oe A01 = null;
    public static C13410oe A02 = null;
    public static final C178878rY A03 = new C178878rY();
    public static final String __redex_internal_original_name = "MsysThreadViewFragment";
    public AbstractC05150Pl activityResultLauncher;
    public Either anchoredMessageIdOrPk;
    public Long anchoredMessageSortOrder;
    public PV7 bottomSheetHostDelegate;
    public final C178908rb bugReportAdditionalDataListener;
    public final String bugReportAdditionalDataListenerName;
    public final C13Y bugReporter$delegate;
    public C34011pD colorSchemeUpdateAnnouncer;
    public InterfaceC83924Eu colorSchemeUpdateObserver;
    public C1417576e composerContext;
    public C178918rc composerEventQueue;
    public Configuration configuration;
    public InterfaceC164068Fv contentViewManager;
    public boolean createdOnce;
    public final C0T4 dataKey$delegate;
    public final C0T4 dialogWatcherFragmentLifecycleCallbacks$delegate;
    public InterfaceC50959PTx dismissibleFragmentDelegate;
    public final C0T4 eventPublisher$delegate;
    public FbUserSession fbUserSession;
    public InterfaceC22847BRc firstContentDrawObserver;
    public C0JM fragmentOnAttachListener;
    public final Handler handler;
    public OH2 historyPanelHolder;
    public C94374mv hotLikeFetchConfig;
    public InterfaceC22847BRc initialRenderObserver;
    public final boolean isAnchoredToMessage;
    public boolean isBuiltHiddenAndNotShown;
    public boolean isFragmentNewlyCreated;
    public boolean isHiddenByNavigation;
    public boolean isHostedInBottomSheet;
    public boolean isHostedInMessengerHome;
    public boolean isInitialFocusPending;
    public boolean isSupersededBeforeShown;
    public boolean isThreadOpen;
    public C179068s0 mailboxBroadcastSeenStateHandler;
    public List matchedRanges;
    public OK6 optimisticSyncMonitor;
    public InterfaceC50934PSx optimisticSyncResponder;
    public volatile C57977ShZ originalUsP2pRenderSession;
    public ThreadKey pendingAuthoritativeThreadKey;
    public final C178928rd recyclerLayoutFreezer;
    public Integer registeredPreEventsInstanceKey;
    public int rootViewId;
    public InterfaceC70958YaQ screenshotDetectionListener;
    public AKF screenshotNotifier;
    public final C13Y searchConfig$delegate;
    public final C13Y searchRapidFeedbackController$delegate;
    public String searchSessionId;
    public C142867Bf searchSessionManager;
    public boolean shouldShowSearchSurvey;
    public Integer surfaceBackgroundColorWhenViewCreated;
    public SurfaceKey surfaceKey;
    public AnonymousClass251 surfaceTTRCFragmentLifecycleListener;
    public final C13Y surfaceTTRCFragmentLifecycleListenerProvider$delegate;
    public Runnable surveyTimerRunnable;
    public HeterogeneousMap threadInitParamsMetadata;
    public ThreadKey threadKey;
    public InterfaceC22915BUa threadSettingsLauncherStrategy;
    public ViewGroup threadViewContainerView;
    public C180008tf threadViewCreator;
    public InterfaceC22921BUj threadViewFragmentListener;
    public EnumC99444wT threadViewSource;
    public final C24L threadViewSurface;
    public WeakReference topOverlayView;
    public final C37621wh visibilityLifecycle;
    public final AbstractC22340B2b zeroBannerSupport = new C178888rZ();
    public final C13Y messagingPerformanceLogger$delegate = new C57742wP(16552);
    public final C13Y threadlistToThreadviewLogger$delegate = new C57742wP(49201);
    public final C13Y threadViewCreatorProvider$delegate = new C57762wR(65574);
    public final C13Y threadSettingsResultHandler$delegate = new C57762wR(213016);
    public final C13Y threadSettingsActivityResultAdapter$delegate = new C57762wR(262226);
    public final C13X mobileConfig$delegate = new C57742wP(18151);
    public final C13Y jumpToSearchedMessageHandler$delegate = new C57762wR(66326);
    public final C13Y analyticsDataProvider$delegate = new C57762wR(66109);
    public final C13Y aiBotGating$delegate = new C57742wP(17190);
    public final C13Y marketplaceMessagingGating$delegate = new C57742wP(65628);
    public final C178898ra aiStudioShutdownNoticeBannerState = new C178898ra();
    public final C13Y metaAiTabGating$delegate = new C57742wP(131127);
    public final InterfaceC14320qL monotonicClock = RealtimeSinceBootClock.A00;
    public final C13Y metaAiSideChatGating$delegate = new C57742wP(17044);
    public final C13Y aiBotPrefs$delegate = new C57742wP(49189);
    public final C13Y aiBotEmbodimentPerfLogger$delegate = new C57762wR(229478);
    public final C13Y fbUserSessionManager$delegate = new C57742wP(17828);
    public final C13Y threadKeyboardGating$delegate = new C57762wR(65597);
    public final C13Y audioMessageGating$delegate = new C57742wP(17200);

    /* JADX WARN: Type inference failed for: r0v26, types: [X.8rb] */
    public C36481uQ() {
        UUID A002 = C008904r.A00();
        StringBuilder sb = new StringBuilder("MsysThreadViewFragment:");
        sb.append(A002);
        this.bugReportAdditionalDataListenerName = sb.toString();
        this.surfaceTTRCFragmentLifecycleListenerProvider$delegate = new C57762wR(17226);
        this.searchRapidFeedbackController$delegate = new C57762wR(163950);
        this.searchConfig$delegate = new C57742wP(17571);
        this.bugReporter$delegate = new C57742wP(33116);
        this.bugReportAdditionalDataListener = new C5KI() { // from class: X.8rb
            @Override // X.C5KI
            public C5At B4s(C76250ak0 c76250ak0) {
                ImmutableMap immutableMap;
                C36481uQ c36481uQ = C36481uQ.this;
                if (c36481uQ.visibilityLifecycle.A05 && c36481uQ.threadKey != null) {
                    FbUserSession fbUserSession = c36481uQ.fbUserSession;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession, 49199);
                    MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) c36481uQ.dataKey$delegate.getValue();
                    C65054Vlt.A13(mailboxThreadSourceKey);
                    if (((C107075Vq) bUc).A08.get(mailboxThreadSourceKey) != null) {
                        C109285ca.A00(mailboxThreadSourceKey.A00);
                    }
                }
                C92366faw c92366faw = C92366faw.A00;
                ThreadKey threadKey = c36481uQ.threadKey;
                if (!c36481uQ.visibilityLifecycle.A05 || threadKey == null) {
                    immutableMap = RegularImmutableMap.A03;
                } else {
                    immutableMap = ImmutableMap.of((Object) "latest_thread_type", (Object) (threadKey.A1A() ? "Armadillo" : threadKey.A07.name()));
                }
                return new C5At(null, null, c92366faw, immutableMap);
            }

            @Override // X.C5KI
            public String getName() {
                return C36481uQ.this.bugReportAdditionalDataListenerName;
            }
        };
        Integer num = C0PC.A01;
        this.dataKey$delegate = C0T0.A00(num, new C3DH(this, 22));
        this.eventPublisher$delegate = C0T0.A00(num, new C3DH(this, 24));
        this.threadViewSurface = new C24L(this, __redex_internal_original_name);
        this.threadInitParamsMetadata = HeterogeneousMap.A01;
        this.composerEventQueue = new C178918rc();
        this.recyclerLayoutFreezer = new C178928rd();
        this.dialogWatcherFragmentLifecycleCallbacks$delegate = C0T0.A00(num, new C3DH(this, 23));
        this.handler = new Handler(Looper.getMainLooper());
        this.isAnchoredToMessage = this.anchoredMessageIdOrPk != null;
        this.visibilityLifecycle = new C37621wh(this, new C4HP() { // from class: X.8rf
            @Override // X.C4HP
            public void FD7() {
                C36481uQ c36481uQ = C36481uQ.this;
                if (c36481uQ.isHidden() || !c36481uQ.mUserVisibleHint) {
                    c36481uQ.A1x();
                }
                c36481uQ.A1u(OnBeforePause.A00);
                c36481uQ.AtP(PauseActivityEvent.A03);
                if (C36481uQ.A0I(c36481uQ)) {
                    C94374mv c94374mv = c36481uQ.hotLikeFetchConfig;
                    if (c94374mv == null) {
                        C65054Vlt.A1C("hotLikeFetchConfig");
                        throw C0PS.createAndThrow();
                    }
                    C5ZO BfQ = c94374mv.BfQ(C36481uQ.A04(c36481uQ));
                    C108375ar c108375ar = BfQ.A09;
                    C108445ay c108445ay = BfQ.A08;
                    synchronized (c108375ar) {
                        C65054Vlt.A17(c108445ay, 0);
                        if (c108375ar.A01 == c108445ay) {
                            c108375ar.A01 = null;
                        }
                    }
                }
                if (C36481uQ.A0I(c36481uQ)) {
                    Object DrS = c36481uQ.messagingPerformanceLogger$delegate.DrS();
                    C65054Vlt.A0r(DrS);
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) DrS;
                    if (c36481uQ.fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    messagingPerformanceLogger.A0l(C36481uQ.A04(c36481uQ).A10());
                }
                ThreadViewOnPause threadViewOnPause = new ThreadViewOnPause(C36481uQ.A04(c36481uQ).A10().hashCode(), c36481uQ.isHiddenByNavigation ? "navigation_superseded" : "user_initiated");
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession = c36481uQ.fbUserSession;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession, null, threadViewOnPause);
                }
                c36481uQ.isHiddenByNavigation = false;
                c36481uQ.A1u(OnPause.A00);
                if (C36481uQ.A0I(c36481uQ)) {
                    C7BU c7bu = (C7BU) C57822wX.A01(49877);
                    C65054Vlt.A0r(c36481uQ.audioMessageGating$delegate.DrS());
                    Context context = c36481uQ.getContext();
                    FbUserSession fbUserSession2 = c36481uQ.fbUserSession;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (C22V.A01(context, fbUserSession2)) {
                        ThreadKey A04 = C36481uQ.A04(c36481uQ);
                        C87342e7n c87342e7n = c7bu.A02;
                        if (c87342e7n != null && !c87342e7n.A0G()) {
                            c7bu.A08.GXE(A04);
                        }
                    } else {
                        c7bu.A05();
                    }
                }
                C180008tf c180008tf = c36481uQ.threadViewCreator;
                if (c180008tf == null) {
                    C65054Vlt.A1C("threadViewCreator");
                    throw C0PS.createAndThrow();
                }
                c180008tf.A0D(false);
                ThreadKey threadKey = c36481uQ.threadKey;
                if (threadKey == null) {
                    threadKey = C36481uQ.A04(c36481uQ);
                }
                c36481uQ.A1u(new OnThreadNoLongerVisible(threadKey));
                c36481uQ.A1u(OnInvisible.A00);
                AnonymousClass251 anonymousClass251 = c36481uQ.surfaceTTRCFragmentLifecycleListener;
                if (anonymousClass251 != null) {
                    anonymousClass251.A00();
                }
                c36481uQ.AtP(StopActivityEvent.A03);
                c36481uQ.A1u(OnStop.A00);
                C180008tf c180008tf2 = c36481uQ.threadViewCreator;
                if (c180008tf2 == null) {
                    C65054Vlt.A1C("threadViewCreator");
                    throw C0PS.createAndThrow();
                }
                C4KE c4ke = c180008tf2.A0t;
                if (c4ke != null) {
                    c4ke.FkT();
                }
                AbstractC06590Wk abstractC06590Wk = c36481uQ.mFragmentManager;
                if (abstractC06590Wk == null) {
                    abstractC06590Wk = c36481uQ.getParentFragmentManager();
                }
                abstractC06590Wk.A1K((C0JM) c36481uQ.dialogWatcherFragmentLifecycleCallbacks$delegate.getValue());
                Runnable runnable = c36481uQ.surveyTimerRunnable;
                if (runnable != null) {
                    c36481uQ.handler.removeCallbacks(runnable);
                    c36481uQ.surveyTimerRunnable = null;
                }
            }

            @Override // X.C4HP
            public void FDB() {
                View view;
                C36481uQ c36481uQ = C36481uQ.this;
                ThreadKey threadKey = c36481uQ.threadKey;
                if (threadKey == null) {
                    threadKey = C36481uQ.A04(c36481uQ);
                }
                ChatHeadNavigationPoint chatHeadNavigationPoint = new ChatHeadNavigationPoint(threadKey.A10().hashCode(), "chat_head_thread_view_on_fragment_visible", "_start");
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession = c36481uQ.fbUserSession;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession, null, chatHeadNavigationPoint);
                }
                if (C36481uQ.A0I(c36481uQ)) {
                    AbstractC44202Ol.A01.set(true);
                }
                if (!c36481uQ.isThreadOpen) {
                    C36481uQ.A0A(c36481uQ);
                }
                AbstractC06590Wk abstractC06590Wk = c36481uQ.mFragmentManager;
                if (abstractC06590Wk == null) {
                    abstractC06590Wk = c36481uQ.getParentFragmentManager();
                }
                abstractC06590Wk.A1L((C0JM) c36481uQ.dialogWatcherFragmentLifecycleCallbacks$delegate.getValue(), true);
                c36481uQ.A1u(OnVisible.A00);
                AnonymousClass251 anonymousClass251 = c36481uQ.surfaceTTRCFragmentLifecycleListener;
                if (anonymousClass251 != null) {
                    anonymousClass251.A01();
                }
                ThreadKey threadKey2 = c36481uQ.threadKey;
                if (threadKey2 == null) {
                    threadKey2 = C36481uQ.A04(c36481uQ);
                }
                ThreadViewLifecycleListenerOnFragmentVisibleStart threadViewLifecycleListenerOnFragmentVisibleStart = new ThreadViewLifecycleListenerOnFragmentVisibleStart(threadKey2.A10().hashCode());
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession2 = c36481uQ.fbUserSession;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession2, null, threadViewLifecycleListenerOnFragmentVisibleStart);
                }
                ThreadKey threadKey3 = c36481uQ.threadKey;
                if (threadKey3 == null) {
                    threadKey3 = C36481uQ.A04(c36481uQ);
                }
                ThreadViewLifecycleListenerOnFragmentVisibleEnd threadViewLifecycleListenerOnFragmentVisibleEnd = new ThreadViewLifecycleListenerOnFragmentVisibleEnd(threadKey3.A10().hashCode());
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession3 = c36481uQ.fbUserSession;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession3, null, threadViewLifecycleListenerOnFragmentVisibleEnd);
                }
                ThreadKey threadKey4 = c36481uQ.threadKey;
                if (threadKey4 == null) {
                    threadKey4 = C36481uQ.A04(c36481uQ);
                }
                c36481uQ.A1u(new OnThreadVisible(threadKey4));
                ThreadKey threadKey5 = c36481uQ.threadKey;
                if (threadKey5 == null) {
                    threadKey5 = C36481uQ.A04(c36481uQ);
                }
                if (threadKey5.A15()) {
                    C395921c A022 = C36481uQ.A02(c36481uQ);
                    FbUserSession fbUserSession4 = c36481uQ.fbUserSession;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (A022.A0f(fbUserSession4)) {
                        C86886dxt c86886dxt = (C86886dxt) AbstractC213519w.A0l(c36481uQ.aiBotEmbodimentPerfLogger$delegate);
                        if (c36481uQ.fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (C86886dxt.A00(c86886dxt).isMarkerOn(814286340)) {
                            C86886dxt.A00(c86886dxt).markerEnd(814286340, (short) 4);
                        }
                        c86886dxt.A00 = AbstractC213619x.A0W();
                        C86886dxt.A00(c86886dxt).markerStart(814286340);
                        C86886dxt.A00(c86886dxt).markerPoint(814286340, c86886dxt.A00, "thread_visible");
                        c86886dxt.A01 = false;
                    }
                }
                c36481uQ.A1u(OnStart.A00);
                c36481uQ.AtP(ResumeActivityEvent.A03);
                c36481uQ.configuration = new Configuration(c36481uQ.requireContext().getResources().getConfiguration());
                ThreadViewOnResumeStart threadViewOnResumeStart = new ThreadViewOnResumeStart(C36481uQ.A04(c36481uQ), c36481uQ.threadInitParamsMetadata, C36481uQ.A04(c36481uQ).A10().hashCode());
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession5 = c36481uQ.fbUserSession;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession5, null, threadViewOnResumeStart);
                }
                if (C36481uQ.A0I(c36481uQ)) {
                    C94374mv c94374mv = c36481uQ.hotLikeFetchConfig;
                    if (c94374mv == null) {
                        C65054Vlt.A1C("hotLikeFetchConfig");
                        throw C0PS.createAndThrow();
                    }
                    C5ZO BfQ = c94374mv.BfQ(C36481uQ.A04(c36481uQ));
                    C108375ar c108375ar = BfQ.A09;
                    C108445ay c108445ay = BfQ.A08;
                    synchronized (c108375ar) {
                        c108375ar.A01 = c108445ay;
                    }
                }
                if (C36481uQ.A04(c36481uQ).A15()) {
                    C395921c A023 = C36481uQ.A02(c36481uQ);
                    FbUserSession fbUserSession6 = c36481uQ.fbUserSession;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (A023.A0f(fbUserSession6)) {
                        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c36481uQ.aiBotPrefs$delegate);
                        if (c36481uQ.fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        boolean A0b = c5t7.A0b(AbstractC166118Or.A0s(C36481uQ.A04(c36481uQ)));
                        C24L c24l = c36481uQ.threadViewSurface;
                        c36481uQ.requireContext();
                        C65054Vlt.A17(c24l, 1);
                        ((C87200e4T) c24l.A01(229477)).A02(A0b);
                    }
                }
                if (c36481uQ.isHostedInBottomSheet && !c36481uQ.EUV()) {
                    C180008tf c180008tf = c36481uQ.threadViewCreator;
                    if (c180008tf == null) {
                        C65054Vlt.A1C("threadViewCreator");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC80758c9X interfaceC80758c9X = c180008tf.A0T;
                    if (interfaceC80758c9X != null && interfaceC80758c9X.GZw() && (view = c180008tf.A03) != null) {
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.bottomMargin = 0;
                        view.setLayoutParams(marginLayoutParams);
                        AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
                        if (abstractC181348w4 != null) {
                            abstractC181348w4.A0u();
                        }
                    }
                }
                c36481uQ.A1u(OnResume.A00);
                ThreadViewOnResumeEnd threadViewOnResumeEnd = new ThreadViewOnResumeEnd(C36481uQ.A04(c36481uQ), C36481uQ.A04(c36481uQ).A10().hashCode());
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession7 = c36481uQ.fbUserSession;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession7, null, threadViewOnResumeEnd);
                }
                C180008tf c180008tf2 = c36481uQ.threadViewCreator;
                if (c180008tf2 == null) {
                    C65054Vlt.A1C("threadViewCreator");
                    throw C0PS.createAndThrow();
                }
                c180008tf2.A0D(true);
                C180008tf c180008tf3 = c36481uQ.threadViewCreator;
                if (c180008tf3 == null) {
                    C65054Vlt.A1C("threadViewCreator");
                    throw C0PS.createAndThrow();
                }
                if (c36481uQ.fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C4KE c4ke = c180008tf3.A0t;
                if (c4ke != null) {
                    c4ke.Fl5();
                }
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = c180008tf3.A0M;
                if (gadgetPetOverlayViewCreator != null) {
                    WAz wAz = gadgetPetOverlayViewCreator.A0H;
                    boolean A05 = ((C68730Xaf) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A06)).A05(gadgetPetOverlayViewCreator.A0V);
                    if (wAz != null) {
                        if (gadgetPetOverlayViewCreator.A0E != null) {
                            View view2 = wAz.A05;
                            if (view2 != null) {
                                view2.setVisibility(A05 ? 8 : 0);
                            }
                        } else if (!A05) {
                            GadgetPetOverlayViewCreator.A07(C4NB.A07(wAz), wAz, gadgetPetOverlayViewCreator);
                        }
                    }
                    String str = gadgetPetOverlayViewCreator.A0W;
                    if (str != null) {
                        GadgetPetOverlayViewCreator.A0D(gadgetPetOverlayViewCreator, str);
                    }
                    GadgetPetOverlayViewCreator.A09(gadgetPetOverlayViewCreator);
                }
                ThreadKey threadKey6 = c36481uQ.threadKey;
                if (threadKey6 == null) {
                    threadKey6 = C36481uQ.A04(c36481uQ);
                }
                ChatHeadNavigationPoint chatHeadNavigationPoint2 = new ChatHeadNavigationPoint(threadKey6.A10().hashCode(), "chat_head_thread_view_on_fragment_visible", "_end");
                if (C36481uQ.A0I(c36481uQ)) {
                    FbUserSession fbUserSession8 = c36481uQ.fbUserSession;
                    if (fbUserSession8 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A01(fbUserSession8, null, chatHeadNavigationPoint2);
                }
            }
        });
    }

    public static View A01(Context context, View view, C36481uQ c36481uQ, int i) {
        C395921c A022 = A02(c36481uQ);
        FbUserSession fbUserSession = c36481uQ.fbUserSession;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!A022.A0x(fbUserSession, A04(c36481uQ))) {
            ViewGroup viewGroup = c36481uQ.threadViewContainerView;
            C07F.A08(272674754, i);
            return viewGroup;
        }
        FbUserSession fbUserSession2 = c36481uQ.fbUserSession;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        OH2 oh2 = new OH2(context, view, AbstractC213619x.A0A(c36481uQ), fbUserSession2, A02(c36481uQ), (C5T7) AbstractC213519w.A0l(c36481uQ.aiBotPrefs$delegate), new C45163Mni(c36481uQ, 20), AbstractC213519w.A1F(c36481uQ, 26));
        c36481uQ.historyPanelHolder = oh2;
        View view2 = oh2.A00;
        C07F.A08(-1641988008, i);
        return view2;
    }

    @NeverInline
    public static final C395921c A02(C36481uQ c36481uQ) {
        return (C395921c) AbstractC213519w.A0l(c36481uQ.aiBotGating$delegate);
    }

    @NeverInline
    public static final C142867Bf A03(C36481uQ c36481uQ) {
        C142867Bf c142867Bf = c36481uQ.searchSessionManager;
        if (c142867Bf != null) {
            return c142867Bf;
        }
        FbUserSession fbUserSession = c36481uQ.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C142867Bf c142867Bf2 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        c36481uQ.searchSessionManager = c142867Bf2;
        return c142867Bf2;
    }

    public static final ThreadKey A04(C36481uQ c36481uQ) {
        ThreadKey threadKey = c36481uQ.threadKey;
        if (threadKey != null) {
            return threadKey;
        }
        throw AnonymousClass001.A0Q();
    }

    public static C71193iX A05(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        C71193iX c71193iX = new C71193iX();
        c71193iX.A02 = fbUserSession;
        c71193iX.A00 = context;
        c71193iX.A03 = abstractC61773Ap;
        Integer num = C0PC.A0C;
        c71193iX.A0D = C0T0.A00(num, new C45163Mni(c71193iX, 19));
        c71193iX.A07 = C57762wR.A00(65600);
        c71193iX.A0C = C0T0.A00(num, new C45163Mni(c71193iX, 18));
        c71193iX.A04 = C57742wP.A02(17190);
        c71193iX.A05 = C57742wP.A02(49189);
        c71193iX.A09 = C57762wR.A00(229478);
        c71193iX.A08 = C57742wP.A02(147895);
        c71193iX.A06 = C57762wR.A00(81961);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71193iX;
    }

    @NeverInline
    public static final InterfaceC91481fLg A06(C36481uQ c36481uQ) {
        Object value = c36481uQ.eventPublisher$delegate.getValue();
        if (value != null) {
            return (InterfaceC91481fLg) value;
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A07() {
        List list;
        Either either = this.anchoredMessageIdOrPk;
        if (either == null || (list = this.matchedRanges) == null) {
            return;
        }
        ANL anl = (ANL) AbstractC213519w.A0l(this.jumpToSearchedMessageHandler$delegate);
        MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String obj = either.get().toString();
        Long l = this.anchoredMessageSortOrder;
        C65054Vlt.A13(mailboxThreadSourceKey);
        C65054Vlt.A0v(obj);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 49216);
        if (!threadKey.A1A()) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315808211150801L)) {
                C108775bc c108775bc = (C108775bc) C22201Dz.A00(A012);
                C65054Vlt.A0r(c108775bc);
                ANL.A00(fbUserSession, c108775bc, mailboxThreadSourceKey, obj, list);
            }
            ((C108775bc) C22201Dz.A00(A012)).A01(threadKey, C116205pj.A04);
            C181088vX.A00(fbUserSession, new VerifyOpenMessageExistsStart(obj.hashCode()));
            C37781x5.A0C(fbUserSession, new C77243uZ(fbUserSession, threadKey, new C37781x5(), new C71553jI(fbUserSession, A012, anl, mailboxThreadSourceKey, obj, list), obj, 1), obj);
            return;
        }
        if (((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey)) {
            C108775bc c108775bc2 = (C108775bc) C22201Dz.A00(A012);
            C65054Vlt.A0r(c108775bc2);
            ANL.A00(fbUserSession, c108775bc2, mailboxThreadSourceKey, obj, list);
            return;
        }
        C181088vX.A00(fbUserSession, new MessagePkFetchStart(obj.hashCode()));
        if (l == null) {
            C181088vX.A00(fbUserSession, new MessagePkFetchEnd(obj, null));
            return;
        }
        ((C108775bc) C22201Dz.A00(A012)).A01(threadKey, C116205pj.A04);
        C37781x5 c37781x5 = new C37781x5();
        long longValue = l.longValue();
        C71543jH c71543jH = new C71543jH(fbUserSession, A012, anl, mailboxThreadSourceKey, obj, list);
        long j = threadKey.A01;
        ((C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665)).A06(obj, j).A9q(new C56458RvR(fbUserSession, c37781x5, c71543jH, AbstractC21971Cx.A01(fbUserSession, 115337), obj, j, longValue));
    }

    private final void A08() {
        ThreadKey threadKey = this.threadKey;
        if (threadKey == null || !this.isThreadOpen) {
            return;
        }
        ThreadViewOnUserExit threadViewOnUserExit = new ThreadViewOnUserExit(threadKey.A10().hashCode());
        if (A0I(this)) {
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C2PF.A01(fbUserSession, null, threadViewOnUserExit);
        }
    }

    public static final void A09(C36481uQ c36481uQ) {
        C182678yT c182678yT;
        if (c36481uQ.isThreadOpen) {
            c36481uQ.isThreadOpen = false;
            C180008tf c180008tf = c36481uQ.threadViewCreator;
            if (c180008tf != null && (c182678yT = ((C180298uD) c180008tf.A1L.getValue()).A03) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318428139042269L)) {
                c182678yT.A09 = true;
            }
            FbUserSession fbUserSession = c36481uQ.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((C1405170j) AbstractC21971Cx.A06(fbUserSession, 49441)).A02(c36481uQ.threadViewSurface);
            OK6 ok6 = c36481uQ.optimisticSyncMonitor;
            if (ok6 != null) {
                ok6.A00();
            }
            c36481uQ.optimisticSyncMonitor = null;
            if (c36481uQ.getContext() != null && c36481uQ.searchSessionId != null && c36481uQ.shouldShowSearchSurvey) {
                c36481uQ.searchConfig$delegate.DrS();
                if (c36481uQ.fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342011067246711L)) {
                    String str = c36481uQ.searchSessionId;
                    if (str == null) {
                        str = "";
                    }
                    RGW rgw = (RGW) AbstractC213519w.A0l(c36481uQ.searchRapidFeedbackController$delegate);
                    if (c36481uQ.fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext = c36481uQ.requireContext();
                    FbUserSession fbUserSession2 = c36481uQ.fbUserSession;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    rgw.A00(requireContext, null, str, ((FbUserSessionImpl) fbUserSession2).A00);
                }
            }
            A0F(c36481uQ, true);
            c36481uQ.A1u(new OnThreadClosed(c36481uQ.threadViewSurface, A04(c36481uQ)));
            C180008tf c180008tf2 = c36481uQ.threadViewCreator;
            if (c180008tf2 == null) {
                C65054Vlt.A1C("threadViewCreator");
                throw C0PS.createAndThrow();
            }
            c180008tf2.A0b = false;
            C4KE c4ke = c180008tf2.A0t;
            if (c4ke != null) {
                c4ke.FkM();
            }
            c36481uQ.AtP(OnThreadClosedEvent.A03);
            if (A0I(c36481uQ)) {
                ((MessagingPerformanceLogger) AbstractC213519w.A0l(c36481uQ.messagingPerformanceLogger$delegate)).A0a(A04(c36481uQ));
            }
        }
    }

    public static final void A0A(final C36481uQ c36481uQ) {
        c36481uQ.isThreadOpen = true;
        A0F(c36481uQ, false);
        C2VA c2va = new C2VA();
        EnumC99444wT enumC99444wT = c36481uQ.threadViewSource;
        if (enumC99444wT != null) {
            c2va.A01(EnumC99444wT.class, enumC99444wT);
        }
        Object A05 = c36481uQ.threadInitParamsMetadata.A05(ThreadPreviewParams.A06);
        if (A05 != null) {
            c2va.A01(ThreadPreviewParams.class, A05);
        }
        Object A052 = c36481uQ.threadInitParamsMetadata.A05(MetaAiThreadSummaryMetadata.A04);
        if (A052 != null) {
            c2va.A01(MetaAiThreadSummaryMetadata.class, A052);
        }
        HeterogeneousMap heterogeneousMap = c36481uQ.threadInitParamsMetadata;
        C20728AGd c20728AGd = MessengerCommunityCoreEventsThreadInitParamsSpec.A00;
        Object A053 = heterogeneousMap.A05(C20728AGd.A00);
        if (A053 != null) {
            c2va.A01(MessengerCommunityCoreEventsThreadInitParams.class, A053);
        }
        Object A054 = c36481uQ.threadInitParamsMetadata.A05(ThreadViewAiBotParamsMetadata.A14);
        if (A054 != null) {
            c2va.A01(ThreadViewAiBotParamsMetadata.class, A054);
        }
        Object A055 = c36481uQ.threadInitParamsMetadata.A05(LaunchPaymentInformationalBottomSheetDeeplinkMetadata.A01);
        if (A055 != null) {
            c2va.A01(LaunchPaymentInformationalBottomSheetDeeplinkMetadata.class, A055);
        }
        Object A056 = c36481uQ.threadInitParamsMetadata.A05(CallToActionInitParamsMetadata.A02);
        if (A056 != null) {
            c2va.A01(CallToActionInitParamsMetadata.class, A056);
        }
        C180008tf c180008tf = c36481uQ.threadViewCreator;
        if (c180008tf != null) {
            c180008tf.A0B();
        }
        c36481uQ.A1u(new OnThreadOpened(c36481uQ.threadViewSurface, A04(c36481uQ), c2va.A00()));
        c36481uQ.AtP(new OnThreadOpenedEvent(c36481uQ.threadInitParamsMetadata));
        if (A0I(c36481uQ)) {
            ThreadKey A04 = A04(c36481uQ);
            EnumC99444wT enumC99444wT2 = c36481uQ.threadViewSource;
            boolean z = c36481uQ.isThreadOpen;
            boolean z2 = c36481uQ.getContext() != null;
            c36481uQ.searchConfig$delegate.DrS();
            if (c36481uQ.fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342011067246711L);
            if (((A04.A15() && enumC99444wT2 == EnumC99444wT.A1i) || (A04.A1F() && z)) && z2 && BJN && !A03(c36481uQ).A07 && !A03(c36481uQ).A08) {
                Runnable runnable = new Runnable() { // from class: X.3zk
                    public static final String __redex_internal_original_name = "MsysThreadViewFragment$startTimerSurveyIfNeeded$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C36481uQ c36481uQ2 = C36481uQ.this;
                        if (c36481uQ2.getContext() == null) {
                            return;
                        }
                        String valueOf = String.valueOf(C36481uQ.A03(c36481uQ2).A0G.A01);
                        RGW rgw = new RGW();
                        if (c36481uQ2.fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        Context context = c36481uQ2.getContext();
                        FbUserSession fbUserSession = c36481uQ2.fbUserSession;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        rgw.A00(context, 3, valueOf, ((FbUserSessionImpl) fbUserSession).A00);
                        C36481uQ.A03(c36481uQ2).A08 = true;
                    }
                };
                c36481uQ.surveyTimerRunnable = runnable;
                c36481uQ.handler.postDelayed(runnable, 2000L);
            }
        }
        C65054Vlt.A0r(c36481uQ.threadKeyboardGating$delegate.DrS());
        C65054Vlt.A17(c36481uQ.threadInitParamsMetadata, 0);
        if (!ThreadViewNotANavigationParamsMetadata.A00(r0)) {
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c36481uQ.mobileConfig$delegate.DrS())).BJN(36314738769208140L)) {
                C1FN.A07(new C49H(c36481uQ, null, 3, 0L), LifecycleOwnerKt.getLifecycleScope(c36481uQ.visibilityLifecycle));
            }
            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c36481uQ.mobileConfig$delegate.DrS())).BJN(36314738769339213L) || c36481uQ.EUV() || A04(c36481uQ).A1C()) {
                return;
            }
            C1FN.A07(new C49H(c36481uQ, null, 2, 0L), LifecycleOwnerKt.getLifecycleScope(c36481uQ.visibilityLifecycle));
        }
    }

    public static final void A0B(C36481uQ c36481uQ) {
        LithoView lithoView;
        C178898ra c178898ra = c36481uQ.aiStudioShutdownNoticeBannerState;
        O3M o3m = c178898ra.A01;
        if (o3m == null || (o3m.A05 && o3m.A00 == c178898ra.A00)) {
            o3m = null;
        }
        FbUserSession fbUserSession = c36481uQ.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C69983g5 c69983g5 = new C69983g5();
            c69983g5.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C180008tf c180008tf = c36481uQ.threadViewCreator;
            if (c180008tf != null) {
                C82994Ay c82994Ay = new C82994Ay(2, c69983g5, o3m, c36481uQ);
                C82994Ay c82994Ay2 = new C82994Ay(3, c69983g5, o3m, c36481uQ);
                C63933Kj c63933Kj = new C63933Kj(3, o3m, c69983g5, c36481uQ);
                FrameLayout frameLayout = c180008tf.A06;
                if (frameLayout != null) {
                    c180008tf.A0Y = c82994Ay;
                    c180008tf.A0X = c82994Ay2;
                    c180008tf.A0U = c63933Kj;
                    if (o3m == null || !o3m.equals(c180008tf.A0H) || (lithoView = c180008tf.A0C) == null || lithoView.getParent() != frameLayout) {
                        LithoView lithoView2 = c180008tf.A0C;
                        if (lithoView2 != null) {
                            c180008tf.A1I.remove(lithoView2);
                            frameLayout.removeView(lithoView2);
                            lithoView2.A0p();
                            lithoView2.A11();
                        }
                        c180008tf.A0C = null;
                        c180008tf.A0H = o3m;
                        if (o3m != null) {
                            C25611Wa c25611Wa = c180008tf.A0s;
                            FbUserSession fbUserSession2 = c180008tf.A0i;
                            MigColorScheme migColorScheme = (MigColorScheme) c180008tf.A0r.DrS();
                            C65054Vlt.A0r(migColorScheme);
                            C3L7 c3l7 = new C3L7(c180008tf, 11);
                            C82804Af c82804Af = new C82804Af(c180008tf, 4);
                            C65106Vmq c65106Vmq = new C65106Vmq(c180008tf, 18);
                            C46505NPu c46505NPu = new C46505NPu();
                            c46505NPu.A00 = fbUserSession2;
                            c46505NPu.A02 = migColorScheme;
                            c46505NPu.A01 = o3m;
                            c46505NPu.A05 = c3l7;
                            c46505NPu.A04 = c82804Af;
                            c46505NPu.A03 = c65106Vmq;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            LithoView A022 = C38871z4.A02(c46505NPu, c25611Wa);
                            c180008tf.A1I.add(A022);
                            c180008tf.A0C = A022;
                            frameLayout.addView(A022, new FrameLayout.LayoutParams(-1, -2));
                            C69983g5.A00(c69983g5, o3m, "ai_studio_shutdown_banner_shown", null, null);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            C65054Vlt.A1C("threadViewCreator");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0C(C36481uQ c36481uQ) {
        C180008tf c180008tf = c36481uQ.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = c180008tf.A0G;
        if (!c180008tf.A0c && lithoView != null && lithoView.getImportantForAccessibility() != 4) {
            lithoView.setDescendantFocusability(262144);
            lithoView.setFocusableInTouchMode(true);
            if (lithoView.requestFocus()) {
                return;
            }
        }
        ViewGroup viewGroup = c36481uQ.threadViewContainerView;
        if (viewGroup != null) {
            viewGroup.setFocusableInTouchMode(true);
        }
        ViewGroup viewGroup2 = c36481uQ.threadViewContainerView;
        if (viewGroup2 != null) {
            viewGroup2.requestFocus();
        }
    }

    public static void A0D(C36481uQ c36481uQ, InterfaceC50934PSx interfaceC50934PSx) {
        if (interfaceC50934PSx == null) {
            C15700sj.A0E(__redex_internal_original_name, "OptimisticSyncResponder not set by host. Cannot update Fragment after server sync.");
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("threadview", 305215514);
            if (AYJ != null) {
                EnumC99444wT enumC99444wT = c36481uQ.threadViewSource;
                AYJ.ABl("threadview_source", enumC99444wT != null ? enumC99444wT.name() : null);
                AYJ.report();
                return;
            }
            return;
        }
        ThreadKey A04 = A04(c36481uQ);
        if (A04.A1m()) {
            OK6 ok6 = new OK6();
            SurfaceKey surfaceKey = c36481uQ.surfaceKey;
            if (surfaceKey == null) {
                C65054Vlt.A1C("surfaceKey");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = c36481uQ.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ok6.A01(fbUserSession, A04, interfaceC50934PSx, surfaceKey);
            c36481uQ.optimisticSyncMonitor = ok6;
        }
    }

    public static final void A0E(C36481uQ c36481uQ, String str) {
        Context context = c36481uQ.getContext();
        if (context != null) {
            LruCache lruCache = AbstractC003101y.A00;
            C0BB.A00().A0A().A0A(context, new Intent("android.intent.action.VIEW", android.net.Uri.parse(str)));
        }
    }

    public static final void A0F(C36481uQ c36481uQ, boolean z) {
        Activity A1h = c36481uQ.A1h();
        if (A1h != null) {
            C65054Vlt.A0r(c36481uQ.threadKeyboardGating$delegate.DrS());
            HeterogeneousMap heterogeneousMap = c36481uQ.threadInitParamsMetadata;
            C65054Vlt.A17(heterogeneousMap, 0);
            ThreadViewDisableAdjustWindowToKeyboardParamsMetadata threadViewDisableAdjustWindowToKeyboardParamsMetadata = (ThreadViewDisableAdjustWindowToKeyboardParamsMetadata) heterogeneousMap.A05(ThreadViewDisableAdjustWindowToKeyboardParamsMetadata.A01);
            if (threadViewDisableAdjustWindowToKeyboardParamsMetadata == null || !threadViewDisableAdjustWindowToKeyboardParamsMetadata.A00) {
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
                if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0P) {
                    Object DrS = c36481uQ.threadKeyboardGating$delegate.DrS();
                    C65054Vlt.A0r(DrS);
                    AbstractC20830ALy.A00(A1h, z, ((C181338w3) DrS).A01(A1h, c36481uQ.threadInitParamsMetadata));
                }
            }
        }
    }

    private final void A0G(Function1 function1) {
        InterfaceC50959PTx interfaceC50959PTx;
        A09(this);
        A63.A01(this.threadViewContainerView);
        PV7 pv7 = this.bottomSheetHostDelegate;
        if (pv7 != null) {
            pv7.FtP();
            return;
        }
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        InterfaceC164068Fv interfaceC164068Fv = this.contentViewManager;
        if (this.mView == null || abstractC06590Wk == null || abstractC06590Wk.A0T() <= 0 || AbstractC213519w.A0F(abstractC06590Wk, "msys_thread_fragment_via_cvm") == null || interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
            interfaceC50959PTx = this.dismissibleFragmentDelegate;
            if (interfaceC50959PTx == null) {
                FragmentActivity activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
        } else {
            interfaceC164068Fv.G5X("msys_thread_fragment_via_cvm", true);
            ThreadKey threadKey = this.threadKey;
            if (threadKey == null || !threadKey.A1J() || (interfaceC50959PTx = this.dismissibleFragmentDelegate) == null) {
                return;
            }
        }
        function1.invoke(interfaceC50959PTx);
    }

    private final boolean A0H() {
        ThreadKey threadKey = this.threadKey;
        if (threadKey == null) {
            threadKey = A04(this);
        }
        if (threadKey.A15() && !threadKey.A1S()) {
            C395921c A022 = A02(this);
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!A022.A0x(fbUserSession, threadKey)) {
                String A0z = threadKey.A0z();
                C87084Xa c87084Xa = C87084Xa.A00;
                if (this.fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (!c87084Xa.A01(A0z)) {
                    A02(this);
                    FbUserSession fbUserSession2 = this.fbUserSession;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (!C395921c.A0P(fbUserSession2, A0z)) {
                        AbstractC213619x.A1O(this.marketplaceMessagingGating$delegate);
                        FbUserSession fbUserSession3 = this.fbUserSession;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (!C182348xq.A00(fbUserSession3, A0z)) {
                            A02(this);
                            if (this.fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (!C395921c.A0A(threadKey.A0w()) && !"1600985088107413".equals(A0z)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0I(C36481uQ c36481uQ) {
        return (c36481uQ.isSupersededBeforeShown || ThreadViewNotANavigationParamsMetadata.A00(c36481uQ.threadInitParamsMetadata)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:211:0x0689, code lost:
    
        if (r41.getBoolean("is_thread_open_state") != true) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02cf, code lost:
    
        if (r5.A00 == true) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02dc  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Parcelable parcelable;
        InterfaceC22849BRe c78713x9;
        HeterogeneousMap heterogeneousMap;
        final FbUserSession fbUserSession;
        InterfaceC22915BUa interfaceC22915BUa;
        MultiThreadViewParamsMetadata multiThreadViewParamsMetadata;
        PU8 pu8;
        InterfaceC22915BUa interfaceC22915BUa2;
        View view;
        AKF akf;
        C5o9 c5o9;
        Integer valueOf;
        this.createdOnce = true;
        String str = null;
        Object obj = null;
        if (AbstractC58782yE.A02(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER).orNull() != null) {
            if (this.fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247074679L)) {
                Looper.myQueue().addIdleHandler(new C73493no(this, 1));
                Bundle requireArguments = requireArguments();
                HeterogeneousMap heterogeneousMap2 = this.threadInitParamsMetadata;
                C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap2.A05(c2Ri);
                this.isHostedInBottomSheet = threadViewAiBotParamsMetadata == null ? threadViewAiBotParamsMetadata.A0j : false;
                parcelable = requireArguments.getParcelable("thread_key");
                if (parcelable != null) {
                    throw AnonymousClass001.A0R("The ThreadKey is required for MsysThreadViewFragment");
                }
                this.threadKey = (ThreadKey) parcelable;
                if (A0I(this)) {
                    int hashCode = A04(this).A10().hashCode();
                    boolean compareAndSet = AbstractC44202Ol.A00.compareAndSet(true, false);
                    Object DrS = this.threadlistToThreadviewLogger$delegate.DrS();
                    C65054Vlt.A0r(DrS);
                    C5WZ c5wz = (C5WZ) DrS;
                    C5WZ.A01(c5wz).markerAnnotate(5505032, hashCode, "is_cold_msys", compareAndSet);
                    InterfaceC115525oF A002 = C107155Wc.A00(C5WZ.A00(c5wz), hashCode);
                    if (A002 != null) {
                        A002.Em8("is_cold_msys", compareAndSet);
                    }
                    Object DrS2 = this.threadlistToThreadviewLogger$delegate.DrS();
                    C65054Vlt.A0r(DrS2);
                    C5WZ c5wz2 = (C5WZ) DrS2;
                    FbUserSession fbUserSession2 = this.fbUserSession;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    c5wz2.A04(fbUserSession2, "cm_tltv_fragment_create_start", hashCode);
                    Context requireContext = requireContext();
                    FbUserSession fbUserSession3 = this.fbUserSession;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C2PF.A00(fbUserSession3, requireContext);
                    int hashCode2 = A04(this).A10().hashCode();
                    FbUserSession fbUserSession4 = this.fbUserSession;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    ConcurrentHashMap concurrentHashMap = C2PF.A01;
                    String str2 = ((FbUserSessionImpl) fbUserSession4).A02;
                    Object obj2 = concurrentHashMap.get(str2);
                    if (obj2 == null) {
                        valueOf = Integer.valueOf(hashCode2);
                        C15700sj.A0L(C5N8.A00(1208), "registerInstance(%d, userId=%s) called before createPublisher — no-op", valueOf, str2);
                    } else {
                        ConcurrentHashMap concurrentHashMap2 = C2PF.A00;
                        valueOf = Integer.valueOf(hashCode2);
                        concurrentHashMap2.put(valueOf, obj2);
                    }
                    this.registeredPreEventsInstanceKey = valueOf;
                }
                ThreadViewOnFragmentCreateStart threadViewOnFragmentCreateStart = new ThreadViewOnFragmentCreateStart(A04(this), this.threadInitParamsMetadata, A04(this).A10().hashCode());
                if (A0I(this)) {
                    FbUserSession fbUserSession5 = this.fbUserSession;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Activity A1h = A1h();
                    if (A1h != null) {
                        A1h.getWindowManager().getDefaultDisplay().getMetrics(new DisplayMetrics());
                        c5o9 = C5o9.A00();
                    } else {
                        c5o9 = null;
                    }
                    C2PF.A01(fbUserSession5, c5o9, threadViewOnFragmentCreateStart);
                }
                Serializable serializable = requireArguments.getSerializable("match_message_ranges");
                this.matchedRanges = serializable instanceof ArrayList ? (ArrayList) serializable : null;
                this.anchoredMessageIdOrPk = (Either) requireArguments.getParcelable("anchored_message_id_or_pk");
                this.anchoredMessageSortOrder = Long.valueOf(requireArguments.getLong("anchored_message_sort_order"));
                this.searchSessionId = requireArguments.getString("search_session_id");
                this.shouldShowSearchSurvey = requireArguments.getBoolean("should_show_search_survey");
                FbUserSession fbUserSession6 = this.fbUserSession;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.hotLikeFetchConfig = (C94374mv) AbstractC21971Cx.A06(fbUserSession6, 33049);
                FbUserSession fbUserSession7 = this.fbUserSession;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.colorSchemeUpdateAnnouncer = (C34011pD) AbstractC21971Cx.A06(fbUserSession7, 17040);
                if (this.composerContext == null) {
                    this.composerContext = new C1417576e(requireContext());
                }
                this.contentViewManager = new C139386yE(this);
                this.rootViewId = requireArguments.getInt("root_view_id");
                Serializable serializable2 = requireArguments.getSerializable("extra_thread_view_source");
                this.threadViewSource = serializable2 instanceof EnumC99444wT ? (EnumC99444wT) serializable2 : null;
                Parcelable parcelable2 = requireArguments.getParcelable("surface_key");
                if (parcelable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.surfaceKey = (SurfaceKey) parcelable2;
                final ThreadKey A04 = A04(this);
                final FbUserSession fbUserSession8 = this.fbUserSession;
                if (fbUserSession8 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                requireContext();
                C65054Vlt.A17(this.dataKey$delegate.getValue(), 2);
                requireContext();
                boolean A1A = A04.A1A();
                if (!A1A && !A04.A1K() && !A04.A1k() && !A04.A1C() && !A04.A1J()) {
                    throw AbstractC213819z.A0c(A04.A07, "Send read receipt not supported for thread type:");
                }
                C179008ru c179008ru = (C179008ru) AbstractC28461dY.A02(fbUserSession8, 18048).orNull();
                if (c179008ru == null) {
                    c179008ru = (C179008ru) AbstractC21971Cx.A06(fbUserSession8, 65572);
                }
                if (!A1A) {
                    if (!((C35111rS) C57822wX.A01(17071)).A03(A04)) {
                        c78713x9 = new C78713x9();
                        BVM bvm = (BVM) C57822wX.A01(65573);
                        final Context requireContext2 = requireContext();
                        C179068s0 c179068s0 = new C179068s0(fbUserSession8, A04, bvm, c78713x9, c179008ru, new Runnable(requireContext2, fbUserSession8, A04) { // from class: X.8rz
                            public static final String __redex_internal_original_name = "ClearThreadNotificationRunnable";
                            public final C13Y A00;
                            public final FbUserSession A01;
                            public final ThreadKey A02;

                            {
                                this.A01 = fbUserSession8;
                                this.A02 = A04;
                                this.A00 = new C57762wR(requireContext2, 17655);
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                ((C47982de) AbstractC213519w.A0l(this.A00)).A03(this.A01, this.A02, AbstractC213419v.A00(329));
                            }
                        });
                        this.mailboxBroadcastSeenStateHandler = c179068s0;
                        heterogeneousMap = this.threadInitParamsMetadata;
                        C65054Vlt.A17(heterogeneousMap, 0);
                        if (ThreadViewPreviewModeMetadata.A00(heterogeneousMap)) {
                            HeterogeneousMap heterogeneousMap3 = this.threadInitParamsMetadata;
                            C2Ri c2Ri2 = ThreadViewDisableAutoMarkReadParamsMetadata.A01;
                            C65054Vlt.A17(heterogeneousMap3, 0);
                            ThreadViewDisableAutoMarkReadParamsMetadata threadViewDisableAutoMarkReadParamsMetadata = (ThreadViewDisableAutoMarkReadParamsMetadata) heterogeneousMap3.A05(c2Ri2);
                            if (threadViewDisableAutoMarkReadParamsMetadata != null) {
                            }
                            if (this.threadViewSource == EnumC99444wT.A0k) {
                                c179068s0.A0J.set(new C3KB(fbUserSession8, this, 2));
                            }
                            ThreadKey A042 = A04(this);
                            fbUserSession = this.fbUserSession;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (this.screenshotNotifier == null) {
                                if (A042.A1A()) {
                                    akf = new C179078s3(A1h(), requireContext(), fbUserSession, A042);
                                } else if (A042.A15()) {
                                    final Context requireContext3 = requireContext();
                                    final Activity A1h2 = A1h();
                                    final String valueOf2 = String.valueOf(A042.A02);
                                    akf = new AKF(A1h2, requireContext3, fbUserSession, valueOf2) { // from class: X.3R6
                                        public final C13Y A00 = C57762wR.A00(131782);
                                        public final FbUserSession A01;
                                        public final String A02;

                                        {
                                            this.A01 = fbUserSession;
                                            this.A02 = valueOf2;
                                        }

                                        @Override // X.AKF
                                        public void A0C(FbUserSession fbUserSession9) {
                                        }

                                        @Override // X.AKF
                                        public void A0D(FbUserSession fbUserSession9) {
                                            AbstractC213619x.A1O(this.A00);
                                            String str3 = this.A02;
                                            C65054Vlt.A14(str3);
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession9).A5e("messenger_ai_chat_screenshot_taken");
                                            if (A5e.isSampled()) {
                                                A5e.AA7(C4NA.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str3);
                                                A5e.Eg3();
                                            }
                                        }

                                        @Override // X.AKF
                                        public boolean A0F() {
                                            return false;
                                        }
                                    };
                                }
                                this.screenshotNotifier = akf;
                            }
                            PV7 pv7 = this.bottomSheetHostDelegate;
                            if ((pv7 != null && pv7.AZY()) || (AbstractC36961vT.A00(getContext()) && this.bottomSheetHostDelegate == null)) {
                                C85789de2 c85789de2 = new C85789de2();
                                C21992Au8 c21992Au8 = (C21992Au8) AbstractC213519w.A0l(this.threadSettingsResultHandler$delegate);
                                Context requireContext4 = requireContext();
                                C1417576e c1417576e = this.composerContext;
                                if (c1417576e == null) {
                                    C65054Vlt.A1C("composerContext");
                                    throw C0PS.createAndThrow();
                                }
                                C24L c24l = this.threadViewSurface;
                                PV7 pv72 = this.bottomSheetHostDelegate;
                                if (pv72 == null || !pv72.AZY()) {
                                    pv72 = null;
                                }
                                interfaceC22915BUa = new C89398ejk(requireContext4, c24l, pv72, c21992Au8, c85789de2, c1417576e, new InterfaceC91481fLg() { // from class: X.3wk
                                    @Override // X.InterfaceC91481fLg
                                    public final void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
                                        C65054Vlt.A13(interfaceC85054Lj);
                                        C36481uQ.this.A1u(interfaceC85054Lj);
                                    }
                                });
                            } else {
                                if (this.fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if (this.threadKey == null) {
                                    A04(this);
                                }
                                final C24L c24l2 = this.threadViewSurface;
                                final InterfaceC22915BUa interfaceC22915BUa3 = new InterfaceC22915BUa(c24l2) { // from class: X.8s7
                                    public final C13Y A00 = new C57762wR(164183);
                                    public final AbstractC61773Ap A01;

                                    {
                                        this.A01 = c24l2;
                                    }

                                    @Override // X.InterfaceC22915BUa
                                    public /* synthetic */ void Edy(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey, String str3, int i) {
                                        C65054Vlt.A14(fbUserSession9);
                                        C65054Vlt.A0w(fragment);
                                        Edz(fragment, fbUserSession9, threadKey, str3, i, false);
                                    }

                                    @Override // X.InterfaceC22915BUa
                                    public void Edz(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey, String str3, int i, boolean z) {
                                        UUID uuid;
                                        C65054Vlt.A13(fbUserSession9);
                                        C65054Vlt.A0v(fragment);
                                        if (threadKey != null) {
                                            long now = AwakeTimeSinceBootClock.INSTANCE.now();
                                            Context requireContext5 = fragment.requireContext();
                                            String A0W = AbstractC213619x.A0W();
                                            C86774dvt.A00(fbUserSession9, threadKey).A08(fbUserSession9, threadKey, str3, A0W, true);
                                            InterfaceC91481fLg A003 = AbstractC23011Hn.A00(fbUserSession9);
                                            Context context = fragment.getContext();
                                            Integer num = C0PC.A00;
                                            A003.Fyc(new ShowThreadSettings(context, threadKey, num, str3, UYA.A01(threadKey)));
                                            UY3.A01(requireContext5, threadKey, (UY3) C57822wX.A01(131778), num, str3);
                                            Bundle bundle2 = fragment.mArguments;
                                            String str4 = null;
                                            Serializable serializable3 = bundle2 != null ? bundle2.getSerializable("extra_thread_view_source") : null;
                                            A63.A01(fragment.mView);
                                            AbstractC61773Ap abstractC61773Ap = this.A01;
                                            if (abstractC61773Ap != null && (uuid = ((C1406070x) abstractC61773Ap.A01(49442)).A05) != null) {
                                                str4 = uuid.toString();
                                            }
                                            EnumC99444wT enumC99444wT = EnumC99444wT.A0S;
                                            if (serializable3 != enumC99444wT) {
                                                boolean z2 = ((FbUserSessionImpl) fbUserSession9).A03;
                                                if (!z2) {
                                                    boolean EW8 = new C1841293l().EW8(requireContext5);
                                                    if (ValueAnimator.areAnimatorsEnabled() && !EW8 && Settings.Global.getFloat(requireContext5.getContentResolver(), "transition_animation_scale", 1.0f) != 0.0f && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344807091292597L)) {
                                                        Intent putExtra = ((RGC) AbstractC213519w.A0l(this.A00)).A00(requireContext5, threadKey, ParcelableSecondaryData.A01, serializable3 != null ? serializable3.toString() : null, str4, A0W, i, z).putExtra("thread_details_navigation_start_ms", now).putExtra("thread_details_navigation_entrypoint", str3).putExtra("thread_details_navigation_launch_type", AppComponentStats.TAG_ACTIVITY).putExtra("thread_details_slide_transition", true);
                                                        C65054Vlt.A0r(putExtra);
                                                        int i2 = C38601ya.A01(requireContext5) ? 2132279457 : 2132279456;
                                                        C0BJ A05 = C0BB.A00().A05();
                                                        Bundle bundle3 = ActivityOptions.makeCustomAnimation(requireContext5, i2, 0).toBundle();
                                                        Context context2 = fragment.getContext();
                                                        C0CD A032 = C05530Re.A03(context2, putExtra, A05, 0);
                                                        AnonymousClass178 anonymousClass178 = A05.A00;
                                                        Intent A0E = anonymousClass178.A0E(context2, putExtra, A05.A01);
                                                        if (A0E != null) {
                                                            C05530Re.A05(context2, A05);
                                                            C05530Re.A04(context2, putExtra, A0E, A05, A032, 0);
                                                            fragment.startActivityForResult(A0E, 101, C05530Re.A02(bundle3, anonymousClass178));
                                                            if (threadKey.A1A()) {
                                                                C41468Kth c41468Kth = (C41468Kth) C57822wX.A01(131363);
                                                                String A004 = C4NA.A00(617);
                                                                C13Y c13y = c41468Kth.A00;
                                                                c41468Kth.A02((UserFlowLogger) AbstractC213519w.A0l(c13y), A004);
                                                                c41468Kth.A08();
                                                                c41468Kth.A01((UserFlowLogger) AbstractC213519w.A0l(c13y));
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                    }
                                                }
                                                if (!z2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521248450951L)) {
                                                    String valueOf3 = String.valueOf(serializable3);
                                                    AbstractC57802wV.A02(263125);
                                                    Context applicationContext = fragment.requireContext().getApplicationContext();
                                                    C65054Vlt.A0r(applicationContext);
                                                    Intent putExtra2 = AbstractC41589Kwd.A01(applicationContext, threadKey, ParcelableSecondaryData.A01, str4, valueOf3, A0W, i, true, z).putExtra("thread_details_navigation_entrypoint", str3).putExtra("thread_details_navigation_launch_type", AppComponentStats.TAG_ACTIVITY).putExtra("thread_details_navigation_start_ms", now);
                                                    C65054Vlt.A0r(putExtra2);
                                                    AbstractC12860nY.A0D(putExtra2, fragment, 101);
                                                    FragmentActivity activity = fragment.getActivity();
                                                    if (activity != null) {
                                                        activity.overridePendingTransition(2132279419, 2132279428);
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                            Intent action = new Intent().setAction(AbstractC213419v.A00(5));
                                            String A005 = AbstractC23092Baa.A00(21);
                                            LruCache lruCache = AbstractC003101y.A00;
                                            Intent putExtra3 = action.setData(android.net.Uri.parse(A005)).putExtra(C4NA.A00(7), threadKey).putExtra("thread_details_navigation_start_ms", now).putExtra("thread_details_navigation_entrypoint", str3).putExtra("thread_details_navigation_launch_type", AppComponentStats.TAG_ACTIVITY).putExtra(C4NA.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), i).putExtra(AbstractC213419v.A00(440), z).putExtra(C4NA.A00(987), String.valueOf(serializable3)).putExtra(AbstractC23092Baa.A00(77), str4).putExtra(C4NA.A00(455), A0W);
                                            C65054Vlt.A0r(putExtra3);
                                            if (serializable3 != null && serializable3 == enumC99444wT) {
                                                putExtra3.putExtra(AbstractC213419v.A00(101), true);
                                            }
                                            AbstractC12860nY.A0D(putExtra3, fragment, 101);
                                        }
                                    }

                                    @Override // X.InterfaceC22915BUa
                                    public /* synthetic */ void Ee0(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey) {
                                        Edz(fragment, fbUserSession9, threadKey, "thread_header", 0, false);
                                    }

                                    @Override // X.InterfaceC22915BUa
                                    public void En1(Fragment fragment, FbUserSession fbUserSession9, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
                                    }
                                };
                                if (this.isHostedInMessengerHome) {
                                    final C3IU c3iu = new C3IU(requireContext(), this, 2);
                                    interfaceC22915BUa = new InterfaceC22915BUa(interfaceC22915BUa3, c3iu) { // from class: X.8s8
                                        public final C13Y A00 = new C57742wP(65579);
                                        public final C0T4 A01;
                                        public final InterfaceC22915BUa A02;

                                        {
                                            this.A02 = interfaceC22915BUa3;
                                            this.A01 = C0T0.A00(C0PC.A0C, c3iu);
                                        }

                                        @Override // X.InterfaceC22915BUa
                                        public /* synthetic */ void Edy(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey, String str3, int i) {
                                            C65054Vlt.A14(fbUserSession9);
                                            C65054Vlt.A0w(fragment);
                                            Edz(fragment, fbUserSession9, threadKey, str3, i, false);
                                        }

                                        @Override // X.InterfaceC22915BUa
                                        public void Edz(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey, String str3, int i, boolean z) {
                                            C65054Vlt.A13(fbUserSession9);
                                            C65054Vlt.A0v(fragment);
                                            ((threadKey != null && ((C180138tv) AbstractC213519w.A0l(this.A00)).A00.DrS() == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521249237388L)) ? (InterfaceC22915BUa) this.A01.getValue() : this.A02).Edz(fragment, fbUserSession9, threadKey, str3, i, z);
                                        }

                                        @Override // X.InterfaceC22915BUa
                                        public /* synthetic */ void Ee0(Fragment fragment, FbUserSession fbUserSession9, ThreadKey threadKey) {
                                            Edz(fragment, fbUserSession9, threadKey, "thread_header", 0, false);
                                        }

                                        @Override // X.InterfaceC22915BUa
                                        public void En1(Fragment fragment, FbUserSession fbUserSession9, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
                                            (fragment instanceof AKR ? (InterfaceC22915BUa) this.A01.getValue() : this.A02).En1(fragment, fbUserSession9, c65062Vm2, threadKey);
                                        }
                                    };
                                } else {
                                    interfaceC22915BUa = interfaceC22915BUa3;
                                }
                            }
                            this.threadSettingsLauncherStrategy = interfaceC22915BUa;
                            C65054Vlt.A0r(this.threadViewCreatorProvider$delegate.DrS());
                            FbUserSession fbUserSession9 = this.fbUserSession;
                            if (fbUserSession9 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            final C179388sd c179388sd = new C179388sd(fbUserSession9, C8sA.A00);
                            InterfaceC22839BQu interfaceC22839BQu = new InterfaceC22839BQu(c179388sd) { // from class: X.8se
                                public final C179388sd A00;

                                {
                                    this.A00 = c179388sd;
                                }

                                /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
                                @Override // X.InterfaceC22839BQu
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public BOM GDz(List list) {
                                    Object next;
                                    int i;
                                    BOM bom;
                                    Iterator it = list.iterator();
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (it.hasNext()) {
                                            BOM bom2 = (BOM) next;
                                            C179388sd c179388sd2 = this.A00;
                                            if (bom2 != null) {
                                                java.util.Map map = c179388sd2.A00;
                                                Class<?> cls = bom2.getClass();
                                                Number A0k = AbstractC213519w.A0k(cls, map);
                                                if (A0k != null) {
                                                    i = A0k.intValue();
                                                    do {
                                                        Object next2 = it.next();
                                                        bom = (BOM) next2;
                                                        if (bom != null) {
                                                            java.util.Map map2 = c179388sd2.A00;
                                                            Class<?> cls2 = bom.getClass();
                                                            Number A0k2 = AbstractC213519w.A0k(cls2, map2);
                                                            if (A0k2 != null) {
                                                                int intValue = A0k2.intValue();
                                                                if (i > intValue) {
                                                                    next = next2;
                                                                    i = intValue;
                                                                }
                                                            } else {
                                                                C15700sj.A0G("DefaultBannerPrioritizer", AnonymousClass002.A0P("Missing priority for banner: ", cls2));
                                                            }
                                                        }
                                                    } while (it.hasNext());
                                                } else {
                                                    C15700sj.A0G("DefaultBannerPrioritizer", AnonymousClass002.A0P("Missing priority for banner: ", cls));
                                                }
                                            }
                                            i = Integer.MAX_VALUE;
                                            do {
                                                Object next22 = it.next();
                                                bom = (BOM) next22;
                                                if (bom != null) {
                                                }
                                            } while (it.hasNext());
                                        }
                                    } else {
                                        next = null;
                                    }
                                    return (BOM) next;
                                }
                            };
                            Context requireContext5 = requireContext();
                            C178928rd c178928rd = this.recyclerLayoutFreezer;
                            C1417576e c1417576e2 = this.composerContext;
                            if (c1417576e2 == null) {
                                C65054Vlt.A1C("composerContext");
                                throw C0PS.createAndThrow();
                            }
                            InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
                            C37621wh c37621wh = this.visibilityLifecycle;
                            FbUserSession fbUserSession10 = this.fbUserSession;
                            if (fbUserSession10 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) this.threadInitParamsMetadata.A05(c2Ri);
                            if (threadViewAiBotParamsMetadata2 == null || !threadViewAiBotParamsMetadata2.A0d) {
                                C65054Vlt.A0r(this.metaAiSideChatGating$delegate.DrS());
                                if (this.fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                if ((((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163649262797241L)) || (multiThreadViewParamsMetadata = (MultiThreadViewParamsMetadata) this.threadInitParamsMetadata.A05(MultiThreadViewParamsMetadata.A02)) == null || !multiThreadViewParamsMetadata.A00) {
                                    pu8 = this;
                                    ThreadKey A043 = A04(this);
                                    MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
                                    C178918rc c178918rc = this.composerEventQueue;
                                    interfaceC22915BUa2 = this.threadSettingsLauncherStrategy;
                                    if (interfaceC22915BUa2 != null) {
                                        C65054Vlt.A1C("threadSettingsLauncherStrategy");
                                        throw C0PS.createAndThrow();
                                    }
                                    C179068s0 c179068s02 = this.mailboxBroadcastSeenStateHandler;
                                    if (c179068s02 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C180008tf c180008tf = new C180008tf(requireContext5, bundle, this.activityResultLauncher, c37621wh, fbUserSession10, this, this.threadViewSurface, A043, this.bottomSheetHostDelegate, this.screenshotNotifier, interfaceC114895n9, this.threadViewSource, interfaceC22839BQu, c1417576e2, c178918rc, A06(this), this.threadInitParamsMetadata, c178928rd, interfaceC22915BUa2, mailboxThreadSourceKey, c179068s02, pu8);
                                    this.threadViewCreator = c180008tf;
                                    C180298uD c180298uD = (C180298uD) c180008tf.A1L.getValue();
                                    if (((Boolean) c180298uD.A0N.getValue()).booleanValue() && c180298uD.A09.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                        ((XMU) c180298uD.A0D.DrS()).A00(c180298uD.A0L.A01);
                                    }
                                    FbUserSession fbUserSession11 = c180298uD.A0A;
                                    BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession11, 49199);
                                    MailboxThreadSourceKey mailboxThreadSourceKey2 = c180298uD.A0L;
                                    Context context = c180298uD.A08;
                                    ((C107075Vq) bUc).A0A.put(mailboxThreadSourceKey2, AbstractC36961vT.A00(context) ? "chathead" : "main");
                                    C180298uD.A00(c180298uD);
                                    if (((Boolean) c180298uD.A0O.getValue()).booleanValue()) {
                                        c180298uD.A02 = ((C65081VmP) AbstractC57802wV.A02(197306)).A0J(null);
                                        L18 l18 = new L18();
                                        ((C3Il) l18).A00 = context.getApplicationContext();
                                        BitSet bitSet = new BitSet(2);
                                        bitSet.clear();
                                        l18.A01 = mailboxThreadSourceKey2;
                                        bitSet.set(0);
                                        l18.A00 = C1D5.A02(fbUserSession11);
                                        bitSet.set(1);
                                        AbstractC65583Sg.A00(bitSet, new String[]{"dataKey", "viewerContext"}, 2);
                                        C68954Xf3 c68954Xf3 = c180298uD.A02;
                                        if (c68954Xf3 == null) {
                                            C65054Vlt.A1C("surfaceHelper");
                                            throw C0PS.createAndThrow();
                                        }
                                        C68954Xf3.A05(c180298uD.A0B, null, l18, c68954Xf3, false);
                                        C68954Xf3 c68954Xf32 = c180298uD.A02;
                                        if (c68954Xf32 == null) {
                                            C65054Vlt.A1C("surfaceHelper");
                                            throw C0PS.createAndThrow();
                                        }
                                        C66451WTn A044 = c68954Xf32.A04.A04();
                                        C65054Vlt.A0r(A044);
                                        C180318uF c180318uF = c180298uD.A0J;
                                        C65054Vlt.A17(c180318uF, 1);
                                        if (A044.A01 != null) {
                                            A044.A0T(new C55102rH(new Object[]{c180318uF}, 0), "updateState:MessagesSurface.updateState");
                                        }
                                    }
                                    C180258u9 c180258u9 = (C180258u9) c180008tf.A1K.getValue();
                                    List asList = Arrays.asList(c180008tf.A0h.getLifecycle(), c180008tf.A0j.getLifecycle());
                                    c180258u9.A01 = asList;
                                    Iterator it = asList.iterator();
                                    while (it.hasNext()) {
                                        ((Lifecycle) it.next()).addObserver(c180258u9.A08);
                                    }
                                    WeakReference weakReference = this.topOverlayView;
                                    if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                        C180008tf c180008tf2 = this.threadViewCreator;
                                        if (c180008tf2 == null) {
                                            C65054Vlt.A1C("threadViewCreator");
                                            throw C0PS.createAndThrow();
                                        }
                                        c180008tf2.A0C(view);
                                    }
                                    FbUserSession fbUserSession12 = this.fbUserSession;
                                    if (fbUserSession12 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    ((C1405170j) AbstractC21971Cx.A06(fbUserSession12, 49441)).A00(bundle, this.threadViewSurface);
                                    A1u(new OnThreadCreate(bundle, this.threadViewSurface));
                                    A1u(new OnCreateSurface(this.threadViewSurface));
                                    Either either = this.anchoredMessageIdOrPk;
                                    boolean z = (either != null ? either.get() : null) instanceof Long;
                                    Either either2 = this.anchoredMessageIdOrPk;
                                    if (z) {
                                        if (either2 != null) {
                                            if (!(!either2.A02)) {
                                                throw AbstractC213519w.A0g();
                                            }
                                            obj = either2.A01;
                                        }
                                        str = String.valueOf(obj);
                                    } else if (either2 != null) {
                                        if (!either2.A02) {
                                            throw AbstractC213519w.A0g();
                                        }
                                        str = (String) either2.A00;
                                    }
                                    ThreadViewOnFragmentCreateEnd threadViewOnFragmentCreateEnd = new ThreadViewOnFragmentCreateEnd(A04(this).A10().hashCode());
                                    if (A0I(this)) {
                                        FbUserSession fbUserSession13 = this.fbUserSession;
                                        if (fbUserSession13 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        C5o9 A003 = C5o9.A00();
                                        A003.A08 = str;
                                        C2PF.A01(fbUserSession13, A003, threadViewOnFragmentCreateEnd);
                                    }
                                    boolean z2 = (ThreadViewPreviewModeMetadata.A00(this.threadInitParamsMetadata) || bundle == null) ? false : true;
                                    this.isThreadOpen = z2;
                                    this.isFragmentNewlyCreated = true;
                                    InterfaceC50934PSx interfaceC50934PSx = this.optimisticSyncResponder;
                                    if (A04(this).A1m()) {
                                        A0D(this, interfaceC50934PSx);
                                        return;
                                    }
                                    return;
                                }
                            }
                            pu8 = new PU8() { // from class: X.3xB
                                @Override // X.PU8
                                public AbstractC06590Wk EnB() {
                                    C36481uQ c36481uQ = C36481uQ.this;
                                    AbstractC06590Wk abstractC06590Wk = null;
                                    if (!c36481uQ.isAdded()) {
                                        return null;
                                    }
                                    try {
                                        abstractC06590Wk = c36481uQ.getParentFragmentManager();
                                        return abstractC06590Wk;
                                    } catch (IllegalStateException unused) {
                                        return abstractC06590Wk;
                                    }
                                }

                                @Override // X.PU8
                                public LifecycleOwner EnC() {
                                    return (LifecycleOwner) C36481uQ.this.mViewLifecycleOwnerLiveData.getValue();
                                }
                            };
                            ThreadKey A0432 = A04(this);
                            MailboxThreadSourceKey mailboxThreadSourceKey3 = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
                            C178918rc c178918rc2 = this.composerEventQueue;
                            interfaceC22915BUa2 = this.threadSettingsLauncherStrategy;
                            if (interfaceC22915BUa2 != null) {
                            }
                        } else {
                            c179068s0.A0C.set(true);
                        }
                        c179068s0.A0B.set(true);
                        if (this.threadViewSource == EnumC99444wT.A0k) {
                        }
                        ThreadKey A0422 = A04(this);
                        fbUserSession = this.fbUserSession;
                        if (fbUserSession == null) {
                        }
                    }
                }
                c78713x9 = new InterfaceC22849BRe() { // from class: X.8rv
                    public final C13Y A01 = new C57762wR(49358);
                    public final C13Y A00 = new C57762wR(33089);

                    @Override // X.InterfaceC22849BRe
                    public void GkK(FbUserSession fbUserSession14, ThreadKey threadKey) {
                        C65054Vlt.A0r(this.A00.DrS());
                        if (C97774t6.A05(fbUserSession14)) {
                            return;
                        }
                        Object DrS3 = this.A01.DrS();
                        C65054Vlt.A0r(DrS3);
                        ((C6Sd) DrS3).A06(threadKey);
                    }
                };
                BVM bvm2 = (BVM) C57822wX.A01(65573);
                final Context requireContext22 = requireContext();
                C179068s0 c179068s03 = new C179068s0(fbUserSession8, A04, bvm2, c78713x9, c179008ru, new Runnable(requireContext22, fbUserSession8, A04) { // from class: X.8rz
                    public static final String __redex_internal_original_name = "ClearThreadNotificationRunnable";
                    public final C13Y A00;
                    public final FbUserSession A01;
                    public final ThreadKey A02;

                    {
                        this.A01 = fbUserSession8;
                        this.A02 = A04;
                        this.A00 = new C57762wR(requireContext22, 17655);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        ((C47982de) AbstractC213519w.A0l(this.A00)).A03(this.A01, this.A02, AbstractC213419v.A00(329));
                    }
                });
                this.mailboxBroadcastSeenStateHandler = c179068s03;
                heterogeneousMap = this.threadInitParamsMetadata;
                C65054Vlt.A17(heterogeneousMap, 0);
                if (ThreadViewPreviewModeMetadata.A00(heterogeneousMap)) {
                }
                c179068s03.A0B.set(true);
                if (this.threadViewSource == EnumC99444wT.A0k) {
                }
                ThreadKey A04222 = A04(this);
                fbUserSession = this.fbUserSession;
                if (fbUserSession == null) {
                }
            }
        }
        FbUserSession fbUserSession14 = this.fbUserSession;
        if (fbUserSession14 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.searchSessionManager = (C142867Bf) AbstractC21971Cx.A06(fbUserSession14, 49454);
        Bundle requireArguments2 = requireArguments();
        HeterogeneousMap heterogeneousMap22 = this.threadInitParamsMetadata;
        C2Ri c2Ri3 = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata3 = (ThreadViewAiBotParamsMetadata) heterogeneousMap22.A05(c2Ri3);
        this.isHostedInBottomSheet = threadViewAiBotParamsMetadata3 == null ? threadViewAiBotParamsMetadata3.A0j : false;
        parcelable = requireArguments2.getParcelable("thread_key");
        if (parcelable != null) {
        }
    }

    public final void A1q() {
        C179068s0 c179068s0;
        if (!this.isThreadOpen) {
            A0A(this);
        }
        if (ThreadViewPreviewModeMetadata.A00(this.threadInitParamsMetadata) || (c179068s0 = this.mailboxBroadcastSeenStateHandler) == null) {
            return;
        }
        ((C179028rw) C57822wX.A01(65573)).A01(null);
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c179068s0.A03(fbUserSession, null);
    }

    public final void A1r() {
        C1417576e c1417576e = this.composerContext;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        if (C189219Uz.A05(c1417576e)) {
            C1417576e c1417576e2 = this.composerContext;
            if (c1417576e2 == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            C189219Uz.A03(c1417576e2, FocusTextEvent.A04);
        }
    }

    @NeverInline
    public final void A1s() {
        View view;
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf == null || (view = c180008tf.A0j.mView) == null) {
            return;
        }
        c180008tf.A0v.ExH(view, null, 32);
    }

    public final void A1t(Fragment fragment) {
        InterfaceC22915BUa interfaceC22915BUa = this.threadSettingsLauncherStrategy;
        if (interfaceC22915BUa != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            interfaceC22915BUa.En1(fragment, fbUserSession, this, A04(this));
        }
    }

    public final void A1u(InterfaceC85054Lj interfaceC85054Lj) {
        Object value = this.eventPublisher$delegate.getValue();
        if (value == null) {
            C65054Vlt.A19(value, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC91481fLg) value).Fyc(interfaceC85054Lj);
    }

    public final void A1v(HeterogeneousMap heterogeneousMap, Long l, C02460Cn c02460Cn) {
        Object obj;
        InterfaceC03780Iq AYJ;
        if (ThreadViewPreviewModeMetadata.A00(this.threadInitParamsMetadata) && (AYJ = AbstractC213719y.A0W().AYJ("thread_preview_reopened", 817899829)) != null) {
            EnumC99444wT enumC99444wT = this.threadViewSource;
            AYJ.ABl("threadview_source", enumC99444wT != null ? enumC99444wT.name() : null);
            AYJ.report();
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf != null) {
            c180008tf.A0B();
        }
        A1u(new OnThreadReopened(heterogeneousMap));
        AtP(new OnThreadReopenedEvent(heterogeneousMap));
        ThreadViewOnReopen threadViewOnReopen = new ThreadViewOnReopen(A04(this).A10().hashCode());
        if (A0I(this)) {
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C2PF.A01(fbUserSession, null, threadViewOnReopen);
        }
        C180008tf c180008tf2 = this.threadViewCreator;
        if (c180008tf2 != null) {
            AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf2.A1M.getValue();
            if (abstractC181348w4 != null) {
                abstractC181348w4.A0t();
            }
            Either A002 = (c02460Cn == null || (obj = c02460Cn.first) == null) ? null : Either.A00(obj);
            this.anchoredMessageIdOrPk = A002;
            this.matchedRanges = c02460Cn != null ? (List) c02460Cn.second : null;
            this.anchoredMessageSortOrder = l;
            if (A002 == null) {
                Object DrS = this.jumpToSearchedMessageHandler$delegate.DrS();
                C65054Vlt.A0r(DrS);
                ANL anl = (ANL) DrS;
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
                FbUserSession fbUserSession2 = this.fbUserSession;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    anl.A01(fbUserSession2, mailboxThreadSourceKey);
                    this.recyclerLayoutFreezer.A05.A06(0, false);
                }
            } else {
                A07();
            }
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
            if (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A11) {
                AtP(ActivateText.A03);
                return;
            } else {
                this.handler.post(new P35(this));
                return;
            }
        }
        C65054Vlt.A1C("threadViewCreator");
        throw C0PS.createAndThrow();
    }

    public void A1w(boolean z) {
        OH2 oh2 = this.historyPanelHolder;
        if (oh2 != null) {
            AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = oh2.A06;
            float f = z ? 1.0f : 0.9f;
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(aiThreadHistorySlidingPanelView);
            LifecycleCoroutineScope lifecycleScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
            aiThreadHistorySlidingPanelView.A07 = lifecycleScope != null ? C1FN.A05(new AiThreadHistorySlidingPanelView$setPanelWidthFraction$1(aiThreadHistorySlidingPanelView, null, f), lifecycleScope) : null;
        }
    }

    public boolean A1x() {
        Fragment A032;
        AbstractC06590Wk EnB = EnB();
        if (EnB == null || (A032 = EnB.A0U.A03("reactions_bar_fragment_tag")) == null) {
            return false;
        }
        ((C0B9) A032).A1Z();
        return true;
    }

    public final boolean A1y(KeyEvent keyEvent) {
        Capabilities capabilities;
        String obj;
        View view;
        if (keyEvent.getKeyCode() != 82) {
            return false;
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf != null && (capabilities = c180008tf.A1R) != null && capabilities.A00(23)) {
            ThreadKey threadKey = c180008tf.A0u;
            if (!threadKey.A1e()) {
                EnumC99444wT enumC99444wT = c180008tf.A14;
                if (enumC99444wT == null || (obj = enumC99444wT.toString()) == null) {
                    obj = EnumC99444wT.A1V.toString();
                }
                if (!C65054Vlt.areEqual(obj, EnumC99444wT.A1D.toString()) && ((!threadKey.A15() || !C180008tf.A02(c180008tf).A0r(c180008tf.A0i, threadKey.A02)) && !C180008tf.A02(c180008tf).A0u(c180008tf.A0i, threadKey) && (view = c180008tf.A0j.mView) != null)) {
                    c180008tf.A0v.ExH(view, null, 32);
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC88434bT
    public boolean AB9() {
        return this.fbUserSession != null;
    }

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A17(composerEvent, 0);
        this.composerEventQueue.AtM(composerEvent);
    }

    @Override // X.InterfaceC88444bU
    public java.util.Map B7W() {
        Object DrS = this.analyticsDataProvider$delegate.DrS();
        if (DrS != null) {
            return ((C189179Uv) DrS).A00(this.threadKey);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        Object DrS = this.analyticsDataProvider$delegate.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession != null) {
                ThreadKey threadKey = this.threadKey;
                ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) this.threadInitParamsMetadata.A05(ThreadPreviewParams.A06);
                return AbstractC189189Uw.A00(fbUserSession, threadKey, threadPreviewParams != null ? Boolean.valueOf(threadPreviewParams.A05) : null, null, null);
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        if (!A1o()) {
            return C92366faw.A00;
        }
        ThreadKey A04 = A04(this);
        return ImmutableMap.of((Object) "stax-threadview", (Object) C0PJ.A0c("\nreported-from-stax-threadview:", ThreadKey.A0i(A04) ? "act-group" : ThreadKey.A0j(A04) ? "act-one-to-one" : ThreadKey.A0s(A04) ? "group" : ThreadKey.A0u(A04) ? "one-to-one" : SmartCaptureErrorFields.ERROR));
    }

    @Override // X.InterfaceC71306YgA
    public int DRx() {
        if (((C181338w3) AbstractC213519w.A0l(this.threadKeyboardGating$delegate)).A01(requireContext(), this.threadInitParamsMetadata)) {
            C180008tf c180008tf = this.threadViewCreator;
            if (c180008tf != null) {
                return c180008tf.A00;
            }
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        C1417576e c1417576e = this.composerContext;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
        if (c9eh != null) {
            return c9eh.A01.A00;
        }
        return 0;
    }

    @Override // X.InterfaceC84764Ju
    public ThreadKey Dfj() {
        return this.threadKey;
    }

    @Override // X.InterfaceC84764Ju
    public boolean ENb() {
        return this.isAnchoredToMessage;
    }

    @Override // X.InterfaceC84764Ju
    public Boolean EPm() {
        PresenceFooterInitParamsMetadata presenceFooterInitParamsMetadata = (PresenceFooterInitParamsMetadata) this.threadInitParamsMetadata.A05(PresenceFooterInitParamsMetadata.A03);
        return Boolean.valueOf(presenceFooterInitParamsMetadata != null ? AbstractC213719y.A1O(presenceFooterInitParamsMetadata.A02 ? 1 : 0, false) : false);
    }

    @Override // X.InterfaceC84764Ju
    public Boolean EPn() {
        return Boolean.valueOf(this.threadViewSource == EnumC99444wT.A0T);
    }

    @Override // X.InterfaceC71306YgA
    public boolean EUV() {
        if (this.isHostedInBottomSheet || !((C181338w3) AbstractC213519w.A0l(this.threadKeyboardGating$delegate)).A01(requireContext(), this.threadInitParamsMetadata)) {
            C1417576e c1417576e = this.composerContext;
            if (c1417576e != null) {
                return C189219Uz.A06(c1417576e);
            }
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf != null) {
            return c180008tf.A0b;
        }
        C65054Vlt.A1C("threadViewCreator");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84764Ju
    public boolean Eb8() {
        return ThreadViewPreviewModeMetadata.A00(this.threadInitParamsMetadata);
    }

    @Override // X.InterfaceC84764Ju
    public boolean EcL() {
        Integer num = this.surfaceBackgroundColorWhenViewCreated;
        return (num == null || num.intValue() == ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.mAdded == false) goto L6;
     */
    @Override // X.PU8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC06590Wk EnB() {
        C0WU c0wu = this.mHost;
        boolean z = c0wu != null;
        if (!z) {
            return null;
        }
        try {
            AbstractC06590Wk childFragmentManager = c0wu != null ? this.mChildFragmentManager : getChildFragmentManager();
            if (childFragmentManager != null) {
                return childFragmentManager;
            }
            C65054Vlt.A19(childFragmentManager, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // X.PU8
    public LifecycleOwner EnC() {
        return (LifecycleOwner) this.mViewLifecycleOwnerLiveData.getValue();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        View rootView;
        AMD amd;
        if (this.threadViewCreator == null) {
            C15700sj.A0K(__redex_internal_original_name, "Tried to handle back press with null creator.  Fragment isActive: %s, isAdded: %s, isVisible: %s", Boolean.valueOf(A1o()), Boolean.valueOf(isAdded()), Boolean.valueOf(isVisible()));
            return false;
        }
        OH2 oh2 = this.historyPanelHolder;
        if (oh2 != null) {
            O0G o0g = oh2.A05;
            if (o0g.A02.A0E()) {
                o0g.A00(null);
                return true;
            }
        }
        View view = this.mView;
        if (view != null && (rootView = view.getRootView()) != null) {
            KeyEvent.Callback findViewById = rootView.findViewById(AMD.A00);
            if ((findViewById instanceof AMD) && (amd = (AMD) findViewById) != null) {
                amd.onBackPressed();
                return true;
            }
        }
        if (!A1x()) {
            C1417576e c1417576e = this.composerContext;
            if (c1417576e == null) {
                C65054Vlt.A1C("composerContext");
                throw C0PS.createAndThrow();
            }
            if (!C189219Uz.A04(c1417576e)) {
                C180008tf c180008tf = this.threadViewCreator;
                if (c180008tf == null) {
                    C65054Vlt.A1C("threadViewCreator");
                    throw C0PS.createAndThrow();
                }
                C182498y7 c182498y7 = c180008tf.A0N;
                if (c182498y7 == null || !c182498y7.A04.A09) {
                    A08();
                    A63.A01(this.threadViewContainerView);
                    A09(this);
                    return false;
                }
                InterfaceC91481fLg interfaceC91481fLg = c182498y7.A0I;
                Integer num = C0PC.A01;
                ExitInThreadSearchEvent exitInThreadSearchEvent = new ExitInThreadSearchEvent();
                exitInThreadSearchEvent.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(exitInThreadSearchEvent);
                return true;
            }
        }
        return true;
    }

    @Override // X.BSd
    public void G6d() {
        A0G(new C50804PNw(this, 6));
    }

    @Override // X.BSd
    public void dismiss() {
        A08();
        A0G(new C50804PNw(this, 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        if (r12.bottomSheetHostDelegate != null) goto L14;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        AtP(ActivityResultEvent.A00(intent, i, i2));
        AbstractC213619x.A1O(this.threadSettingsActivityResultAdapter$delegate);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C21992Au8 c21992Au8 = (C21992Au8) AbstractC213519w.A0l(this.threadSettingsResultHandler$delegate);
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context context = getContext();
            C1417576e c1417576e = this.composerContext;
            if (c1417576e != null) {
                View view = this.mView;
                boolean z = AbstractC36961vT.A00(getContext());
                c21992Au8.A02(context, intent, view, fbUserSession, this, c1417576e, A06(this), i, i2, z);
                if (i2 == -1 && i == 1 && intent != null && intent.hasExtra("CommsHubConstants_extra_action_id")) {
                    FragmentActivity activity = getActivity();
                    if (activity != null && !C0hY.A03(activity, intent, -1)) {
                        activity.setResult(0);
                    }
                    dismiss();
                    return;
                }
                return;
            }
            C65054Vlt.A1C("composerContext");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(5:50|51|(1:53)|55|(10:57|4|(1:6)|7|8|(1:10)|12|(2:14|(2:16|17)(1:19))|20|(1:46)(2:26|(3:28|29|(1:41)(2:35|(2:37|38)(1:39)))(1:45))))|3|4|(0)|7|8|(0)|12|(0)|20|(2:22|47)(1:48)) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0078, code lost:
    
        r0 = com.facebook.xapp.messaging.map.HeterogeneousMap.A01;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0075 A[Catch: NullPointerException -> 0x0078, TRY_LEAVE, TryCatch #2 {NullPointerException -> 0x0078, blocks: (B:8:0x0066, B:10:0x0075), top: B:7:0x0066 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x004e  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttach(Context context) {
        FbUserSession A0O;
        HeterogeneousMap heterogeneousMap;
        FragmentActivity activity;
        Intent intent;
        FragmentActivity activity2;
        Intent intent2;
        MessageDeepLinkInfo messageDeepLinkInfo;
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.threadViewSurface.A00 = context;
        C0JM c0jm = new C0JM(this) { // from class: X.8rg
            public final WeakReference A00;

            {
                this.A00 = new WeakReference(this);
            }

            @Override // X.C0JM
            public void A08(Context context2, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
                C36481uQ c36481uQ;
                C65054Vlt.A17(abstractC06590Wk, 0);
                C65054Vlt.A17(fragment, 1);
                C65054Vlt.A17(context2, 2);
                if ((fragment instanceof C36481uQ) || (c36481uQ = (C36481uQ) this.A00.get()) == null) {
                    return;
                }
                InterfaceC22915BUa interfaceC22915BUa = c36481uQ.threadSettingsLauncherStrategy;
                if (interfaceC22915BUa == null) {
                    C65054Vlt.A1C("threadSettingsLauncherStrategy");
                } else {
                    FbUserSession fbUserSession = c36481uQ.fbUserSession;
                    if (fbUserSession != null) {
                        ThreadKey threadKey = c36481uQ.threadKey;
                        if (threadKey == null) {
                            threadKey = C36481uQ.A04(c36481uQ);
                        }
                        interfaceC22915BUa.En1(fragment, fbUserSession, c36481uQ, threadKey);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            }
        };
        this.fragmentOnAttachListener = c0jm;
        this.mFragmentManager.A1L(c0jm, false);
        Object DrS = this.fbUserSessionManager$delegate.DrS();
        C65054Vlt.A0r(DrS);
        C58122x2 c58122x2 = (C58122x2) DrS;
        Bundle bundle = this.mArguments;
        ViewerContext viewerContext = null;
        if (bundle != null) {
            try {
                ViewerContext viewerContext2 = (ViewerContext) bundle.getParcelable("overridden_viewer_context");
                if (viewerContext2 == null) {
                    viewerContext2 = (ViewerContext) bundle.getParcelable("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT");
                }
                viewerContext = viewerContext2;
            } catch (Exception unused) {
            }
            if (viewerContext != null) {
                A0O = c58122x2.A0O(viewerContext);
                this.fbUserSession = A0O;
                if (A1p()) {
                    this.activityResultLauncher = C0BB.A00().A05().A08(new InterfaceC05140Pk() { // from class: X.8rh
                        @Override // X.InterfaceC05140Pk
                        public /* bridge */ /* synthetic */ void Esc(Object obj) {
                            ActivityResult activityResult = (ActivityResult) obj;
                            C36481uQ c36481uQ = C36481uQ.this;
                            C65054Vlt.A16(activityResult);
                            OnActivityResult onActivityResult = new OnActivityResult();
                            onActivityResult.A00 = activityResult;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c36481uQ.A1u(onActivityResult);
                        }
                    }, this, new C018109k());
                }
                heterogeneousMap = (HeterogeneousMap) requireArguments().getParcelable("thread_int_params_metadata");
                if (heterogeneousMap == null) {
                    heterogeneousMap = HeterogeneousMap.A01;
                }
                this.threadInitParamsMetadata = heterogeneousMap;
                String str = null;
                if (A0I(this)) {
                    C65054Vlt.A0r(this.surfaceTTRCFragmentLifecycleListenerProvider$delegate.DrS());
                    FbUserSession fbUserSession = this.fbUserSession;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass251 anonymousClass251 = new AnonymousClass251(fbUserSession, "msys_thread_view");
                    this.surfaceTTRCFragmentLifecycleListener = anonymousClass251;
                    A1m(anonymousClass251);
                }
                activity = getActivity();
                if (activity == null && (intent = activity.getIntent()) != null && intent.getBooleanExtra("open_replies_on_load", false)) {
                    HeterogeneousMap heterogeneousMap2 = this.threadInitParamsMetadata;
                    C2Ri c2Ri = OpenRepliesDeeplinkMetadata.A01;
                    if (heterogeneousMap2.A05(c2Ri) == null) {
                        try {
                            activity2 = getActivity();
                        } catch (Exception unused2) {
                        }
                        if (activity2 == null || (intent2 = activity2.getIntent()) == null || (messageDeepLinkInfo = (MessageDeepLinkInfo) intent2.getParcelableExtra("extra_thread_view_message_to_show")) == null) {
                            return;
                        }
                        str = messageDeepLinkInfo.A04;
                        if (str != null) {
                            C2UR A04 = this.threadInitParamsMetadata.A04();
                            A04.A02(c2Ri, new OpenRepliesDeeplinkMetadata(str));
                            this.threadInitParamsMetadata = A04.A00();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        A0O = c58122x2.A0N(this);
        this.fbUserSession = A0O;
        if (A1p()) {
        }
        heterogeneousMap = (HeterogeneousMap) requireArguments().getParcelable("thread_int_params_metadata");
        if (heterogeneousMap == null) {
        }
        this.threadInitParamsMetadata = heterogeneousMap;
        String str2 = null;
        if (A0I(this)) {
        }
        activity = getActivity();
        if (activity == null) {
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        super.onAttachFragment(fragment);
        AtP(new OnAttachFragmentEvent(fragment));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.configuration;
        if (configuration2 != null && configuration2.orientation != configuration.orientation) {
            AtP(DeactivateAllEvent.A03);
        }
        this.configuration = new Configuration(configuration);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x02c5, code lost:
    
        if (r7.A0S == true) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0212, code lost:
    
        if (r11 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01f2, code lost:
    
        if (r11 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0502, code lost:
    
        if (r10.A01.containsKey(X.EnumC20801AKq.A02) == true) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ea, code lost:
    
        if (r2.A0P == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0732, code lost:
    
        if ((r15 != null ? r15.getBoolean("host_voice_mode_view_in_half_bottom_sheet") : r4.A0b) != true) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01d8, code lost:
    
        if (r7 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01fa, code lost:
    
        if (r11 != false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0424 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x07f9 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x08d5 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0926 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0993 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x099e  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x09f9  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0a03  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x09b5 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x092d  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0439 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x05d0 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x067b A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0693 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0748 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:348:0x075a A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:350:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x076d  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0753 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06bb A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x070b A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x05da A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:417:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x01ad A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0124 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0179 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a5 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c6 A[Catch: all -> 0x0afb, TryCatch #1 {all -> 0x0afb, blocks: (B:22:0x008f, B:24:0x00c2, B:25:0x00c4, B:27:0x00d9, B:29:0x00e3, B:32:0x00ee, B:35:0x00f8, B:37:0x00fe, B:38:0x0100, B:40:0x0113, B:44:0x0124, B:46:0x0133, B:48:0x013b, B:50:0x0141, B:52:0x0164, B:53:0x016d, B:55:0x0179, B:59:0x0184, B:60:0x0189, B:64:0x0193, B:65:0x0198, B:67:0x01a5, B:68:0x01b2, B:70:0x01c6, B:72:0x01d0, B:76:0x01dc, B:154:0x01e6, B:82:0x01fe, B:84:0x0206, B:92:0x021e, B:94:0x022f, B:98:0x0247, B:100:0x0258, B:102:0x0265, B:104:0x0269, B:106:0x0275, B:109:0x0288, B:111:0x029f, B:113:0x02a9, B:115:0x02ad, B:117:0x02b1, B:120:0x02b9, B:122:0x02c1, B:124:0x02c7, B:126:0x0305, B:128:0x0309, B:130:0x0792, B:132:0x0796, B:133:0x0799, B:134:0x0351, B:135:0x030d, B:137:0x031f, B:139:0x0330, B:141:0x0334, B:142:0x079f, B:143:0x0284, B:144:0x026f, B:145:0x025e, B:146:0x0235, B:188:0x0afa, B:162:0x0354, B:164:0x035a, B:166:0x036a, B:167:0x03ec, B:169:0x0424, B:170:0x0432, B:172:0x07b2, B:174:0x07bc, B:176:0x07d1, B:178:0x07dc, B:180:0x07e2, B:182:0x07f9, B:184:0x0858, B:186:0x08c0, B:187:0x0af6, B:189:0x0aef, B:191:0x08c7, B:193:0x08cb, B:195:0x08cf, B:196:0x08d1, B:198:0x08d5, B:199:0x08ed, B:200:0x090c, B:202:0x0914, B:204:0x0918, B:206:0x091e, B:208:0x0926, B:211:0x094d, B:213:0x0953, B:214:0x0958, B:216:0x095c, B:217:0x0961, B:218:0x0966, B:220:0x0993, B:221:0x0996, B:278:0x099f, B:280:0x09b5, B:282:0x09b9, B:284:0x09bd, B:285:0x09c0, B:287:0x092f, B:289:0x0933, B:291:0x0937, B:292:0x0946, B:295:0x0439, B:297:0x0441, B:300:0x044b, B:302:0x0453, B:304:0x0464, B:306:0x047a, B:307:0x047e, B:309:0x04c6, B:311:0x04f6, B:313:0x04fa, B:315:0x0504, B:317:0x050e, B:319:0x051a, B:320:0x051c, B:321:0x054f, B:323:0x0555, B:325:0x0563, B:326:0x0567, B:327:0x05b8, B:329:0x05d0, B:333:0x066e, B:335:0x067b, B:336:0x0680, B:338:0x0693, B:339:0x06a4, B:341:0x06b0, B:345:0x0748, B:346:0x0756, B:348:0x075a, B:351:0x0761, B:352:0x0772, B:355:0x0778, B:356:0x077c, B:358:0x0780, B:360:0x0784, B:361:0x078a, B:363:0x076f, B:364:0x0753, B:365:0x06b6, B:367:0x06bb, B:368:0x06c1, B:370:0x06c5, B:374:0x070f, B:377:0x0717, B:379:0x071b, B:382:0x0727, B:385:0x0736, B:388:0x0741, B:389:0x072e, B:391:0x06ca, B:393:0x06d4, B:395:0x06d8, B:397:0x06e0, B:401:0x06f2, B:403:0x06fe, B:404:0x0701, B:406:0x070b, B:408:0x05da, B:410:0x0605, B:412:0x0611, B:414:0x061f, B:415:0x0624, B:416:0x060b, B:419:0x056a, B:421:0x057e, B:422:0x0582, B:424:0x05b6, B:425:0x01ad), top: B:21:0x008f }] */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        AbstractC181348w4 abstractC181348w4;
        DraggableViewContainer draggableViewContainer;
        LinearLayout c181368w6;
        boolean A1A;
        ViewGroup viewGroup2;
        ThreadViewDisableComposerParamsMetadata threadViewDisableComposerParamsMetadata;
        String obj;
        LithoView A002;
        C4KE c4ke;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata;
        Serializable serializable;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2;
        C9NT c9nt;
        float f;
        FrameLayout frameLayout;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C96985h6i c96985h6i;
        LithoView lithoView;
        DraggableViewContainer draggableViewContainer2;
        LiveData liveData;
        C34011pD c34011pD;
        LithoView lithoView2;
        LithoView lithoView3;
        C71193iX c71193iX;
        View view;
        C87200e4T c87200e4T;
        C71193iX c71193iX2;
        boolean z2;
        String str;
        String str2;
        String obj2;
        boolean A05;
        ThreadPreviewParams threadPreviewParams;
        C2IJ c2ij;
        int A022 = C07F.A02(-230172227);
        Context requireContext = requireContext();
        int hashCode = A04(this).A10().hashCode();
        if (A0I(this)) {
            Object DrS = this.messagingPerformanceLogger$delegate.DrS();
            C65054Vlt.A0r(DrS);
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) DrS;
            FbUserSession fbUserSession = this.fbUserSession;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            messagingPerformanceLogger.A0Z(fbUserSession, "threadview_oncreateview_start", hashCode);
        }
        ThreadViewOnCreateViewStart threadViewOnCreateViewStart = new ThreadViewOnCreateViewStart(hashCode);
        if (A0I(this)) {
            FbUserSession fbUserSession2 = this.fbUserSession;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C2PF.A01(fbUserSession2, null, threadViewOnCreateViewStart);
        }
        AtP(OnCreateViewEvent.A00);
        this.surfaceBackgroundColorWhenViewCreated = Integer.valueOf(((MigColorScheme) AbstractC57802wV.A02(81961)).DbD());
        final C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        AbstractC02420Ci.A05("ThreadViewCreator.createView", -1980426900);
        try {
            List list = c180008tf.A1I;
            list.clear();
            C178918rc c178918rc = c180008tf.A18;
            c180008tf.A0R = c178918rc;
            Context context = c180008tf.A0e;
            FrameLayout frameLayout2 = new FrameLayout(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 80;
            frameLayout2.setLayoutParams(layoutParams);
            HeterogeneousMap heterogeneousMap = c180008tf.A1A;
            ThreadViewDisableTitleParamsMetadata threadViewDisableTitleParamsMetadata = (ThreadViewDisableTitleParamsMetadata) heterogeneousMap.A05(ThreadViewDisableTitleParamsMetadata.A01);
            boolean z3 = threadViewDisableTitleParamsMetadata != null ? threadViewDisableTitleParamsMetadata.A00 : false;
            boolean A09 = C180008tf.A09(c180008tf);
            Object DrS2 = c180008tf.A0p.DrS();
            C65054Vlt.A0r(DrS2);
            boolean A012 = ((C181338w3) DrS2).A01(context, heterogeneousMap);
            boolean z4 = (A012 || (r2 = (MibThreadInitParamsMetadata) heterogeneousMap.A05(MibThreadInitParamsMetadata.A0b)) == null) ? false : true;
            C2Ri c2Ri = MibThreadInitParamsMetadata.A0b;
            c180008tf.A0Z = heterogeneousMap.A05(c2Ri) != null;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata3 = c180008tf.A11;
            boolean z5 = threadViewAiBotParamsMetadata3 != null ? threadViewAiBotParamsMetadata3.A0a : false;
            C2Ri c2Ri2 = ThreadViewAiBotParamsMetadata.A14;
            heterogeneousMap.A05(c2Ri2);
            FbUserSession fbUserSession3 = c180008tf.A0i;
            ThreadKey threadKey = c180008tf.A0u;
            boolean A15 = threadKey.A15();
            if (A15) {
                boolean A0x = C180008tf.A02(c180008tf).A0x(fbUserSession3, threadKey);
                z = true;
                if (!A0x) {
                }
                if (z) {
                    C180008tf.A02(c180008tf);
                    if (C395921c.A04().equals(C46930Ndi.A00) && heterogeneousMap.A05(SkipInlineNuxMetadata.A01) == null && !threadKey.A1e()) {
                        OSA osa = new OSA(context, c180008tf.A0j.getViewLifecycleOwner(), fbUserSession3, c180008tf.A19, c180008tf.A1D);
                        c180008tf.A0I = osa;
                        C45450Msc A013 = osa.A01();
                        c180008tf.A05 = A013;
                        if (A013 != null) {
                            A013.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                        }
                    }
                }
                C0T4 c0t4 = c180008tf.A1M;
                abstractC181348w4 = (AbstractC181348w4) c0t4.getValue();
                if (abstractC181348w4 != null) {
                    abstractC181348w4.A0s();
                }
                draggableViewContainer = null;
                C78493wn c78493wn = !A012 ? new C78493wn() : null;
                c180008tf.A0T = c78493wn;
                c180008tf.A0K = (c78493wn == null || !z4) ? null : new C96985h6i();
                c180008tf.A0Q = new C181358w5(c180008tf);
                c181368w6 = !(A012 ^ true) ? new C181368w6(c180008tf.A17) : new FbLinearLayout(context);
                c181368w6.setOrientation(1);
                c181368w6.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                c181368w6.setId(2131430547);
                if (!z3) {
                    MibThreadInitParamsMetadata mibThreadInitParamsMetadata = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri);
                    boolean z6 = mibThreadInitParamsMetadata != null ? mibThreadInitParamsMetadata.A0a : false;
                    boolean z7 = A09;
                    boolean A18 = threadKey.A18();
                    if (A09) {
                        try {
                            if (!((C395921c) C57822wX.A01(17190)).A0x(fbUserSession3, threadKey)) {
                                z2 = true;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    z2 = false;
                    boolean z8 = A09;
                    MibThreadInitParamsMetadata mibThreadInitParamsMetadata2 = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri);
                    boolean z9 = A09 && !(A15 && (mibThreadInitParamsMetadata2 != null ? mibThreadInitParamsMetadata2.A0P : false));
                    if (A18) {
                        Object A014 = C57822wX.A01(17044);
                        str = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(1189805094610470365L);
                        if (str == null || str.length() == 0) {
                            str = context.getString(2132030381);
                        }
                        if (A014 == null) {
                            C57822wX.A01(17044);
                        }
                        str2 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(1189805094609683926L);
                        if (str2 == null || str2.length() == 0) {
                            str2 = context.getString(2132030380);
                        }
                    } else {
                        str = null;
                        str2 = null;
                    }
                    EnumC99444wT enumC99444wT = c180008tf.A14;
                    if (enumC99444wT == null || (obj2 = enumC99444wT.toString()) == null) {
                        obj2 = EnumC99444wT.A1V.toString();
                    }
                    C180088tp c180088tp = C65054Vlt.areEqual(obj2, EnumC99444wT.A1D.toString()) ? null : c180008tf.A0v;
                    Object DrS3 = c180008tf.A0q.DrS();
                    C65054Vlt.A0r(DrS3);
                    C181378w7 c181378w7 = (C181378w7) DrS3;
                    C25611Wa c25611Wa = c180008tf.A0s;
                    C65062Vm2 c65062Vm2 = c180008tf.A0j;
                    MailboxThreadSourceKey mailboxThreadSourceKey = c180008tf.A1D;
                    String str3 = c180008tf.A1H;
                    if (str3 == null && ((threadPreviewParams = (ThreadPreviewParams) heterogeneousMap.A05(ThreadPreviewParams.A06)) == null || (c2ij = threadPreviewParams.A01) == null || (str3 = c2ij.mValue) == null || !threadKey.A1Q())) {
                        str3 = null;
                    }
                    MibThreadInitParamsMetadata mibThreadInitParamsMetadata3 = (MibThreadInitParamsMetadata) heterogeneousMap.A05(c2Ri);
                    if (mibThreadInitParamsMetadata3 != null) {
                        A05 = true;
                    }
                    A05 = ((C174208jn) AbstractC21971Cx.A06(fbUserSession3, 65565)).A05(threadKey);
                    heterogeneousMap.A05(c2Ri);
                    LithoView A003 = C181378w7.A00(fbUserSession3, c65062Vm2, c25611Wa, null, threadKey, c181378w7, mailboxThreadSourceKey, c180088tp, obj2, str3, str, str2, z7, z2, A09, z8, z9, z5, A05);
                    A003.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                    list.add(A003);
                    c180008tf.A0G = A003;
                    A003.setId(2131430549);
                    A003.setFocusableInTouchMode(true);
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    if (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0O) {
                        Object DrS4 = c180008tf.A0o.DrS();
                        C65054Vlt.A0r(DrS4);
                        if (((C26P) DrS4).A0E(fbUserSession3) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342496408710594L)) {
                            if (c180008tf.A0O == null) {
                                C75936adD c75936adD = new C75936adD(context, fbUserSession3, threadKey, new InterfaceC80545c5h() { // from class: X.3vK
                                    @Override // X.InterfaceC80545c5h
                                    public final void FQ4(Note note) {
                                        C180008tf.this.G28();
                                    }
                                }, "TitleBarNotes");
                                c180008tf.A0O = c75936adD;
                                c75936adD.A01(null, false);
                            }
                            c181368w6.addView(A003);
                        }
                    }
                    C75936adD c75936adD2 = c180008tf.A0O;
                    if (c75936adD2 != null) {
                        c75936adD2.A00();
                    }
                    c180008tf.A0O = null;
                    c181368w6.addView(A003);
                }
                A1A = threadKey.A1A();
                if (A1A && !((C4K8) AbstractC21971Cx.A06(fbUserSession3, 16545)).EVX(threadKey)) {
                    c180008tf.A17.A01(C182488y6.class, new C182488y6(c180008tf));
                    C25611Wa c25611Wa2 = c180008tf.A0s;
                    MigColorScheme migColorScheme = (MigColorScheme) c180008tf.A0r.DrS();
                    C65054Vlt.A0r(migColorScheme);
                    C182498y7 c182498y7 = new C182498y7(fbUserSession3, c25611Wa2, migColorScheme, c180008tf.A19, c180008tf.A1F, new C3DH(c180008tf, 16), new C3DH(c180008tf, 17), new C3DH(c180008tf, 18), new C3DH(c180008tf, 19));
                    c180008tf.A0N = c182498y7;
                    FrameLayout frameLayout3 = new FrameLayout(c182498y7.A0D.A0B);
                    frameLayout3.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                    frameLayout3.setImportantForAccessibility(2);
                    frameLayout3.setDefaultFocusHighlightEnabled(false);
                    c182498y7.A02 = frameLayout3;
                    C108645bN c108645bN = c182498y7.A0K;
                    c108645bN.A94(c182498y7.A0H);
                    c182498y7.A0I.Fyc(new AttachInThreadSearchBarEvent(c108645bN));
                    c181368w6.addView(frameLayout3);
                }
                FrameLayout frameLayout4 = new FrameLayout(context);
                frameLayout4.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                c180008tf.A06 = frameLayout4;
                c181368w6.addView(frameLayout4);
                FrameLayout frameLayout5 = new FrameLayout(context);
                frameLayout5.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                frameLayout5.setId(2131430542);
                c180008tf.A07 = frameLayout5;
                if (c180008tf.A0a) {
                    if (threadKey.A13() && !AbstractC36961vT.A00(context)) {
                        if (!((C1RR) C57822wX.A01(16716)).A01(fbUserSession3) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291358738974L)) {
                            C02460Cn A06 = C180008tf.A06(c180008tf);
                            C8u1 c8u1 = (C8u1) A06.first;
                            View view2 = (FrameLayout) A06.second;
                            C65062Vm2 c65062Vm22 = c180008tf.A0j;
                            LifecycleOwner lifecycleOwner = c65062Vm22.mViewLifecycleOwner;
                            if (lifecycleOwner == null) {
                                lifecycleOwner = c65062Vm22.getViewLifecycleOwner();
                            }
                            c180008tf.A0J = new C20799AKn(context, lifecycleOwner);
                            ViewGroup coordinatorLayout = new CoordinatorLayout(context, null);
                            coordinatorLayout.setId(2131430546);
                            view2.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                            coordinatorLayout.addView(view2);
                            coordinatorLayout.addView(c180008tf.A04);
                            coordinatorLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                            C13Y c13y = c180008tf.A0r;
                            coordinatorLayout.setBackground(new ColorDrawable(((MigColorScheme) c13y.DrS()).DbD()));
                            C20799AKn c20799AKn = c180008tf.A0J;
                            if (c20799AKn != null) {
                                MigColorScheme migColorScheme2 = (MigColorScheme) c13y.DrS();
                                C65054Vlt.A0r(migColorScheme2);
                                c20799AKn.A01 = threadKey;
                                c20799AKn.A04 = migColorScheme2;
                                c20799AKn.A05 = null;
                                c20799AKn.A08 = false;
                                c20799AKn.A07 = false;
                                c20799AKn.A02 = new CoordinatorLayoutBehaviorDelegator();
                                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                                C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
                                C35551sJ c35551sJ = (C35551sJ) layoutParams2;
                                Object A004 = C20799AKn.A00(c20799AKn);
                                if (A004 != null) {
                                    CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator = c20799AKn.A02;
                                    if (coordinatorLayoutBehaviorDelegator != null) {
                                    }
                                    CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator2 = c20799AKn.A02;
                                    if (coordinatorLayoutBehaviorDelegator2 != null) {
                                        coordinatorLayoutBehaviorDelegator2.A00((CoordinatorLayout.Behavior) A004, EnumC20801AKq.A02);
                                    }
                                    ((OverScrollActionBehavior) A004).A0B = c20799AKn.A0H;
                                    CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator3 = c20799AKn.A02;
                                    if (coordinatorLayoutBehaviorDelegator3 != null) {
                                        C20802AKr c20802AKr = (C20802AKr) coordinatorLayoutBehaviorDelegator3.A01.get(EnumC20801AKq.A02);
                                        if (c20802AKr != null) {
                                            c20802AKr.A00 = false;
                                        }
                                    }
                                    C134366p4.A01(C2V3.A00, c20799AKn.A0A, CallerContext.A0A("OverScrollingController"), c20799AKn.A0G, threadKey, false, false).A04(new C20803AKs(c20799AKn, c20799AKn.A02));
                                    c35551sJ.A00(c20799AKn.A02);
                                    view2.setLayoutParams(c35551sJ);
                                    view2.requestLayout();
                                }
                            }
                            if (c8u1 != null) {
                                c8u1.A00 = coordinatorLayout;
                            }
                            c180008tf.A01 = coordinatorLayout;
                            viewGroup2 = coordinatorLayout;
                            viewGroup2.setImportantForAccessibility(1);
                            viewGroup2.setFocusable(true);
                            viewGroup2.setFocusableInTouchMode(true);
                            viewGroup2.setDescendantFocusability(262144);
                            threadViewDisableComposerParamsMetadata = (ThreadViewDisableComposerParamsMetadata) heterogeneousMap.A05(ThreadViewDisableComposerParamsMetadata.A01);
                            if (threadViewDisableComposerParamsMetadata == null ? threadViewDisableComposerParamsMetadata.A00 : false) {
                                int id = c181368w6.getId();
                                C180008tf.A04(c180008tf).A00 = new C183038zF(c180008tf);
                                C183008zC A04 = C180008tf.A04(c180008tf);
                                C1417576e c1417576e = c180008tf.A17;
                                InterfaceC114895n9 interfaceC114895n9 = c180008tf.A13;
                                MailboxThreadSourceKey mailboxThreadSourceKey2 = c180008tf.A1D;
                                C65062Vm2 c65062Vm23 = c180008tf.A0j;
                                AbstractC61773Ap abstractC61773Ap = c180008tf.A0k;
                                EnumC99444wT enumC99444wT2 = c180008tf.A14;
                                if (enumC99444wT2 == null || (obj = enumC99444wT2.toString()) == null) {
                                    obj = EnumC99444wT.A1V.toString();
                                }
                                C180068tn c180068tn = c180008tf.A0x;
                                InterfaceC22842BQx interfaceC22842BQx = c180008tf.A0Q;
                                Bundle bundle2 = c180008tf.A0f;
                                InterfaceC80758c9X interfaceC80758c9X = c180008tf.A0T;
                                if (interfaceC80758c9X == null) {
                                    interfaceC80758c9X = new C183048zG();
                                }
                                A002 = A04.A00(context, bundle2, frameLayout2, c65062Vm23, fbUserSession3, abstractC61773Ap, c180068tn, interfaceC114895n9, null, (InterfaceC180078to) c180008tf.A0t, null, interfaceC22842BQx, c1417576e, c178918rc, interfaceC80758c9X, (C180258u9) c180008tf.A1K.getValue(), heterogeneousMap, mailboxThreadSourceKey2, obj, id);
                                A002.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                                list.add(A002);
                                c180008tf.A0D = A002;
                                A002.setId(2131430540);
                                A002.setDescendantFocusability(262144);
                                A002.setFocusable(true);
                                A002.setFocusableInTouchMode(true);
                            } else {
                                A002 = null;
                            }
                            LinearLayout linearLayout = new LinearLayout(context);
                            linearLayout.setOrientation(1);
                            linearLayout.setClipChildren(false);
                            if (A15) {
                                linearLayout.setGravity(80);
                            }
                            linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                            frameLayout5.addView(linearLayout);
                            c4ke = c180008tf.A0t;
                            if (c4ke != null) {
                                c4ke.GXq(viewGroup2, frameLayout5, c180008tf.A05, linearLayout, A002);
                            }
                            threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                            if (threadViewAiBotParamsMetadata != null || !threadViewAiBotParamsMetadata.A0d) {
                                Bundle bundle3 = c180008tf.A0f;
                                serializable = bundle3 != null ? bundle3.getSerializable("ai_bot_thread_view_state") : null;
                                if ((serializable instanceof C9NT) || (c9nt = (C9NT) serializable) == null) {
                                    ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata4 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                                    boolean z10 = threadViewAiBotParamsMetadata4 == null && !threadViewAiBotParamsMetadata4.A12;
                                    C22201Dz A015 = AbstractC21971Cx.A01(fbUserSession3, 17184);
                                    if (A15 || !C180008tf.A02(c180008tf).A0x(fbUserSession3, threadKey) || z10 || !((AnonymousClass206) C22201Dz.A00(A015)).A0A()) {
                                        threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                                        if (threadViewAiBotParamsMetadata2 != null) {
                                            c9nt = threadViewAiBotParamsMetadata2.A01;
                                        }
                                    } else {
                                        c9nt = C9NT.A04;
                                    }
                                }
                                if (c9nt != null && c9nt.A02()) {
                                    if (c4ke != null) {
                                        if (!c180008tf.A0Z && (r4 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2)) != null) {
                                            f = 50.0f;
                                        }
                                        f = 100.0f;
                                        c4ke.Akp(c9nt, f);
                                        c4ke.AAV(c9nt);
                                        c4ke.GcO(bundle3 == null);
                                    }
                                }
                            }
                            if (A15) {
                                linearLayout.addView(viewGroup2);
                            } else {
                                linearLayout.addView(viewGroup2, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                            }
                            frameLayout = c180008tf.A05;
                            if (frameLayout != null) {
                                linearLayout.addView(frameLayout);
                            }
                            if (A15) {
                                if (A002 != null) {
                                    linearLayout.addView(A002);
                                }
                            } else if (A002 != null) {
                                linearLayout.addView(A002, new LinearLayout.LayoutParams(-1, -2, 0.0f));
                            }
                            i = c180008tf.A0d;
                            if (i > 0) {
                                ViewGroup.LayoutParams layoutParams3 = A002 != null ? A002.getLayoutParams() : null;
                                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                                    marginLayoutParams.setMarginStart(i);
                                    marginLayoutParams.setMarginEnd(i);
                                }
                            }
                            linearLayout.setId(2131430543);
                        }
                    }
                    C02460Cn A062 = C180008tf.A06(c180008tf);
                    C8u1 c8u12 = (C8u1) A062.first;
                    FrameLayout frameLayout6 = (FrameLayout) A062.second;
                    AbstractC181348w4 abstractC181348w42 = (AbstractC181348w4) c0t4.getValue();
                    if (abstractC181348w42 != null) {
                        frameLayout6 = abstractC181348w42.A0w(frameLayout6);
                    }
                    frameLayout6.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    FrameLayout frameLayout7 = new FrameLayout(context);
                    frameLayout7.addView(frameLayout6);
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    frameLayout7.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                    linearLayout2.addView(frameLayout7);
                    linearLayout2.addView(c180008tf.A04);
                    linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
                    viewGroup2 = linearLayout2;
                    if (c8u12 != null) {
                        c8u12.A00 = linearLayout2;
                        viewGroup2 = linearLayout2;
                    }
                    viewGroup2.setImportantForAccessibility(1);
                    viewGroup2.setFocusable(true);
                    viewGroup2.setFocusableInTouchMode(true);
                    viewGroup2.setDescendantFocusability(262144);
                    threadViewDisableComposerParamsMetadata = (ThreadViewDisableComposerParamsMetadata) heterogeneousMap.A05(ThreadViewDisableComposerParamsMetadata.A01);
                    if (threadViewDisableComposerParamsMetadata == null ? threadViewDisableComposerParamsMetadata.A00 : false) {
                    }
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(1);
                    linearLayout3.setClipChildren(false);
                    if (A15) {
                    }
                    linearLayout3.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                    frameLayout5.addView(linearLayout3);
                    c4ke = c180008tf.A0t;
                    if (c4ke != null) {
                    }
                    threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                    if (threadViewAiBotParamsMetadata != null) {
                    }
                    Bundle bundle32 = c180008tf.A0f;
                    if (bundle32 != null) {
                    }
                    if (serializable instanceof C9NT) {
                    }
                    ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata42 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                    if (threadViewAiBotParamsMetadata42 == null) {
                    }
                    C22201Dz A0152 = AbstractC21971Cx.A01(fbUserSession3, 17184);
                    if (A15) {
                    }
                    threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri2);
                    if (threadViewAiBotParamsMetadata2 != null) {
                    }
                    if (A15) {
                    }
                    frameLayout = c180008tf.A05;
                    if (frameLayout != null) {
                    }
                    if (A15) {
                    }
                    i = c180008tf.A0d;
                    if (i > 0) {
                    }
                    linearLayout3.setId(2131430543);
                } else {
                    frameLayout5.addView(C180008tf.A01(c180008tf), new FrameLayout.LayoutParams(-1, -1));
                }
                c181368w6.addView(frameLayout5);
                if (A15 && C180008tf.A02(c180008tf).A0f(fbUserSession3)) {
                    AbstractC61773Ap abstractC61773Ap2 = c180008tf.A0k;
                    c180008tf.A0P = (C87200e4T) abstractC61773Ap2.A01(229477);
                    c180008tf.A0L = A05(context, fbUserSession3, abstractC61773Ap2);
                }
                if (A15 && C180008tf.A02(c180008tf).A0f(fbUserSession3) && C180008tf.A00(c180008tf) > 0) {
                    draggableViewContainer = new DraggableViewContainer(context, null, 0);
                    draggableViewContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    c71193iX = c180008tf.A0L;
                    if (c71193iX != null) {
                        C65062Vm2 c65062Vm24 = c180008tf.A0j;
                        MailboxThreadSourceKey mailboxThreadSourceKey3 = c180008tf.A1D;
                        ThreadKey threadKey2 = mailboxThreadSourceKey3.A00;
                        c71193iX.A0A = threadKey2;
                        C181508wN c181508wN = (C181508wN) c71193iX.A07.DrS();
                        Context requireContext2 = c65062Vm24.requireContext();
                        AbstractC61773Ap abstractC61773Ap3 = c71193iX.A03;
                        C65054Vlt.A17(abstractC61773Ap3, 2);
                        L1Y l1y = new L1Y();
                        ((C3Il) l1y).A00 = requireContext2.getApplicationContext();
                        BitSet bitSet = new BitSet(2);
                        bitSet.clear();
                        l1y.A02 = mailboxThreadSourceKey3;
                        bitSet.set(0);
                        l1y.A00 = C1D5.A02(fbUserSession3);
                        bitSet.set(1);
                        l1y.A01 = abstractC61773Ap3;
                        C5W1.A01(bitSet, new String[]{"dataKey", "viewerContext"}, 2);
                        if (!(!Platform.stringIsNullOrEmpty("AIBotEmbodimentView"))) {
                            throw AbstractC213719y.A0X("You must provide a non-empty default log tag");
                        }
                        c181508wN.A09(c65062Vm24, new LoggingConfiguration("AIBotEmbodimentView", "AIBotEmbodimentView", "AIBotEmbodimentView", 9043993, 0, -1, false, false), l1y, false);
                        ((C87200e4T) c71193iX.A0C.getValue()).A01 = ((C108625bL) AbstractC21971Cx.A06(fbUserSession3, 49212)).BfQ(threadKey2).A01;
                        ((C87200e4T) c71193iX.A0C.getValue()).A02(((C5T7) c71193iX.A05.DrS()).A0b(String.valueOf(threadKey2.A0x())));
                        c71193iX.A0B = new C85991dhO(fbUserSession3, c71193iX);
                        C85002dR4 c85002dR4 = (C85002dR4) c71193iX.A0D.getValue();
                        C85991dhO c85991dhO = c71193iX.A0B;
                        if (c85991dhO == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c85002dR4.A03.A05.add(c85991dhO);
                    }
                    view = c180008tf.A04;
                    if (view != null && (c71193iX2 = c180008tf.A0L) != null) {
                        c71193iX2.A01 = view;
                    }
                    c87200e4T = c180008tf.A0P;
                    if (c87200e4T != null) {
                        C180048tl c180048tl = c180008tf.A0z;
                        C65054Vlt.A17(c180048tl, 0);
                        c87200e4T.A05.add(c180048tl);
                        c180048tl.A00(c87200e4T.A00.A00());
                        c180048tl.A01(c87200e4T.A03);
                    }
                    draggableViewContainer.A0F = true;
                    draggableViewContainer.A0E = false;
                    draggableViewContainer.A0L.add(new C88249eQJ(fbUserSession3, c180008tf.A1D.A00, c180008tf));
                    draggableViewContainer.A0C = new C44431Mbp(c180008tf, 1);
                }
                c180008tf.A0B = draggableViewContainer;
                if (!c180008tf.A0c && (lithoView2 = c180008tf.A0G) != null && c180008tf.A14 == EnumC99444wT.A1T) {
                    lithoView2.setImportantForAccessibility(4);
                    lithoView3 = c180008tf.A0G;
                    if (lithoView3 != null) {
                        lithoView3.setFocusableInTouchMode(false);
                    }
                }
                if (A012) {
                    if (z4 && (c96985h6i = c180008tf.A0K) != null && (lithoView = c180008tf.A0D) != null) {
                        c96985h6i.A01 = AbstractC213519w.A0y(lithoView);
                        lithoView.getViewTreeObserver().addOnGlobalLayoutListener(c96985h6i.A02);
                    }
                    if (C180008tf.A0A(c180008tf)) {
                    }
                    C188699Na c188699Na = new C188699Na(context, frameLayout2, new C3DH(c180008tf, 20));
                    c188699Na.setId(2131430541);
                    c188699Na.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    c188699Na.setClickable(true);
                    c188699Na.setFocusable(false);
                    c188699Na.addView(c181368w6);
                    c188699Na.addView(frameLayout2);
                    draggableViewContainer2 = c180008tf.A0B;
                    if (draggableViewContainer2 != null) {
                        c188699Na.addView(draggableViewContainer2);
                    }
                    c180008tf.A08 = c188699Na;
                    if (!threadKey.A1l() || A1A) {
                        c180008tf.A0n.DrS();
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344038292471267L)) {
                            Observer observer = c180008tf.A0A;
                            if (observer != null && (liveData = c180008tf.A09) != null) {
                                liveData.removeObserver(observer);
                            }
                            c180008tf.A09 = null;
                            c180008tf.A0A = null;
                            LiveData Awu = ((SUM) AbstractC21971Cx.A07(fbUserSession3, 1, 81960)).Awu(fbUserSession3, threadKey);
                            Xo2 xo2 = new Xo2(c180008tf);
                            c180008tf.A09 = Awu;
                            c180008tf.A0A = xo2;
                            Awu.observe(c180008tf.A0j, xo2);
                        }
                    }
                    AbstractC02420Ci.A00(1744244860);
                    this.threadViewContainerView = c188699Na;
                    InterfaceC83924Eu interfaceC83924Eu = new InterfaceC83924Eu() { // from class: X.9Ng
                        @Override // X.InterfaceC83924Eu
                        public void Fbh() {
                            Window window;
                            C36481uQ c36481uQ = C36481uQ.this;
                            C180008tf c180008tf2 = c36481uQ.threadViewCreator;
                            if (c180008tf2 == null) {
                                C65054Vlt.A1C("threadViewCreator");
                            } else {
                                if (c180008tf2.A0G != null) {
                                    ((C181498wM) ((C181378w7) AbstractC213519w.A0l(c180008tf2.A0q)).A01.DrS()).A01();
                                }
                                C8u1 c8u13 = c180008tf2.A15;
                                if (c8u13 != null && c8u13.A01 != null) {
                                    ((C181498wM) AbstractC213519w.A0l(c8u13.A07)).A01();
                                }
                                if (c180008tf2.A0F != null) {
                                    ((C180298uD) c180008tf2.A1L.getValue()).A01(false);
                                }
                                if (c180008tf2.A0D != null) {
                                    final C183008zC A042 = C180008tf.A04(c180008tf2);
                                    C183018zD c183018zD = A042.A04;
                                    Object obj3 = C183008zC.A05;
                                    Runnable runnable = new Runnable() { // from class: X.3zi
                                        public static final String __redex_internal_original_name = "ComposerViewCreator$refresh$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            BVE bve;
                                            C9I7 c9i7 = C183008zC.this.A03;
                                            if (c9i7 == null || (bve = c9i7.A01) == null) {
                                                return;
                                            }
                                            bve.Avg(1);
                                        }
                                    };
                                    if (c183018zD.A02 == null) {
                                        runnable.run();
                                    } else {
                                        c183018zD.A06.put(obj3, runnable);
                                    }
                                }
                                View view3 = c180008tf2.A01;
                                if (view3 != null) {
                                    AbstractC166108Oq.A1F(view3, ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD());
                                    C20799AKn c20799AKn2 = c180008tf2.A0J;
                                    if (c20799AKn2 != null) {
                                        MigColorScheme migColorScheme3 = (MigColorScheme) AbstractC57802wV.A02(81961);
                                        BO4 bo4 = c20799AKn2.A03;
                                        if (bo4 != null) {
                                            OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
                                            overScrollActionBehavior.A0D = migColorScheme3;
                                            OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                                            if (overScrollIndicator != null) {
                                                overScrollIndicator.A01 = migColorScheme3;
                                            }
                                        }
                                    }
                                }
                                Activity A1h = c36481uQ.A1h();
                                if (A1h == null || (window = A1h.getWindow()) == null) {
                                    return;
                                }
                                MigColorScheme A0O = AbstractC213719y.A0O();
                                C21L c21l = (C21L) C59682zx.A00(A1h, 17186);
                                FbUserSession fbUserSession4 = c36481uQ.fbUserSession;
                                if (fbUserSession4 != null) {
                                    c21l.A08(window, fbUserSession4, A0O);
                                    return;
                                }
                                AbstractC213519w.A1L();
                            }
                            throw C0PS.createAndThrow();
                        }
                    };
                    this.colorSchemeUpdateObserver = interfaceC83924Eu;
                    c34011pD = this.colorSchemeUpdateAnnouncer;
                    if (c34011pD == null) {
                        C65054Vlt.A1C("colorSchemeUpdateAnnouncer");
                        throw C0PS.createAndThrow();
                    }
                    c34011pD.A01(interfaceC83924Eu);
                    if (A0I(this)) {
                        Object DrS5 = this.messagingPerformanceLogger$delegate.DrS();
                        C65054Vlt.A0r(DrS5);
                        MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) DrS5;
                        FbUserSession fbUserSession4 = this.fbUserSession;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        messagingPerformanceLogger2.A0Z(fbUserSession4, "threadview_oncreateview_end", hashCode);
                    }
                    if (viewGroup != null && viewGroup.findFocus() != null) {
                        if (isHidden()) {
                            this.isInitialFocusPending = true;
                        } else {
                            A0C(this);
                        }
                    }
                    ThreadViewLifecycleListenerOnCreateViewStart threadViewLifecycleListenerOnCreateViewStart = new ThreadViewLifecycleListenerOnCreateViewStart(A04(this).A10().hashCode());
                    if (A0I(this)) {
                        FbUserSession fbUserSession5 = this.fbUserSession;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C2PF.A01(fbUserSession5, null, threadViewLifecycleListenerOnCreateViewStart);
                    }
                    ViewGroup viewGroup3 = this.threadViewContainerView;
                    if (viewGroup3 == null) {
                        IllegalStateException A0Q = AnonymousClass001.A0Q();
                        C07F.A08(-1171126972, A022);
                        throw A0Q;
                    }
                    A1u(new OnCreateView(viewGroup3));
                    ThreadViewLifecycleListenerOnCreateViewEnd threadViewLifecycleListenerOnCreateViewEnd = new ThreadViewLifecycleListenerOnCreateViewEnd(A04(this).A10().hashCode());
                    if (A0I(this)) {
                        FbUserSession fbUserSession6 = this.fbUserSession;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C2PF.A01(fbUserSession6, null, threadViewLifecycleListenerOnCreateViewEnd);
                    }
                    ThreadViewOnCreateViewEnd threadViewOnCreateViewEnd = new ThreadViewOnCreateViewEnd(hashCode);
                    if (A0I(this)) {
                        FbUserSession fbUserSession7 = this.fbUserSession;
                        if (fbUserSession7 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C2PF.A01(fbUserSession7, null, threadViewOnCreateViewEnd);
                    }
                    ViewGroup viewGroup4 = this.threadViewContainerView;
                    if (viewGroup4 == null) {
                        C07F.A08(1116591855, A022);
                        return null;
                    }
                    if (A04(this).A15()) {
                        return A01(requireContext, viewGroup4, this, A022);
                    }
                    C07F.A08(272674754, A022);
                    return viewGroup4;
                }
                c180008tf.A03 = c181368w6;
                InterfaceC80758c9X interfaceC80758c9X2 = c180008tf.A0T;
                if (interfaceC80758c9X2 != null) {
                    interfaceC80758c9X2.GTk(c181368w6, A09);
                }
                InterfaceC80758c9X interfaceC80758c9X3 = c180008tf.A0T;
                if (interfaceC80758c9X3 != null) {
                    interfaceC80758c9X3.GIP(c180008tf.A0D);
                }
                C180008tf.A07(c181368w6, c180008tf, A09);
                C188699Na c188699Na2 = new C188699Na(context, frameLayout2, new C3DH(c180008tf, 20));
                c188699Na2.setId(2131430541);
                c188699Na2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                c188699Na2.setClickable(true);
                c188699Na2.setFocusable(false);
                c188699Na2.addView(c181368w6);
                c188699Na2.addView(frameLayout2);
                draggableViewContainer2 = c180008tf.A0B;
                if (draggableViewContainer2 != null) {
                }
                c180008tf.A08 = c188699Na2;
                if (!threadKey.A1l()) {
                }
                c180008tf.A0n.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344038292471267L)) {
                }
                AbstractC02420Ci.A00(1744244860);
                this.threadViewContainerView = c188699Na2;
                InterfaceC83924Eu interfaceC83924Eu2 = new InterfaceC83924Eu() { // from class: X.9Ng
                    @Override // X.InterfaceC83924Eu
                    public void Fbh() {
                        Window window;
                        C36481uQ c36481uQ = C36481uQ.this;
                        C180008tf c180008tf2 = c36481uQ.threadViewCreator;
                        if (c180008tf2 == null) {
                            C65054Vlt.A1C("threadViewCreator");
                        } else {
                            if (c180008tf2.A0G != null) {
                                ((C181498wM) ((C181378w7) AbstractC213519w.A0l(c180008tf2.A0q)).A01.DrS()).A01();
                            }
                            C8u1 c8u13 = c180008tf2.A15;
                            if (c8u13 != null && c8u13.A01 != null) {
                                ((C181498wM) AbstractC213519w.A0l(c8u13.A07)).A01();
                            }
                            if (c180008tf2.A0F != null) {
                                ((C180298uD) c180008tf2.A1L.getValue()).A01(false);
                            }
                            if (c180008tf2.A0D != null) {
                                final C183008zC A042 = C180008tf.A04(c180008tf2);
                                C183018zD c183018zD = A042.A04;
                                Object obj3 = C183008zC.A05;
                                Runnable runnable = new Runnable() { // from class: X.3zi
                                    public static final String __redex_internal_original_name = "ComposerViewCreator$refresh$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        BVE bve;
                                        C9I7 c9i7 = C183008zC.this.A03;
                                        if (c9i7 == null || (bve = c9i7.A01) == null) {
                                            return;
                                        }
                                        bve.Avg(1);
                                    }
                                };
                                if (c183018zD.A02 == null) {
                                    runnable.run();
                                } else {
                                    c183018zD.A06.put(obj3, runnable);
                                }
                            }
                            View view3 = c180008tf2.A01;
                            if (view3 != null) {
                                AbstractC166108Oq.A1F(view3, ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD());
                                C20799AKn c20799AKn2 = c180008tf2.A0J;
                                if (c20799AKn2 != null) {
                                    MigColorScheme migColorScheme3 = (MigColorScheme) AbstractC57802wV.A02(81961);
                                    BO4 bo4 = c20799AKn2.A03;
                                    if (bo4 != null) {
                                        OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
                                        overScrollActionBehavior.A0D = migColorScheme3;
                                        OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                                        if (overScrollIndicator != null) {
                                            overScrollIndicator.A01 = migColorScheme3;
                                        }
                                    }
                                }
                            }
                            Activity A1h = c36481uQ.A1h();
                            if (A1h == null || (window = A1h.getWindow()) == null) {
                                return;
                            }
                            MigColorScheme A0O = AbstractC213719y.A0O();
                            C21L c21l = (C21L) C59682zx.A00(A1h, 17186);
                            FbUserSession fbUserSession42 = c36481uQ.fbUserSession;
                            if (fbUserSession42 != null) {
                                c21l.A08(window, fbUserSession42, A0O);
                                return;
                            }
                            AbstractC213519w.A1L();
                        }
                        throw C0PS.createAndThrow();
                    }
                };
                this.colorSchemeUpdateObserver = interfaceC83924Eu2;
                c34011pD = this.colorSchemeUpdateAnnouncer;
                if (c34011pD == null) {
                }
            }
            z = false;
            if (z) {
            }
            C0T4 c0t42 = c180008tf.A1M;
            abstractC181348w4 = (AbstractC181348w4) c0t42.getValue();
            if (abstractC181348w4 != null) {
            }
            draggableViewContainer = null;
            if (!A012) {
            }
            c180008tf.A0T = c78493wn;
            c180008tf.A0K = (c78493wn == null || !z4) ? null : new C96985h6i();
            c180008tf.A0Q = new C181358w5(c180008tf);
            if (!(A012 ^ true)) {
            }
            c181368w6.setOrientation(1);
            c181368w6.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            c181368w6.setId(2131430547);
            if (!z3) {
            }
            A1A = threadKey.A1A();
            if (A1A) {
                c180008tf.A17.A01(C182488y6.class, new C182488y6(c180008tf));
                C25611Wa c25611Wa22 = c180008tf.A0s;
                MigColorScheme migColorScheme3 = (MigColorScheme) c180008tf.A0r.DrS();
                C65054Vlt.A0r(migColorScheme3);
                C182498y7 c182498y72 = new C182498y7(fbUserSession3, c25611Wa22, migColorScheme3, c180008tf.A19, c180008tf.A1F, new C3DH(c180008tf, 16), new C3DH(c180008tf, 17), new C3DH(c180008tf, 18), new C3DH(c180008tf, 19));
                c180008tf.A0N = c182498y72;
                FrameLayout frameLayout32 = new FrameLayout(c182498y72.A0D.A0B);
                frameLayout32.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                frameLayout32.setImportantForAccessibility(2);
                frameLayout32.setDefaultFocusHighlightEnabled(false);
                c182498y72.A02 = frameLayout32;
                C108645bN c108645bN2 = c182498y72.A0K;
                c108645bN2.A94(c182498y72.A0H);
                c182498y72.A0I.Fyc(new AttachInThreadSearchBarEvent(c108645bN2));
                c181368w6.addView(frameLayout32);
            }
            FrameLayout frameLayout42 = new FrameLayout(context);
            frameLayout42.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            c180008tf.A06 = frameLayout42;
            c181368w6.addView(frameLayout42);
            FrameLayout frameLayout52 = new FrameLayout(context);
            frameLayout52.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
            frameLayout52.setId(2131430542);
            c180008tf.A07 = frameLayout52;
            if (c180008tf.A0a) {
            }
            c181368w6.addView(frameLayout52);
            if (A15) {
                AbstractC61773Ap abstractC61773Ap22 = c180008tf.A0k;
                c180008tf.A0P = (C87200e4T) abstractC61773Ap22.A01(229477);
                c180008tf.A0L = A05(context, fbUserSession3, abstractC61773Ap22);
            }
            if (A15) {
                draggableViewContainer = new DraggableViewContainer(context, null, 0);
                draggableViewContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                c71193iX = c180008tf.A0L;
                if (c71193iX != null) {
                }
                view = c180008tf.A04;
                if (view != null) {
                    c71193iX2.A01 = view;
                }
                c87200e4T = c180008tf.A0P;
                if (c87200e4T != null) {
                }
                draggableViewContainer.A0F = true;
                draggableViewContainer.A0E = false;
                draggableViewContainer.A0L.add(new C88249eQJ(fbUserSession3, c180008tf.A1D.A00, c180008tf));
                draggableViewContainer.A0C = new C44431Mbp(c180008tf, 1);
            }
            c180008tf.A0B = draggableViewContainer;
            if (!c180008tf.A0c) {
                lithoView2.setImportantForAccessibility(4);
                lithoView3 = c180008tf.A0G;
                if (lithoView3 != null) {
                }
            }
            if (A012) {
            }
            C180008tf.A07(c181368w6, c180008tf, A09);
            C188699Na c188699Na22 = new C188699Na(context, frameLayout2, new C3DH(c180008tf, 20));
            c188699Na22.setId(2131430541);
            c188699Na22.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            c188699Na22.setClickable(true);
            c188699Na22.setFocusable(false);
            c188699Na22.addView(c181368w6);
            c188699Na22.addView(frameLayout2);
            draggableViewContainer2 = c180008tf.A0B;
            if (draggableViewContainer2 != null) {
            }
            c180008tf.A08 = c188699Na22;
            if (!threadKey.A1l()) {
            }
            c180008tf.A0n.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344038292471267L)) {
            }
            AbstractC02420Ci.A00(1744244860);
            this.threadViewContainerView = c188699Na22;
            InterfaceC83924Eu interfaceC83924Eu22 = new InterfaceC83924Eu() { // from class: X.9Ng
                @Override // X.InterfaceC83924Eu
                public void Fbh() {
                    Window window;
                    C36481uQ c36481uQ = C36481uQ.this;
                    C180008tf c180008tf2 = c36481uQ.threadViewCreator;
                    if (c180008tf2 == null) {
                        C65054Vlt.A1C("threadViewCreator");
                    } else {
                        if (c180008tf2.A0G != null) {
                            ((C181498wM) ((C181378w7) AbstractC213519w.A0l(c180008tf2.A0q)).A01.DrS()).A01();
                        }
                        C8u1 c8u13 = c180008tf2.A15;
                        if (c8u13 != null && c8u13.A01 != null) {
                            ((C181498wM) AbstractC213519w.A0l(c8u13.A07)).A01();
                        }
                        if (c180008tf2.A0F != null) {
                            ((C180298uD) c180008tf2.A1L.getValue()).A01(false);
                        }
                        if (c180008tf2.A0D != null) {
                            final C183008zC A042 = C180008tf.A04(c180008tf2);
                            C183018zD c183018zD = A042.A04;
                            Object obj3 = C183008zC.A05;
                            Runnable runnable = new Runnable() { // from class: X.3zi
                                public static final String __redex_internal_original_name = "ComposerViewCreator$refresh$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    BVE bve;
                                    C9I7 c9i7 = C183008zC.this.A03;
                                    if (c9i7 == null || (bve = c9i7.A01) == null) {
                                        return;
                                    }
                                    bve.Avg(1);
                                }
                            };
                            if (c183018zD.A02 == null) {
                                runnable.run();
                            } else {
                                c183018zD.A06.put(obj3, runnable);
                            }
                        }
                        View view3 = c180008tf2.A01;
                        if (view3 != null) {
                            AbstractC166108Oq.A1F(view3, ((MigColorScheme) AbstractC57802wV.A02(81961)).DbD());
                            C20799AKn c20799AKn2 = c180008tf2.A0J;
                            if (c20799AKn2 != null) {
                                MigColorScheme migColorScheme32 = (MigColorScheme) AbstractC57802wV.A02(81961);
                                BO4 bo4 = c20799AKn2.A03;
                                if (bo4 != null) {
                                    OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
                                    overScrollActionBehavior.A0D = migColorScheme32;
                                    OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                                    if (overScrollIndicator != null) {
                                        overScrollIndicator.A01 = migColorScheme32;
                                    }
                                }
                            }
                        }
                        Activity A1h = c36481uQ.A1h();
                        if (A1h == null || (window = A1h.getWindow()) == null) {
                            return;
                        }
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C21L c21l = (C21L) C59682zx.A00(A1h, 17186);
                        FbUserSession fbUserSession42 = c36481uQ.fbUserSession;
                        if (fbUserSession42 != null) {
                            c21l.A08(window, fbUserSession42, A0O);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                }
            };
            this.colorSchemeUpdateObserver = interfaceC83924Eu22;
            c34011pD = this.colorSchemeUpdateAnnouncer;
            if (c34011pD == null) {
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1708795368);
            throw th2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A022 = C07F.A02(1035723150);
        AbstractC37641wj.A00(this.visibilityLifecycle.A07);
        super.onDestroy();
        AtP(DestroyActivityEvent.A03);
        A1u(OnDestroy.A00);
        A1u(new OnThreadDestroyed(this.threadKey));
        if (A0I(this) && !this.isBuiltHiddenAndNotShown && ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.mobileConfig$delegate.DrS())).BJN(2342160685732999523L)) {
            C13410oe c13410oe = A02;
            if (c13410oe != null) {
                C13410oe.A00(c13410oe, -1);
            }
            C13410oe c13410oe2 = A01;
            if (c13410oe2 != null) {
                C13410oe.A00(c13410oe2, -1);
            }
            C13410oe c13410oe3 = A00;
            if (c13410oe3 != null) {
                C13410oe.A00(c13410oe3, -1);
            }
        }
        this.handler.removeCallbacksAndMessages(null);
        Runnable runnable = this.surveyTimerRunnable;
        if (runnable != null) {
            this.handler.removeCallbacks(runnable);
            this.surveyTimerRunnable = null;
        }
        this.searchSessionManager = null;
        this.optimisticSyncResponder = null;
        OK6 ok6 = this.optimisticSyncMonitor;
        if (ok6 != null) {
            ok6.A00();
        }
        this.optimisticSyncMonitor = null;
        AnonymousClass251 anonymousClass251 = this.surfaceTTRCFragmentLifecycleListener;
        if (anonymousClass251 != null) {
            A1n(anonymousClass251);
        }
        Integer num = this.registeredPreEventsInstanceKey;
        if (num != null) {
            int intValue = num.intValue();
            ConcurrentHashMap concurrentHashMap = C2PF.A00;
            C2PH c2ph = (C2PH) concurrentHashMap.get(num);
            if (c2ph != null || (c2ph = C2PF.A02) != null) {
                InterfaceC91481fLg interfaceC91481fLg = c2ph.A01;
                ThreadViewLifecycleListenerOnDestroy threadViewLifecycleListenerOnDestroy = new ThreadViewLifecycleListenerOnDestroy(intValue);
                threadViewLifecycleListenerOnDestroy.A00 = AwakeTimeSinceBootClock.INSTANCE.now();
                interfaceC91481fLg.Fyc(threadViewLifecycleListenerOnDestroy);
            }
            concurrentHashMap.remove(num);
        }
        this.registeredPreEventsInstanceKey = null;
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        C183008zC A04 = C180008tf.A04(c180008tf);
        A04.A04.A03();
        A04.A03 = null;
        C91S c91s = A04.A02;
        if (c91s != null) {
            c91s.destroy();
        }
        A04.A02 = null;
        C07F.A08(-327033194, A022);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view;
        ViewTreeObserver viewTreeObserver;
        LiveData liveData;
        ViewGroup viewGroup;
        int A022 = C07F.A02(-1372905992);
        this.isInitialFocusPending = false;
        AbstractC37641wj.A00(this.visibilityLifecycle.A07);
        C98944vL c98944vL = (C98944vL) this.bugReporter$delegate.DrS();
        C178908rb c178908rb = this.bugReportAdditionalDataListener;
        C65054Vlt.A17(c178908rb, 0);
        c98944vL.A07.A04(c178908rb);
        InterfaceC83924Eu interfaceC83924Eu = this.colorSchemeUpdateObserver;
        if (interfaceC83924Eu != null) {
            C34011pD c34011pD = this.colorSchemeUpdateAnnouncer;
            if (c34011pD == null) {
                C65054Vlt.A1C("colorSchemeUpdateAnnouncer");
                throw C0PS.createAndThrow();
            }
            c34011pD.A02(interfaceC83924Eu);
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf != null) {
            C182498y7 c182498y7 = c180008tf.A0N;
            if (c182498y7 != null) {
                c182498y7.A0K.G64(c182498y7.A0H);
                if (c182498y7.A04.A09) {
                    C182498y7.A04(c182498y7);
                }
                c182498y7.A04 = C182518y9.A0D;
                c182498y7.A02 = null;
            }
            c180008tf.A0N = null;
            C75936adD c75936adD = c180008tf.A0O;
            if (c75936adD != null) {
                c75936adD.A00();
            }
            c180008tf.A0O = null;
            C87200e4T c87200e4T = c180008tf.A0P;
            if (c87200e4T != null) {
                C180048tl c180048tl = c180008tf.A0z;
                C65054Vlt.A17(c180048tl, 0);
                c87200e4T.A05.remove(c180048tl);
            }
            C71193iX c71193iX = c180008tf.A0L;
            if (c71193iX != null) {
                C85002dR4 c85002dR4 = (C85002dR4) c71193iX.A0D.getValue();
                ViewGroup viewGroup2 = c85002dR4.A01;
                if (viewGroup2 != null) {
                    c85002dR4.A00(viewGroup2);
                }
                if (c85002dR4.A08) {
                    C84993dQv c84993dQv = c85002dR4.A04;
                    C87356e89 c87356e89 = c84993dQv.A06;
                    if (c87356e89 != null) {
                        FrameLayout frameLayout = c87356e89.A09;
                        ViewParent parent = frameLayout.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            viewGroup.removeView(frameLayout);
                        }
                    }
                    C87356e89 c87356e892 = c84993dQv.A06;
                    if (c87356e892 != null) {
                        C89141efI c89141efI = c84993dQv.A05;
                        C65054Vlt.A17(c89141efI, 0);
                        c87356e892.A0A.remove(c89141efI);
                    }
                    C87356e89 c87356e893 = c84993dQv.A06;
                    if (c87356e893 != null) {
                        c87356e893.A05();
                    }
                }
                C87203e4W c87203e4W = c85002dR4.A03;
                c87203e4W.A02 = null;
                c87203e4W.A03 = new C87039e0s(null, EnumC84176dC2.A07, null, null, null, null);
                c85002dR4.A08 = false;
                c85002dR4.A01 = null;
                c85002dR4.A07 = false;
                C87200e4T c87200e4T2 = (C87200e4T) c71193iX.A0C.getValue();
                c87200e4T2.A00 = new C116255pq(false, false, false, false);
                c87200e4T2.A04 = false;
                C85991dhO c85991dhO = c71193iX.A0B;
                if (c85991dhO != null) {
                    ((C85002dR4) c71193iX.A0D.getValue()).A03.A05.remove(c85991dhO);
                    c71193iX.A0B = null;
                }
            }
            Observer observer = c180008tf.A0A;
            if (observer != null && (liveData = c180008tf.A09) != null) {
                liveData.removeObserver(observer);
            }
            c180008tf.A09 = null;
            c180008tf.A0A = null;
            GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = c180008tf.A0M;
            if (gadgetPetOverlayViewCreator != null) {
                gadgetPetOverlayViewCreator.A0I();
            }
            c180008tf.A0M = null;
            c180008tf.A02 = null;
            c180008tf.A0S = null;
            c180008tf.A08 = null;
            AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
            if (abstractC181348w4 != null) {
                abstractC181348w4.A0x();
            }
            C4KE c4ke = c180008tf.A0t;
            if (c4ke != null) {
                c4ke.AnP();
            }
            OSA osa = c180008tf.A0I;
            if (osa != null) {
                C3F6 c3f6 = osa.A02;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                osa.A01 = null;
            }
            C4ZL.A03(c180008tf.A10);
            java.util.Set<View> set = c180008tf.A1J;
            for (View view2 : set) {
                C65054Vlt.A17(view2, 1);
                C4ZL.A01(view2);
            }
            set.clear();
            InterfaceC80758c9X interfaceC80758c9X = c180008tf.A0T;
            if (interfaceC80758c9X != null) {
                interfaceC80758c9X.destroy();
            }
            C96985h6i c96985h6i = c180008tf.A0K;
            if (c96985h6i != null) {
                WeakReference weakReference = c96985h6i.A01;
                if (weakReference != null && (view = (View) weakReference.get()) != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(c96985h6i.A02);
                }
                c96985h6i.A00 = 0;
            }
            C180258u9 c180258u9 = (C180258u9) c180008tf.A1K.getValue();
            Runnable runnable = c180258u9.A00;
            if (runnable != null) {
                c180258u9.A07.removeCallbacks(runnable);
            }
            c180258u9.A00 = null;
            C183008zC A04 = C180008tf.A04(c180008tf);
            A04.A00 = null;
            A04.A04.A03();
            C8u2.A01(c180008tf.A0y);
            C180298uD c180298uD = (C180298uD) c180008tf.A1L.getValue();
            C180228u6 c180228u6 = c180298uD.A0K;
            c180228u6.A05.clear();
            c180228u6.A02 = null;
            c180228u6.A04 = false;
            c180228u6.A00++;
            c180298uD.A03 = null;
            LithoView lithoView = c180298uD.A00;
            if (lithoView != null) {
                lithoView.A04 = null;
                lithoView.A0p();
                LithoView lithoView2 = c180298uD.A00;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                } else {
                    lithoView2.A11();
                }
            }
            List<LithoView> list = c180008tf.A1I;
            for (LithoView lithoView3 : list) {
                lithoView3.A0p();
                lithoView3.A11();
            }
            list.clear();
            C20799AKn c20799AKn = c180008tf.A0J;
            if (c20799AKn != null) {
                ThreadKey threadKey = c20799AKn.A01;
                if (threadKey != null) {
                    ((C9A0) AbstractC213519w.A0l(c20799AKn.A0C)).A03(threadKey, false);
                }
                BO4 bo4 = c20799AKn.A03;
                if (bo4 != null) {
                    OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
                    overScrollActionBehavior.A0B = null;
                    Animator animator = overScrollActionBehavior.A07;
                    if (animator != null && animator.isStarted()) {
                        Animator animator2 = overScrollActionBehavior.A07;
                        if (animator2 != null) {
                            animator2.cancel();
                        }
                        overScrollActionBehavior.A07 = null;
                    }
                    OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                    if (overScrollIndicator != null) {
                        C97188hBQ c97188hBQ = overScrollIndicator.A00;
                        if (c97188hBQ == null) {
                            C65054Vlt.A1C("indicatorDrawable");
                        } else {
                            ObjectAnimator objectAnimator = c97188hBQ.A02.A05;
                            if (objectAnimator == null) {
                                C65054Vlt.A1C("progressAnimator");
                            } else {
                                objectAnimator.cancel();
                                C97188hBQ c97188hBQ2 = overScrollIndicator.A00;
                                if (c97188hBQ2 == null) {
                                    C65054Vlt.A1C("indicatorDrawable");
                                } else {
                                    c97188hBQ2.A00 = null;
                                }
                            }
                        }
                    }
                    ViewTreeObserver viewTreeObserver2 = overScrollActionBehavior.A0A;
                    if (viewTreeObserver2 != null) {
                        viewTreeObserver2.removeOnGlobalLayoutListener(overScrollActionBehavior.A09);
                    }
                    overScrollActionBehavior.A08 = null;
                    overScrollActionBehavior.A0A = null;
                    overScrollActionBehavior.A09 = null;
                    overScrollActionBehavior.A0C = null;
                    overScrollActionBehavior.A0B = null;
                    overScrollActionBehavior.A07 = null;
                }
                c20799AKn.A03 = null;
                c20799AKn.A02 = null;
                c20799AKn.A05 = null;
                c20799AKn.A08 = false;
                c20799AKn.A07 = false;
            }
            c180008tf.A0J = null;
            A1u(OnDestroyView.A00);
            this.threadViewContainerView = null;
            this.historyPanelHolder = null;
            ThreadKey threadKey2 = this.threadKey;
            if (threadKey2 != null) {
                FbUserSession fbUserSession = this.fbUserSession;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ((C9Ti) AbstractC21971Cx.A06(fbUserSession, 65763)).A00(threadKey2.A0z(), false);
                }
            }
            if (this.anchoredMessageIdOrPk != null && this.matchedRanges != null) {
                ANL anl = (ANL) AbstractC213519w.A0l(this.jumpToSearchedMessageHandler$delegate);
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) this.dataKey$delegate.getValue();
                FbUserSession fbUserSession2 = this.fbUserSession;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    anl.A01(fbUserSession2, mailboxThreadSourceKey);
                }
            }
            super.onDestroyView();
            C07F.A08(-110678187, A022);
            return;
        }
        C65054Vlt.A1C("threadViewCreator");
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onDetach() {
        int A022 = C07F.A02(-1556639732);
        AbstractC37641wj.A00(this.visibilityLifecycle.A07);
        super.onDetach();
        boolean z = this.createdOnce;
        AbstractC05150Pl abstractC05150Pl = this.activityResultLauncher;
        if (!z && abstractC05150Pl != null && this.fbUserSession != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343999638551936L)) {
            abstractC05150Pl.A00();
            this.activityResultLauncher = null;
        }
        C0JM c0jm = this.fragmentOnAttachListener;
        if (c0jm != null) {
            this.mFragmentManager.A1K(c0jm);
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        C8u1 c8u1 = c180008tf.A15;
        if (c8u1 != null) {
            c8u1.A02 = false;
        }
        C07F.A08(-1746731708, A022);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z || !this.isInitialFocusPending) {
            return;
        }
        this.isInitialFocusPending = false;
        ViewGroup viewGroup = this.threadViewContainerView;
        if (viewGroup != null) {
            viewGroup.post(new Runnable() { // from class: X.3zj
                public static final String __redex_internal_original_name = "MsysThreadViewFragment$onHiddenChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C36481uQ c36481uQ = C36481uQ.this;
                    if (c36481uQ.isHidden() || c36481uQ.threadViewContainerView == null) {
                        return;
                    }
                    C36481uQ.A0C(c36481uQ);
                }
            });
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A022 = C07F.A02(-1347343211);
        super.onPause();
        A1u(new OnThreadBackgrounded());
        ThreadKey threadKey = this.threadKey;
        if (this.visibilityLifecycle.A05 && threadKey != null) {
            ThreadViewOnHostPause threadViewOnHostPause = new ThreadViewOnHostPause(threadKey.A10().hashCode());
            if (A0I(this)) {
                FbUserSession fbUserSession = this.fbUserSession;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C2PF.A01(fbUserSession, null, threadViewOnHostPause);
            }
        }
        C07F.A08(9585783, A022);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A022 = C07F.A02(1969943829);
        super.onResume();
        if (!this.isFragmentNewlyCreated) {
            A1u(new OnThreadForegrounded());
        }
        this.isFragmentNewlyCreated = false;
        C07F.A08(398449045, A022);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        FbUserSession fbUserSession = this.fbUserSession;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((C1405170j) AbstractC21971Cx.A06(fbUserSession, 49441)).A01(bundle, this.threadViewSurface);
        A1u(new OnThreadSaveInstanceState(bundle, this.threadViewSurface));
        AtP(new OnSaveInstanceStateEvent(bundle));
        bundle.putBoolean("is_thread_open_state", this.isThreadOpen);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A022 = C07F.A02(-911554930);
        super.onStart();
        final ThreadKey threadKey = this.pendingAuthoritativeThreadKey;
        if (threadKey == null) {
            i = 1570681903;
        } else {
            this.pendingAuthoritativeThreadKey = null;
            View view = this.mView;
            if (view != null) {
                view.post(new Runnable() { // from class: X.41t
                    public static final String __redex_internal_original_name = "MsysThreadViewFragment$onStart$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C36481uQ c36481uQ = this;
                        InterfaceC50934PSx interfaceC50934PSx = c36481uQ.optimisticSyncResponder;
                        if (interfaceC50934PSx != null) {
                            interfaceC50934PSx.EBb(C36481uQ.A04(c36481uQ), threadKey);
                        }
                    }
                });
            }
            i = -835838103;
        }
        C07F.A08(i, A022);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 30) {
            view.setImportantForContentCapture(8);
        }
        C98944vL c98944vL = (C98944vL) this.bugReporter$delegate.DrS();
        C178908rb c178908rb = this.bugReportAdditionalDataListener;
        if (c178908rb != null) {
            c98944vL.A07.A03(c178908rb);
        }
        InterfaceC22921BUj interfaceC22921BUj = this.threadViewFragmentListener;
        if (interfaceC22921BUj != null) {
            interfaceC22921BUj.Fl2();
        }
        C180008tf c180008tf = this.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
        } else {
            if (C180008tf.A0A(c180008tf)) {
                C180008tf.A07(view, c180008tf, C180008tf.A09(c180008tf));
            }
            A1u(OnViewCreated.A00);
            A07();
            final InterfaceC91481fLg A06 = A06(this);
            AbstractC06590Wk EnB = EnB();
            if (EnB != null) {
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                final FbUserSession fbUserSession = this.fbUserSession;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    EnB.A1R(new C0WY(fbUserSession, A06) { // from class: X.9Tf
                        public final FbUserSession A00;
                        public final InterfaceC91481fLg A01;

                        {
                            this.A00 = fbUserSession;
                            this.A01 = A06;
                        }

                        @Override // X.C0WY
                        public void FD8(String str, Bundle bundle2) {
                            String string;
                            InterfaceC91481fLg interfaceC91481fLg;
                            InterfaceC85054Lj jumpToMessageEvent;
                            C65054Vlt.A14(bundle2);
                            String string2 = bundle2.getString(TraceFieldType.AdhocEventName);
                            if (string2 != null) {
                                int hashCode = string2.hashCode();
                                if (hashCode != -1354237356) {
                                    if (hashCode != 84734965) {
                                        if (hashCode != 270317162 || !string2.equals("enter_in_thread_search")) {
                                            return;
                                        }
                                        interfaceC91481fLg = this.A01;
                                        jumpToMessageEvent = EnterInThreadSearchEvent.A00;
                                    } else {
                                        if (!string2.equals("show_homebase_welcome_sheet")) {
                                            return;
                                        }
                                        interfaceC91481fLg = this.A01;
                                        jumpToMessageEvent = ShowHomebaseWelcomeSheetEvent.A00;
                                    }
                                } else {
                                    if (!string2.equals("JUMP_TO_MESSAGE_KEY") || (string = bundle2.getString("MESSAGE_ID")) == null) {
                                        return;
                                    }
                                    interfaceC91481fLg = this.A01;
                                    jumpToMessageEvent = new JumpToMessageEvent(false, string, C0PC.A00);
                                }
                                interfaceC91481fLg.Fyc(jumpToMessageEvent);
                            }
                        }
                    }, viewLifecycleOwner, "event_publisher_key");
                }
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
            } else {
                Object A062 = AbstractC21971Cx.A06(fbUserSession2, 65761);
                LifecycleOwner lifecycleOwner = this.mViewLifecycleOwner;
                if (lifecycleOwner == null) {
                    lifecycleOwner = getViewLifecycleOwner();
                }
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                C3Hz c3Hz = new C3Hz(this, A062, null, 5);
                C22331En c22331En = C22331En.A00;
                Integer num = C0PC.A00;
                C1FN.A03(num, c22331En, c3Hz, lifecycleScope);
                FbUserSession fbUserSession3 = this.fbUserSession;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                } else {
                    Object A063 = AbstractC21971Cx.A06(fbUserSession3, 65762);
                    LifecycleOwner lifecycleOwner2 = this.mViewLifecycleOwner;
                    if (lifecycleOwner2 == null) {
                        lifecycleOwner2 = getViewLifecycleOwner();
                    }
                    C1FN.A03(num, c22331En, new C3Hz(this, A063, null, 4), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2));
                    FbUserSession fbUserSession4 = this.fbUserSession;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C9Th c9Th = (C9Th) AbstractC21971Cx.A06(fbUserSession4, 65762);
                        FbUserSession fbUserSession5 = this.fbUserSession;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C9Ti c9Ti = (C9Ti) AbstractC21971Cx.A06(fbUserSession5, 65763);
                            FbUserSession fbUserSession6 = this.fbUserSession;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C9Tj c9Tj = (C9Tj) AbstractC21971Cx.A06(fbUserSession6, 65764);
                                LifecycleOwner lifecycleOwner3 = this.mViewLifecycleOwner;
                                if (lifecycleOwner3 == null) {
                                    lifecycleOwner3 = getViewLifecycleOwner();
                                }
                                C1FN.A03(num, c22331En, new MsysThreadViewFragment$collectNullStateResetSignal$1(this, c9Th, c9Tj, c9Ti, null), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner3));
                                if (A0H()) {
                                    C1FN.A06(c22331En, new C49V(this, null, 2), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
                                }
                                if (!A0H()) {
                                    return;
                                }
                                FbUserSession fbUserSession7 = this.fbUserSession;
                                if (fbUserSession7 != null) {
                                    AiStudioDeprecationBannerService aiStudioDeprecationBannerService = new AiStudioDeprecationBannerService(fbUserSession7);
                                    C1FN.A06(c22331En, new C49W(aiStudioDeprecationBannerService, this, null, 4), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
                                    return;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
