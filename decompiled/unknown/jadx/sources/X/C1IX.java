package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart;
import com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome;
import com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate;
import com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification;
import com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart;
import com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered;
import com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeDataSourceSelected;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreEnricherCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreFetchServicesSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreLocalThreadLookupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListPrewarmSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListResolveThreadFbIdSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListUnsubscribedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSubscriptionSetupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreTriggerThreadResnapshotSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionKeyEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.1IX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IX implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C23141Ie A00;
    public C1JX A01;
    public final FbUserSession A02;
    public final java.util.Map A03;

    public C1IX(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        C1JQ c1jq = new C1JQ(new C23141Ie(fbUserSession));
        c1jq.A00(new C1JX(), new C62203Ch(4));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        this.A00 = (C23141Ie) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.analytics.ttrc.events.controller.config.SurfaceTTRCEventQueueConfig");
            throw C0PS.createAndThrow();
        }
        this.A01 = (C1JX) obj;
        C02460Cn[] c02460CnArr = new C02460Cn[320];
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"), new C23511Jt(21, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"), new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"), new C23511Jt(22, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(1, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"), new C23511Jt(22, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"), new C23511Jt(17, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleLukewarmStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleLukewarmStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleWarmStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleWarmStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"), new C23511Jt(21, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap"), new C23511Jt(17, "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn")))))}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate"), new C23511Jt(18, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"), new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"), new C23511Jt(18, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd")))))}, 0, c02460CnArr, 27, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"), new C23511Jt(6, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"), new C23511Jt(14, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread"), new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd")))))}, 0, c02460CnArr, 54, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(2, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan")))))}, 0, c02460CnArr, 81, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterSpLoaderSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterSpLoaderSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"), new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan")))))}, 0, c02460CnArr, 108, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(3, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreE2eeResolveAuthoritativeFbIdSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListResolveThreadFbIdSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListResolveThreadFbIdSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreFetchServicesSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreFetchServicesSpan")))))}, 0, c02460CnArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreLocalThreadLookupSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreLocalThreadLookupSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListColdOpenSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListPrewarmSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListPrewarmSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreEnricherCreateSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreEnricherCreateSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSeedEmptyResultSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreTriggerThreadResnapshotSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreTriggerThreadResnapshotSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSubscriptionSetupSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreSubscriptionSetupSpan"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan"), new C23511Jt(12, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult"), new C23511Jt(12, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"), new C23511Jt(12, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"), new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"), new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys"), new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCorePlaceholderSettledEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackReleasedEvent")))))}, 0, c02460CnArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeAuthDataReceivedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan"), new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageRangeSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeParseAppMessagesSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeParseAppMessagesSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMapToStaxSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeMpsRangeQuerySpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeConvertToGraphqlSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeEnrichRepliesSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeSerializeSnapshotsSpan"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListUnsubscribedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMessageListUnsubscribedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeWithSeqIdQueryStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsRangeQueryStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointListQueryStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsSurroundingQueryStartEvent"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"), new C23511Jt(11, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"), new C23511Jt(22, "com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(7, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadTimeoutEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent")))))}, 0, c02460CnArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderTimeoutEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(8, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderTimeoutEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(9, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionCheckpointsEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionCheckpointsEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndFailureEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(10, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndFailureEvent"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsActivityCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsActivityCreate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentCreate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentCreate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysDataResolved", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysDataResolved"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMerge", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMerge"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"), new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSourceEmission", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSourceEmission"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataExecute", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataExecute"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible")))))}, 0, c02460CnArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(12, "com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(13, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeDataSourceSelected", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeDataSourceSelected"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(15, "com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(16, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(17, "com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification"), new C23511Jt(19, "com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(17, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(19, "com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(19, "com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate")))))}, 0, c02460CnArr, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerResponse", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(20, "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerResponse"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(21, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(22, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(23, "com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen")))))}, 0, c02460CnArr, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaSelected"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewFragmentViewCreated"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(24, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayError"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabShimmer", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabShimmer"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabRenderTimeout", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabRenderTimeout"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(25, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyFilterTap"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyScroll"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(26, "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyDownstreamAction"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(27, "com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.events_envelope.NavigationTTRCPREEnvelope")))))}, 0, c02460CnArr, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, 23);
        this.A03 = AbstractC45141MnL.A0D(c02460CnArr);
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        if (i == 0) {
            return this.A01.A00;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 28;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        if (str != null) {
            return (C23551Jx) this.A03.get(str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 1;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            return new C33991pB();
        }
        if (i == 1) {
            return new C5pS();
        }
        if (i == 2) {
            final FbUserSession fbUserSession = this.A00.A00;
            return new C1KN(fbUserSession) { // from class: X.1e5
                public final FbUserSession A00;
                public final C13Y A04 = new C57762wR(16663);
                public final C13Y A02 = new C57742wP(16664);
                public final C13Y A03 = new C57762wR(82310);
                public final C13Y A01 = new C57742wP(16667);

                {
                    this.A00 = fbUserSession;
                }

                private final C1O1 A00() {
                    Object DrS = this.A01.DrS();
                    if (DrS != null) {
                        return (C1O1) DrS;
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }

                public static void A01(C1O1 c1o1, C28761e5 c28761e5, ActivityStart activityStart) {
                    C1O1.A0Q = C0PC.A0C;
                    c1o1.A0J.getAndSet(BackgroundStartupDetector.backgroundedCount);
                    C1O3 c1o3 = (C1O3) c1o1.A0M.get();
                    if (c1o3 != null) {
                        MarkerEditor A0A = c1o1.A0A(c1o3);
                        A0A.annotate("app_start_type", "Warm");
                        A0A.markerEditingCompleted();
                        C1O1.A02(c1o1, c1o3, true);
                    }
                    C1O1.A00(c1o1);
                    java.util.Set set = c1o1.A0D;
                    Iterator it = set.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("onWarmStart");
                    }
                    set.clear();
                    String str = activityStart.A02;
                    String str2 = activityStart.A04;
                    C1O1.A03(c1o1, activityStart.A01, str, str2, activityStart.A03, activityStart.A05);
                    c28761e5.A05(activityStart, false);
                    c28761e5.A04(activityStart);
                    c28761e5.A00().A0G(activityStart);
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0102  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
                /* JADX WARN: Removed duplicated region for block: B:9:0x004f  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public static void A02(C28761e5 c28761e5, Object obj, String str, int i2) {
                    String str2;
                    PRELoggingEvent pRELoggingEvent;
                    String str3;
                    InterfaceC03780Iq AYJ;
                    String str4;
                    switch (i2) {
                        case -1884984762:
                            str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionInitializationSpan";
                            if (str.equals(str2)) {
                                pRELoggingEvent = (PRELoggingEvent) obj;
                                c28761e5.A05(pRELoggingEvent, false);
                                c28761e5.A04(pRELoggingEvent);
                                c28761e5.A03(pRELoggingEvent);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1271970607:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleLukewarmStart")) {
                                pRELoggingEvent = null;
                                C1O1 A00 = c28761e5.A00();
                                C1O3 c1o3 = (C1O3) A00.A0M.get();
                                if (c1o3 != null) {
                                    A00.A0A(c1o3);
                                    throw AnonymousClass001.A0V("getPointNameWithSuffix");
                                }
                                c28761e5.A03(pRELoggingEvent);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1151889246:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan";
                            if (str.equals(str3)) {
                                pRELoggingEvent = (PRELoggingEvent) obj;
                                c28761e5.A05(pRELoggingEvent, true);
                                c28761e5.A04(pRELoggingEvent);
                                c28761e5.A03(pRELoggingEvent);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -976745810:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail")) {
                                MsysThreadListObserverCallbackFail msysThreadListObserverCallbackFail = (MsysThreadListObserverCallbackFail) obj;
                                c28761e5.A05(msysThreadListObserverCallbackFail, false);
                                if (msysThreadListObserverCallbackFail.A01.equals(EnumC21941Cr.A0K.dbName)) {
                                    C70353gn c70353gn = (C70353gn) AbstractC213519w.A0l(c28761e5.A03);
                                    FbUserSession fbUserSession2 = c28761e5.A00;
                                    String str5 = msysThreadListObserverCallbackFail.A02;
                                    if (c70353gn.A00 && (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c70353gn.A01)).AYJ("thread_list_observer_callback_failed", 794500483)) != null && AYJ.isSampled()) {
                                        AYJ.ABl(C5N8.A00(1610), "thread_list_observer_callback_failed");
                                        AYJ.ABl("reason", str5);
                                        AYJ.report();
                                        c70353gn.A00 = false;
                                    }
                                    C24341Ny c24341Ny = (C24341Ny) AbstractC213519w.A0l(c28761e5.A02);
                                    C24341Ny.A03(fbUserSession2, c24341Ny, msysThreadListObserverCallbackFail);
                                    if (c24341Ny.A02) {
                                        c24341Ny.A0r("first_thread_list_observer_callback_fail_reason", str5);
                                        c24341Ny.A02 = false;
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -319585341:
                            str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 27811741:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 63566017:
                            str4 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult";
                            if (str.equals(str4)) {
                                pRELoggingEvent = (PRELoggingEvent) obj;
                                c28761e5.A05(pRELoggingEvent, false);
                                c28761e5.A03(pRELoggingEvent);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 79111134:
                            str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 465732211:
                            str4 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult";
                            if (str.equals(str4)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 845485483:
                            str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListSubscriptionSetupSpan";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1164913119:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError")) {
                                c28761e5.A05((PRELoggingEvent) obj, true);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1165196127:
                            str4 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult";
                            if (str.equals(str4)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2054475156:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnPossibleWarmStart")) {
                                pRELoggingEvent = null;
                                C1O1 A002 = c28761e5.A00();
                                C1O3 c1o32 = (C1O3) A002.A0M.get();
                                if (c1o32 != null) {
                                    A002.A0A(c1o32);
                                    throw AnonymousClass001.A0V("getPointNameWithSuffix");
                                }
                                c28761e5.A03(pRELoggingEvent);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }

                private final void A03(PRELoggingEvent pRELoggingEvent) {
                    Object DrS = this.A04.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    for (AbstractC61733Ak abstractC61733Ak : (java.util.Set) ((C24321Nw) DrS).A00.getValue()) {
                        for (Map.Entry entry : pRELoggingEvent.A04.entrySet()) {
                            abstractC61733Ak.A0m((String) entry.getKey(), ((Number) entry.getValue()).intValue());
                        }
                        Iterator it = pRELoggingEvent.A03.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            abstractC61733Ak.A0s(AnonymousClass001.A0r(A1B), AnonymousClass001.A1T(A1B.getValue()));
                        }
                        Iterator it2 = pRELoggingEvent.A06.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                            abstractC61733Ak.A0r(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                        }
                    }
                }

                private final void A04(PRELoggingEvent pRELoggingEvent) {
                    Object DrS = this.A04.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    Iterator it = ((java.util.Set) ((C24321Nw) DrS).A00.getValue()).iterator();
                    while (it.hasNext()) {
                        ((AbstractC61733Ak) it.next()).A0Z(this.A00, C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02), TimeUnit.MILLISECONDS, pRELoggingEvent.A00);
                    }
                }

                private final void A05(PRELoggingEvent pRELoggingEvent, boolean z) {
                    String.valueOf(pRELoggingEvent);
                    Object DrS = this.A01.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    C1O1 c1o1 = (C1O1) DrS;
                    C1O3 c1o3 = (C1O3) c1o1.A0M.get();
                    if (c1o3 != null) {
                        c1o1.A0B(c1o3, pRELoggingEvent, z);
                    }
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "AppStartTTRCEventHandler";
                }

                /* JADX WARN: Code restructure failed: missing block: B:279:0x01b2, code lost:
                
                    if (r2.A0I.get() == false) goto L77;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:408:0x06de, code lost:
                
                    if (com.facebook.perf.background.BackgroundStartupDetector.backgroundedCount != 0) goto L351;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:17:0x0237  */
                /* JADX WARN: Removed duplicated region for block: B:189:0x021b  */
                /* JADX WARN: Removed duplicated region for block: B:207:0x01c7  */
                /* JADX WARN: Removed duplicated region for block: B:299:0x0731  */
                /* JADX WARN: Removed duplicated region for block: B:305:0x063a  */
                /* JADX WARN: Removed duplicated region for block: B:316:0x0659  */
                /* JADX WARN: Removed duplicated region for block: B:341:0x0676  */
                /* JADX WARN: Removed duplicated region for block: B:372:0x05d6  */
                /* JADX WARN: Removed duplicated region for block: B:391:0x0665  */
                /* JADX WARN: Type inference failed for: r10v10, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v12, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v13, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v14, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v17, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v19, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v24, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v4, types: [com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r10v6, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r17v0, types: [X.1e5] */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    String str2;
                    boolean z;
                    String str3;
                    String str4;
                    String str5;
                    String str6;
                    ?? r10;
                    Object obj;
                    C1O2 c1o2;
                    String str7;
                    BeforeActivityCreate beforeActivityCreate;
                    BeforeActivityCreate beforeActivityCreate2;
                    ActivityStart activityStart;
                    MarkerEditor A0A;
                    String str8;
                    String str9;
                    C24341Ny c24341Ny;
                    FbUserSession fbUserSession2;
                    MsysThreadListObserverCallbackEnd msysThreadListObserverCallbackEnd;
                    MsysThreadListObserverCallbackEnd msysThreadListObserverCallbackEnd2;
                    PRELoggingEvent pRELoggingEvent;
                    C1O3 c1o3;
                    String str10;
                    boolean z2;
                    if (interfaceC85054Lj == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    int hashCode = str.hashCode();
                    switch (hashCode) {
                        case -2063300019:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn";
                            if (str.equals(str8)) {
                                pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                C1O1 A00 = A00();
                                c1o3 = (C1O3) A00.A0M.get();
                                if (c1o3 != null) {
                                    if (A00.A0F.compareAndSet(false, true)) {
                                        C4O3.A00(new C4O0(A00, c1o3, A00.A0K.get()), new C3IU(c1o3, A00, 1), new C3IG(A00, 6), new C3IN(c1o3, A00, 0), 2);
                                    }
                                    AtomicBoolean atomicBoolean = A00.A0E;
                                    if (!atomicBoolean.get()) {
                                        boolean z3 = c1o3.A01 == 1034954458;
                                        C59152yt c59152yt = C29931g7.A01;
                                        long j = C1Zv.A00;
                                        if (z3 && j >= 0 && atomicBoolean.compareAndSet(false, true)) {
                                            MarkerEditor A0A2 = A00.A0A(c1o3);
                                            A0A2.annotate("casper_overrides_load_us", j);
                                            A0A2.markerEditingCompleted();
                                        }
                                    }
                                    String str11 = "thread_list_inbox";
                                    if (pRELoggingEvent instanceof OnInboxFrameDrawn) {
                                        AtomicBoolean atomicBoolean2 = A00.A0I;
                                        if (!atomicBoolean2.get()) {
                                            MPLTracker.queryContentDisplayed(c1o3.A01, c1o3.A00, "thread_list_inbox", pRELoggingEvent.A00, "");
                                            atomicBoolean2.set(true);
                                        }
                                        java.util.Set set = c1o3.A04;
                                        if ((set instanceof Collection) && set.isEmpty()) {
                                            return;
                                        }
                                        Iterator it = set.iterator();
                                        while (it.hasNext()) {
                                            if (it.next() instanceof C4OY) {
                                            }
                                        }
                                        return;
                                    }
                                    if (pRELoggingEvent instanceof OnSuggestedSectionDataRendered) {
                                        java.util.Set set2 = c1o3.A04;
                                        if ((set2 instanceof Collection) && set2.isEmpty()) {
                                            return;
                                        }
                                        Iterator it2 = set2.iterator();
                                        while (it2.hasNext()) {
                                            if (it2.next() instanceof C76363sm) {
                                                str10 = "sharing/suggested_section/data_render";
                                            }
                                        }
                                        return;
                                    }
                                    if (pRELoggingEvent instanceof OnRecentSectionDataRendered) {
                                        java.util.Set set3 = c1o3.A04;
                                        if ((set3 instanceof Collection) && set3.isEmpty()) {
                                            return;
                                        }
                                        Iterator it3 = set3.iterator();
                                        while (it3.hasNext()) {
                                            if (it3.next() instanceof C76363sm) {
                                                str10 = "sharing/recent_section/data_render";
                                            }
                                        }
                                        return;
                                    }
                                    if (!(pRELoggingEvent instanceof OnInboxDataRendered)) {
                                        if (pRELoggingEvent instanceof OnInboxTrayFrameDrawn) {
                                            java.util.Set set4 = c1o3.A04;
                                            if ((set4 instanceof Collection) && set4.isEmpty()) {
                                                return;
                                            }
                                            Iterator it4 = set4.iterator();
                                            while (it4.hasNext()) {
                                                if (it4.next() instanceof C56962ur) {
                                                    AtomicBoolean atomicBoolean3 = A00.A0G;
                                                    if (atomicBoolean3.get()) {
                                                        return;
                                                    }
                                                    atomicBoolean3.set(true);
                                                    MarkerEditor A0A3 = A00.A0A(c1o3);
                                                    A0A3.point("inbox_tray/complete", pRELoggingEvent.A00);
                                                    A0A3.annotate("inbox_tray_drawn_item_count", ((OnInboxTrayFrameDrawn) pRELoggingEvent).A00);
                                                    A0A3.markerEditingCompleted();
                                                }
                                            }
                                            return;
                                        }
                                        if (pRELoggingEvent instanceof OnInboxTrayRendered) {
                                            if (A00.A0G.get()) {
                                                A00.A0B(c1o3, pRELoggingEvent, true);
                                                A0A = A00.A0A(c1o3);
                                                OnInboxTrayRendered onInboxTrayRendered = (OnInboxTrayRendered) pRELoggingEvent;
                                                A0A.annotate("close_connections".equals(onInboxTrayRendered.A01) ? "close_connections_item_count" : "active_now_item_count", onInboxTrayRendered.A00);
                                                A0A.markerEditingCompleted();
                                                return;
                                            }
                                            return;
                                        }
                                        str11 = "thread";
                                        if (pRELoggingEvent instanceof MessageListOnFrameDrawn) {
                                            MarkerEditor A0A4 = A00.A0A(c1o3);
                                            A0A4.annotate("thread_type", ((MessageListOnFrameDrawn) pRELoggingEvent).A00.A07.toString());
                                            A0A4.markerEditingCompleted();
                                            java.util.Set set5 = c1o3.A04;
                                            if (!(set5 instanceof Collection) || !set5.isEmpty()) {
                                                Iterator it5 = set5.iterator();
                                                while (true) {
                                                    if (it5.hasNext()) {
                                                        if (it5.next() instanceof C76373sn) {
                                                            C3EN.A09(c1o3, "message_list/on_data_render", pRELoggingEvent.A00);
                                                        }
                                                    }
                                                }
                                            }
                                            MPLTracker.queryContentDisplayed(c1o3.A01, c1o3.A00, str11, pRELoggingEvent.A00, "");
                                            return;
                                        }
                                        if (!(pRELoggingEvent instanceof MessageListOnDataRenderEnd)) {
                                            if (pRELoggingEvent instanceof RTCCallStartUpComplete) {
                                                MarkerEditor A0A5 = A00.A0A(c1o3);
                                                A0A5.annotate("end_reason", ((RTCCallStartUpComplete) pRELoggingEvent).A00);
                                                A0A5.markerEditingCompleted();
                                                java.util.Set set6 = c1o3.A04;
                                                if ((set6 instanceof Collection) && set6.isEmpty()) {
                                                    return;
                                                }
                                                Iterator it6 = set6.iterator();
                                                while (it6.hasNext()) {
                                                    if (it6.next() instanceof C3KD) {
                                                        str10 = "rtc_call/start_up_complete";
                                                    }
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        MarkerEditor A0A6 = A00.A0A(c1o3);
                                        MessageListOnDataRenderEnd messageListOnDataRenderEnd = (MessageListOnDataRenderEnd) pRELoggingEvent;
                                        A0A6.annotate("thread_type", messageListOnDataRenderEnd.A02.A07.toString());
                                        A0A6.markerEditingCompleted();
                                        java.util.Set set7 = c1o3.A04;
                                        if (!(set7 instanceof Collection) || !set7.isEmpty()) {
                                            Iterator it7 = set7.iterator();
                                            while (true) {
                                                if (it7.hasNext()) {
                                                    if (it7.next() instanceof C76373sn) {
                                                        C3EN.A09(c1o3, "message_list/on_data_render", pRELoggingEvent.A00);
                                                    }
                                                }
                                            }
                                        }
                                        z2 = messageListOnDataRenderEnd.A05;
                                    } else if (!A00.A0I.get()) {
                                        return;
                                    } else {
                                        z2 = ((OnInboxDataRendered) pRELoggingEvent).A02;
                                    }
                                    if (!z2) {
                                        MPLTracker.queryContentUnchanged(c1o3.A01, c1o3.A00, str11, pRELoggingEvent.A00);
                                        return;
                                    }
                                    MPLTracker.queryContentDisplayed(c1o3.A01, c1o3.A00, str11, pRELoggingEvent.A00, "");
                                    return;
                                    C3EN.A09(c1o3, str10, pRELoggingEvent.A00);
                                    return;
                                    str10 = pRELoggingEvent.A03();
                                    C3EN.A09(c1o3, str10, pRELoggingEvent.A00);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -2041411646:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderEnd";
                            if (str.equals(str2)) {
                                r10 = (PRELoggingEvent) interfaceC85054Lj;
                                A05(r10, false);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1978666013:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate")) {
                                BeforeActivityCreate beforeActivityCreate3 = (BeforeActivityCreate) interfaceC85054Lj;
                                C1O1 A002 = A00();
                                if (C1O1.A04(this.A00, A002, beforeActivityCreate3, null, 1034955466, beforeActivityCreate3.A00)) {
                                    C1O1.A0Q = C0PC.A01;
                                    A002.A0J.getAndSet(BackgroundStartupDetector.backgroundedCount);
                                    C1O3 c1o32 = (C1O3) A002.A0M.get();
                                    if (c1o32 != null) {
                                        MarkerEditor A0A7 = A002.A0A(c1o32);
                                        C03300Gm c03300Gm = C03300Gm.A00;
                                        A0A7.annotate("entrypath_first_component_name", c03300Gm.A08);
                                        A0A7.annotate("entrypath_first_component_type", c03300Gm.A09);
                                        A0A7.annotate("entrypath_first_intent_action", c03300Gm.A0A);
                                        A0A7.annotate("entrypath_start_reason", c03300Gm.A0B);
                                        int i2 = BackgroundStartupDetector._coldStartMode;
                                        if (i2 != 3 && i2 != 4) {
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        A0A7.annotate("is_first_foreground", z);
                                        A0A7.annotate("app_start_type", "Lukewarm");
                                        A0A7.markerEditingCompleted();
                                        C1O1.A02(A002, c1o32, true);
                                    }
                                    C1O1.A00(A002);
                                    java.util.Set set8 = A002.A0D;
                                    Iterator it8 = set8.iterator();
                                    if (it8.hasNext()) {
                                        it8.next();
                                        throw AnonymousClass001.A0V("onLukewarmStart");
                                    }
                                    set8.clear();
                                }
                                C1O1.A03(A002, beforeActivityCreate3.A01, beforeActivityCreate3.A02, beforeActivityCreate3.A04, beforeActivityCreate3.A03, beforeActivityCreate3.A05);
                                beforeActivityCreate2 = beforeActivityCreate3;
                                A05(beforeActivityCreate2, false);
                                beforeActivityCreate = beforeActivityCreate2;
                                A04(beforeActivityCreate);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1907125492:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan";
                            if (str.equals(str3)) {
                                ?? r102 = (PRELoggingEvent) interfaceC85054Lj;
                                A05(r102, true);
                                beforeActivityCreate = r102;
                                A04(beforeActivityCreate);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1894644190:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderStart";
                            if (str.equals(str9)) {
                                pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                Object DrS = this.A01.DrS();
                                if (DrS == null) {
                                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                    throw C0PS.createAndThrow();
                                }
                                c1o3 = (C1O3) ((C1O1) DrS).A0M.get();
                                if (c1o3 == null) {
                                    return;
                                }
                                str10 = pRELoggingEvent.A03();
                                C3EN.A09(c1o3, str10, pRELoggingEvent.A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1817651232:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListProcessSubscriptionUpdateSpan";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1692175497:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1641876548:
                            str4 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderEnd";
                            if (str.equals(str4)) {
                                A05((PRELoggingEvent) interfaceC85054Lj, true);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1590953746:
                            str5 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan";
                            if (str.equals(str5)) {
                                beforeActivityCreate2 = (PRELoggingEvent) interfaceC85054Lj;
                                A05(beforeActivityCreate2, false);
                                beforeActivityCreate = beforeActivityCreate2;
                                A04(beforeActivityCreate);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1577256189:
                            str4 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionRenderStart";
                            if (str.equals(str4)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1569030964:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1523268434:
                            str6 = "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause";
                            if (str.equals(str6)) {
                                activityStart = (PRELoggingEvent) interfaceC85054Lj;
                                A05(activityStart, false);
                                A04(activityStart);
                                A00().A0G(activityStart);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1519951078:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart")) {
                                ActivityStart activityStart2 = (ActivityStart) interfaceC85054Lj;
                                C1O1 A003 = A00();
                                if (C1O1.A04(this.A00, A003, activityStart2, null, 1034947034, activityStart2.A00)) {
                                    A01(A003, this, activityStart2);
                                    return;
                                }
                                C1O1.A03(A003, activityStart2.A01, activityStart2.A02, activityStart2.A04, activityStart2.A03, activityStart2.A05);
                                activityStart = activityStart2;
                                A05(activityStart, false);
                                A04(activityStart);
                                A00().A0G(activityStart);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1494158517:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridResultReady";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1425425890:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd")) {
                                ?? r103 = (MsysThreadListObserverQueryEnd) interfaceC85054Lj;
                                A05(r103, true);
                                boolean z4 = r103.A02;
                                msysThreadListObserverCallbackEnd2 = r103;
                                if (!z4) {
                                    C1O1 A004 = A00();
                                    C1O3 c1o33 = (C1O3) A004.A0M.get();
                                    msysThreadListObserverCallbackEnd2 = r103;
                                    if (c1o33 != null) {
                                        int i3 = c1o33.A01;
                                        if (i3 != 1034955466 && i3 != 1034947034) {
                                            msysThreadListObserverCallbackEnd2 = r103;
                                            break;
                                        }
                                        MPLTracker.queryContentUnchanged(i3, c1o33.A00, "thread_list_inbox", r103.A00);
                                        msysThreadListObserverCallbackEnd2 = r103;
                                    }
                                }
                                Object DrS2 = this.A02.DrS();
                                C65054Vlt.A0r(DrS2);
                                c24341Ny = (C24341Ny) DrS2;
                                fbUserSession2 = this.A00;
                                msysThreadListObserverCallbackEnd = msysThreadListObserverCallbackEnd2;
                                if (!c24341Ny.A0u(fbUserSession2)) {
                                    ReentrantLock reentrantLock = c24341Ny.A0N;
                                    reentrantLock.lock();
                                    try {
                                        if (!c24341Ny.A0u(fbUserSession2)) {
                                            reentrantLock.lock();
                                            c24341Ny.A0L.add(msysThreadListObserverCallbackEnd2);
                                            return;
                                        }
                                    } finally {
                                        reentrantLock.unlock();
                                    }
                                }
                                C24341Ny.A03(fbUserSession2, c24341Ny, msysThreadListObserverCallbackEnd);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1344634355:
                            str5 = "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate";
                            if (str.equals(str5)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1342179076:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible")) {
                                r10 = (FragmentInvisible) interfaceC85054Lj;
                                C1O1 A005 = A00();
                                C1O3 c1o34 = (C1O3) A005.A0M.get();
                                if (c1o34 != null) {
                                    String str12 = r10.A00;
                                    int hashCode2 = str12.hashCode();
                                    if (hashCode2 != -1654463173) {
                                        if (hashCode2 != 100344454) {
                                            str7 = hashCode2 == 1931090874 ? "thread_view" : "msys_thread_view";
                                        } else if (str12.equals("inbox")) {
                                            obj = A005.A0N.get();
                                            c1o2 = C1O2.A07;
                                            if (obj == c1o2) {
                                                A005.A0D(c1o34, r10.A03(), r10.A00);
                                            }
                                        }
                                    }
                                    if (str12.equals(str7)) {
                                        obj = A005.A0N.get();
                                        c1o2 = C1O2.A0B;
                                        if (obj == c1o2) {
                                        }
                                    }
                                }
                                A05(r10, false);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1325033159:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1278434485:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd")) {
                                MsysThreadListObserverCallbackEnd msysThreadListObserverCallbackEnd3 = (MsysThreadListObserverCallbackEnd) interfaceC85054Lj;
                                A05(msysThreadListObserverCallbackEnd3, true);
                                if (msysThreadListObserverCallbackEnd3.A01.equals(EnumC21941Cr.A0K.dbName)) {
                                    Object DrS3 = this.A02.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    c24341Ny = (C24341Ny) DrS3;
                                    fbUserSession2 = this.A00;
                                    msysThreadListObserverCallbackEnd = msysThreadListObserverCallbackEnd3;
                                    C24341Ny.A03(fbUserSession2, c24341Ny, msysThreadListObserverCallbackEnd);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1224714762:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1187950394:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1183171881:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1159432442:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart")) {
                                A00().A0E(this.A00, (OnColdStart) interfaceC85054Lj);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1126711925:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1075922953:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -957228683:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateEnd";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -926766786:
                            str5 = "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume";
                            if (str.equals(str5)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -874870926:
                            str5 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout";
                            if (str.equals(str5)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -775900999:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart")) {
                                IncomingCallViewCreatedStart incomingCallViewCreatedStart = (IncomingCallViewCreatedStart) interfaceC85054Lj;
                                A05(incomingCallViewCreatedStart, false);
                                C1O1 A006 = A00();
                                C1O3 c1o35 = (C1O3) A006.A0M.get();
                                if (c1o35 != null) {
                                    A006.A0A(c1o35).annotate("is_audio_call", incomingCallViewCreatedStart.A00);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -760654212:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateStart";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -744697351:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -733556539:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayRendered";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -713574605:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayUnitViewModelReady";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -673418274:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -575338506:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -517910752:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadSpan";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -489994521:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate")) {
                                ?? r104 = (MsysThreadListObserverCreate) interfaceC85054Lj;
                                A05(r104, true);
                                boolean equals = r104.A00.equals(EnumC21941Cr.A0K.dbName);
                                msysThreadListObserverCallbackEnd2 = r104;
                                if (!equals) {
                                    return;
                                }
                                Object DrS22 = this.A02.DrS();
                                C65054Vlt.A0r(DrS22);
                                c24341Ny = (C24341Ny) DrS22;
                                fbUserSession2 = this.A00;
                                msysThreadListObserverCallbackEnd = msysThreadListObserverCallbackEnd2;
                                if (!c24341Ny.A0u(fbUserSession2)) {
                                }
                                C24341Ny.A03(fbUserSession2, c24341Ny, msysThreadListObserverCallbackEnd);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -426191736:
                            str3 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -425292526:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -233693598:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible")) {
                                C1O1 A007 = A00();
                                C1O3 c1o36 = (C1O3) A007.A0M.get();
                                if (c1o36 != null) {
                                    C3EN.A07(c1o36, C56962ur.A00, A007, false);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -213989955:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -202656816:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -201784622:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart")) {
                                MsysThreadListObserverCallbackStart msysThreadListObserverCallbackStart = (MsysThreadListObserverCallbackStart) interfaceC85054Lj;
                                A05(msysThreadListObserverCallbackStart, true);
                                if (msysThreadListObserverCallbackStart.A01.equals(EnumC21941Cr.A0K.dbName)) {
                                    A03(msysThreadListObserverCallbackStart);
                                }
                                Object DrS4 = this.A02.DrS();
                                C65054Vlt.A0r(DrS4);
                                C24341Ny c24341Ny2 = (C24341Ny) DrS4;
                                C24341Ny.A03(this.A00, c24341Ny2, msysThreadListObserverCallbackStart);
                                if (c24341Ny2.A02) {
                                    for (Map.Entry entry : msysThreadListObserverCallbackStart.A04.entrySet()) {
                                        Object key = entry.getKey();
                                        StringBuilder sb = new StringBuilder("frist_");
                                        sb.append(key);
                                        c24341Ny2.A0m(sb.toString(), ((Number) entry.getValue()).intValue());
                                    }
                                    c24341Ny2.A02 = false;
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -200520346:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListPrefetchOutcome")) {
                                ThreadListPrefetchOutcome threadListPrefetchOutcome = (ThreadListPrefetchOutcome) interfaceC85054Lj;
                                A05(threadListPrefetchOutcome, false);
                                AbstractC45512Wg.A00(this.A00, threadListPrefetchOutcome);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -116738371:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteLoadStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 47248250:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ThreadViewLaunchPreloadUserSpan";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 84213877:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume")) {
                                final ActivityResume activityResume = (ActivityResume) interfaceC85054Lj;
                                A05(activityResume, false);
                                A04(activityResume);
                                A00().A0G(activityResume);
                                final C1O1 A008 = A00();
                                final C1O3 c1o37 = (C1O3) A008.A0M.get();
                                if (c1o37 != null) {
                                    Object DrS5 = A008.A07.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    ((Executor) DrS5).execute(new Runnable() { // from class: X.2N5
                                        public static final String __redex_internal_original_name = "AppStartSurfaceTTRCTracker$onActivityResume$1$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C3EN.A09(c1o37, ActivityResume.A00.A03(), activityResume.A00);
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 254886861:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 273395941:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart")) {
                                ?? r105 = (PRELoggingEvent) interfaceC85054Lj;
                                A05(r105, true);
                                msysThreadListObserverCallbackEnd2 = r105;
                                Object DrS222 = this.A02.DrS();
                                C65054Vlt.A0r(DrS222);
                                c24341Ny = (C24341Ny) DrS222;
                                fbUserSession2 = this.A00;
                                msysThreadListObserverCallbackEnd = msysThreadListObserverCallbackEnd2;
                                if (!c24341Ny.A0u(fbUserSession2)) {
                                }
                                C24341Ny.A03(fbUserSession2, c24341Ny, msysThreadListObserverCallbackEnd);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 284048027:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentRenderEnd";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 341357011:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnRecentSectionDataRendered";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 344385286:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.NoteRenderEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 452771458:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 665100018:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 704196993:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 705919945:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 723374622:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 846479751:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.appstart.events.IntentHandled";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 965242327:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewStart";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1004665171:
                            str5 = "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop";
                            if (str.equals(str5)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1016571273:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveNowRenderStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1076518597:
                            str5 = "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause";
                            if (str.equals(str5)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1138269310:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchCloseConnectionFetchRankingScoreStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1151264606:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1239835049:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedStart";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1398209189:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionContactLoadStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1507134352:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentCreateViewEnd";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1516358626:
                            str9 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.ActiveCallFragmentViewCreatedEnd";
                            if (str.equals(str9)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1618492928:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PrefetchRankScoreStart";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1681184151:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1713832823:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.sharing.event.OnSuggestedSectionDataRendered";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1752085066:
                            str6 = "com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop";
                            if (str.equals(str6)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1910663505:
                            str2 = "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible";
                            if (str.equals(str2)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2031782729:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread")) {
                                ShowThread showThread = (ShowThread) interfaceC85054Lj;
                                C1O1 A009 = A00();
                                C1O3 c1o38 = (C1O3) A009.A0M.get();
                                if (c1o38 != null) {
                                    A0A = A009.A0A(c1o38);
                                    A0A.point(showThread.A03(), ((PRELoggingEvent) showThread).A00);
                                    A0A.annotate("thread_type", showThread.A00.A07.toString());
                                    A0A.annotate("navigation_source", showThread.A01);
                                    A0A.annotate("is_mtv", showThread.A02);
                                    A0A.markerEditingCompleted();
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2057604237:
                            str8 = "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.activecall.RTCCallStartUpComplete";
                            if (str.equals(str8)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            A02(this, interfaceC85054Lj, str, hashCode);
                            return;
                    }
                }
            };
        }
        if (i == 3) {
            final FbUserSession fbUserSession2 = this.A00.A00;
            return new C1KN(fbUserSession2) { // from class: X.1Nt
                public final FbUserSession A00;
                public final C13Y A02 = new C57762wR(16663);
                public final C13Y A01 = new C57742wP(16667);
                public final C13Y A03 = new C57742wP(213009);

                {
                    this.A00 = fbUserSession2;
                }

                @NeverInline
                private final LightweightQuickPerformanceLogger A00() {
                    Object DrS = this.A03.DrS();
                    if (DrS != null) {
                        return (LightweightQuickPerformanceLogger) DrS;
                    }
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MDCoreBootstrapEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Removed duplicated region for block: B:17:0x012f  */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    String str2;
                    if (interfaceC85054Lj == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    } else {
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -2113875823:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreProcessSyncEngineEventSpan";
                                    if (str.equals(str2)) {
                                        PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                        Object DrS = this.A02.DrS();
                                        if (DrS != null) {
                                            for (AbstractC61733Ak abstractC61733Ak : (java.util.Set) ((C24321Nw) DrS).A00.getValue()) {
                                                FbUserSession fbUserSession3 = this.A00;
                                                abstractC61733Ak.A0Z(fbUserSession3, C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02), TimeUnit.MILLISECONDS, pRELoggingEvent.A00);
                                                for (Map.Entry entry : pRELoggingEvent.A06.entrySet()) {
                                                    abstractC61733Ak.A0Y(fbUserSession3, (String) entry.getKey(), (String) entry.getValue());
                                                }
                                                for (Map.Entry entry2 : pRELoggingEvent.A04.entrySet()) {
                                                    abstractC61733Ak.A0S(fbUserSession3, (String) entry2.getKey(), ((Number) entry2.getValue()).intValue());
                                                }
                                                for (Map.Entry entry3 : pRELoggingEvent.A05.entrySet()) {
                                                    abstractC61733Ak.A0V(fbUserSession3, (String) entry3.getKey(), ((Number) entry3.getValue()).longValue());
                                                }
                                                Iterator it = pRELoggingEvent.A03.entrySet().iterator();
                                                while (it.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(it);
                                                    abstractC61733Ak.A0b(fbUserSession3, AnonymousClass001.A1T(A1B.getValue()), AnonymousClass001.A0r(A1B));
                                                }
                                            }
                                            DrS = this.A01.DrS();
                                            if (DrS != null) {
                                                C1O1 c1o1 = (C1O1) DrS;
                                                C1O3 c1o3 = (C1O3) c1o1.A0M.get();
                                                if (c1o3 != null) {
                                                    c1o1.A0B(c1o3, pRELoggingEvent, false);
                                                }
                                                C13Y c13y = this.A03;
                                                Object DrS2 = c13y.DrS();
                                                if (DrS2 != null) {
                                                    if (((LightweightQuickPerformanceLogger) DrS2).isMarkerOn(53084161, false)) {
                                                        DrS2 = c13y.DrS();
                                                        if (DrS2 != null) {
                                                            ((LightweightQuickPerformanceLogger) DrS2).markerPoint(53084161, C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02), pRELoggingEvent.A00, TimeUnit.MILLISECONDS);
                                                            Iterator it2 = pRELoggingEvent.A06.entrySet().iterator();
                                                            while (it2.hasNext()) {
                                                                Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                                                                A00().markerAnnotate(53084161, AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                                                            }
                                                            Iterator it3 = pRELoggingEvent.A04.entrySet().iterator();
                                                            while (it3.hasNext()) {
                                                                Map.Entry A1B3 = AnonymousClass001.A1B(it3);
                                                                A00().markerAnnotate(53084161, AnonymousClass001.A0r(A1B3), AnonymousClass001.A00(A1B3.getValue()));
                                                            }
                                                            Iterator it4 = pRELoggingEvent.A05.entrySet().iterator();
                                                            while (it4.hasNext()) {
                                                                Map.Entry A1B4 = AnonymousClass001.A1B(it4);
                                                                A00().markerAnnotate(53084161, AnonymousClass001.A0r(A1B4), AnonymousClass001.A04(A1B4.getValue()));
                                                            }
                                                            Iterator it5 = pRELoggingEvent.A03.entrySet().iterator();
                                                            while (it5.hasNext()) {
                                                                Map.Entry A1B5 = AnonymousClass001.A1B(it5);
                                                                A00().markerAnnotate(53084161, AnonymousClass001.A0r(A1B5), AnonymousClass001.A1T(A1B5.getValue()));
                                                            }
                                                        }
                                                    }
                                                    C1I0 c1i0 = C1I0.A09;
                                                    if (c1i0 != null) {
                                                        c1i0.A05.markerPoint(554571703, c1i0.A03, C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02), pRELoggingEvent.A00, TimeUnit.MILLISECONDS);
                                                    }
                                                    C1Cu c1Cu = new C1Cu(8);
                                                    c1Cu.putAll(pRELoggingEvent.A06);
                                                    c1Cu.putAll(pRELoggingEvent.A04);
                                                    c1Cu.putAll(pRELoggingEvent.A05);
                                                    c1Cu.putAll(pRELoggingEvent.A03);
                                                    if (c1Cu.isReadOnly) {
                                                        throw new UnsupportedOperationException();
                                                    }
                                                    c1Cu.isReadOnly = true;
                                                    if (c1Cu.size() <= 0) {
                                                        c1Cu = C1Cu.A00;
                                                    }
                                                    String A0c = C0PJ.A0c(pRELoggingEvent.A01, pRELoggingEvent.A02);
                                                    if (c1Cu.isEmpty()) {
                                                        c1Cu = null;
                                                    }
                                                    TimeToOnlineExpectationsTrackerJNI.addTimeToOnlineCheckpointAndAnnotationsWithTimestamp(A0c, c1Cu, pRELoggingEvent.A00);
                                                    return;
                                                }
                                                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                                break;
                                            }
                                        }
                                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                        break;
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -2019253867:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1996890169:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1943529109:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1940249604:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationProcessPendingResnapshotsSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1861192936:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkFetcherCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1836430659:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerOnBootstrapFlowStartSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1780103928:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncAwaitSeqIdSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1774291818:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1740370036:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTTOLoggerCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1704584836:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncConfigCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1630154628:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1485822737:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1462566303:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1408999023:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncGroupCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1346708941:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1302022403:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1270816734:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreServiceCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1149982935:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1135319331:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -1056173755:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -989784425:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadFolderSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -868093914:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDeltaEventSubscriptionSetupSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -792337780:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaEventFlowCreateAndInitializeSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -772729819:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -642350904:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -579256862:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -535812551:
                                    if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEngineRouterSpLoaderSpan")) {
                                        C65054Vlt.A17(null, 0);
                                        break;
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -509763529:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -430126312:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncStartSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -341362632:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -158425360:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case -29772225:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncManagerCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 34294718:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 80311266:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEnqueuePopulateMutationsFromDiskSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 188407485:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 198606334:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDatabasePrewarmSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 238195988:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreExecutionSessionQueuedSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 244307906:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationHydrateFromDiskSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 271277479:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 277865171:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 355594521:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreUserIdInitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 486218605:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerBuildSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 695223320:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 705399102:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 731630295:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 833421829:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 868109725:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSyncEnginePreloadSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 969051615:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreDeltaParserParseSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 971400885:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 989318220:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMRLoggerStartFlowSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1014415630:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1279008066:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1291914747:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1435671047:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1450115626:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1463933402:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotLoggerRegisterSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1527451865:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerAccessSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1592659853:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1608001769:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEventQueueProcessSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1620167356:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFOALoggerRegisterSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1710187205:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1784769474:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1796464510:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1817350728:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1819569561:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterInitSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 1995914513:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthoritativeStoreCreateSpan";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                case 2035912923:
                                    str2 = "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome";
                                    if (str.equals(str2)) {
                                    }
                                    throw AbstractC213819z.A0N(str);
                                default:
                                    throw AbstractC213819z.A0N(str);
                            }
                        }
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    }
                    throw C0PS.createAndThrow();
                }
            };
        }
        if (i == 4) {
            final FbUserSession fbUserSession3 = this.A00.A00;
            return new C1KN(fbUserSession3) { // from class: X.6Rq
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(16916);

                {
                    this.A00 = fbUserSession3;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MDCoreCommonThreadViewEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    Integer num;
                    int i2;
                    int i3;
                    MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome;
                    C125696Rr c125696Rr;
                    MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome2;
                    C125696Rr c125696Rr2;
                    MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent;
                    MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent2;
                    C125696Rr c125696Rr3;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -2142617890:
                            if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_PIXEL))) {
                                MDCoreMessageListSubscriptionSpan mDCoreMessageListSubscriptionSpan = (MDCoreMessageListSubscriptionSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr4 = C125696Rr.A00;
                                i3 = mDCoreMessageListSubscriptionSpan.A00;
                                c125696Rr3 = c125696Rr4;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMessageListSubscriptionSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1856520663:
                            if (str.equals(AbstractC213419v.A00(880))) {
                                MDCoreLocalThreadLookupSpan mDCoreLocalThreadLookupSpan = (MDCoreLocalThreadLookupSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr5 = C125696Rr.A00;
                                i3 = mDCoreLocalThreadLookupSpan.A00;
                                c125696Rr3 = c125696Rr5;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreLocalThreadLookupSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1786502455:
                            if (str.equals(AbstractC213419v.A00(892))) {
                                MDCoreTpqCompletionOutcome mDCoreTpqCompletionOutcome = (MDCoreTpqCompletionOutcome) interfaceC85054Lj;
                                C125696Rr c125696Rr6 = C125696Rr.A00;
                                num = mDCoreTpqCompletionOutcome.A00;
                                c125696Rr2 = c125696Rr6;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreTpqCompletionOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1511412127:
                            if (str.equals(AbstractC213419v.A00(877))) {
                                MDCoreE2eeResolveAuthoritativeFbIdSpan mDCoreE2eeResolveAuthoritativeFbIdSpan = (MDCoreE2eeResolveAuthoritativeFbIdSpan) interfaceC85054Lj;
                                C125696Rr.A00(Integer.valueOf(mDCoreE2eeResolveAuthoritativeFbIdSpan.A00), mDCoreE2eeResolveAuthoritativeFbIdSpan.A03(), new C65139VnP(mDCoreE2eeResolveAuthoritativeFbIdSpan, 22));
                                mDCoreMsysFallbackReleasedEvent = mDCoreE2eeResolveAuthoritativeFbIdSpan;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1462566303:
                            if (str.equals(AbstractC213419v.A00(875))) {
                                MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan = (MDCoreHandleMissingAuthThreadSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr7 = C125696Rr.A00;
                                num = mDCoreHandleMissingAuthThreadSpan.A00;
                                c125696Rr2 = c125696Rr7;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1346708941:
                            if (str.equals(AbstractC213419v.A00(390))) {
                                MDCoreLoadThreadSpan mDCoreLoadThreadSpan = (MDCoreLoadThreadSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr8 = C125696Rr.A00;
                                num = mDCoreLoadThreadSpan.A00;
                                c125696Rr2 = c125696Rr8;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreLoadThreadSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1161224159:
                            if (str.equals(AbstractC213419v.A00(873))) {
                                MDCoreFetchThreadIsNonAuthoritativeSpan mDCoreFetchThreadIsNonAuthoritativeSpan = (MDCoreFetchThreadIsNonAuthoritativeSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr9 = C125696Rr.A00;
                                num = mDCoreFetchThreadIsNonAuthoritativeSpan.A00;
                                c125696Rr2 = c125696Rr9;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreFetchThreadIsNonAuthoritativeSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1114978131:
                            if (str.equals(AbstractC213419v.A00(395))) {
                                MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan = (MDCoreMessageListColdOpenSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr10 = C125696Rr.A00;
                                i3 = mDCoreMessageListColdOpenSpan.A00;
                                c125696Rr3 = c125696Rr10;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMessageListColdOpenSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -976080463:
                            if (str.equals(AbstractC213419v.A00(842))) {
                                MDCoreAuthStoreDeserializeResult mDCoreAuthStoreDeserializeResult = (MDCoreAuthStoreDeserializeResult) interfaceC85054Lj;
                                C125696Rr c125696Rr11 = C125696Rr.A00;
                                i2 = mDCoreAuthStoreDeserializeResult.A00;
                                c125696Rr = c125696Rr11;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreAuthStoreDeserializeResult;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -642350904:
                            if (str.equals(AbstractC213419v.A00(391))) {
                                MDCoreLoadThreadWaitSpan mDCoreLoadThreadWaitSpan = (MDCoreLoadThreadWaitSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr12 = C125696Rr.A00;
                                num = mDCoreLoadThreadWaitSpan.A00;
                                c125696Rr2 = c125696Rr12;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreLoadThreadWaitSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -505216365:
                            if (str.equals(AbstractC213419v.A00(400))) {
                                MDCoreSeedEmptyResultSpan mDCoreSeedEmptyResultSpan = (MDCoreSeedEmptyResultSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr13 = C125696Rr.A00;
                                i3 = mDCoreSeedEmptyResultSpan.A00;
                                c125696Rr3 = c125696Rr13;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreSeedEmptyResultSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -429316635:
                            if (str.equals(AbstractC213419v.A00(387))) {
                                MDCoreAdaptThreadToGraphqlSpan mDCoreAdaptThreadToGraphqlSpan = (MDCoreAdaptThreadToGraphqlSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr14 = C125696Rr.A00;
                                num = mDCoreAdaptThreadToGraphqlSpan.A00;
                                c125696Rr2 = c125696Rr14;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreAdaptThreadToGraphqlSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -317963029:
                            if (str.equals(AbstractC213419v.A00(398))) {
                                MDCoreMsysFallbackStartedEvent mDCoreMsysFallbackStartedEvent = (MDCoreMsysFallbackStartedEvent) interfaceC85054Lj;
                                C125696Rr c125696Rr15 = C125696Rr.A00;
                                i3 = mDCoreMsysFallbackStartedEvent.A00;
                                c125696Rr3 = c125696Rr15;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMsysFallbackStartedEvent;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -19910858:
                            if (str.equals(AbstractC213419v.A00(404))) {
                                ThreadLoadErrorFellBackToMsys threadLoadErrorFellBackToMsys = (ThreadLoadErrorFellBackToMsys) interfaceC85054Lj;
                                if ("thread_data_source".equals(threadLoadErrorFellBackToMsys.A01)) {
                                    C125696Rr c125696Rr16 = C125696Rr.A00;
                                    i2 = threadLoadErrorFellBackToMsys.A00;
                                    c125696Rr = c125696Rr16;
                                    mDCoreHandleMissingAuthThreadOutcome = threadLoadErrorFellBackToMsys;
                                    num = Integer.valueOf(i2);
                                    c125696Rr2 = c125696Rr;
                                    mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                    c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 68369574:
                            if (str.equals("com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan")) {
                                MDCoreEphemeralStoreThreadSpan mDCoreEphemeralStoreThreadSpan = (MDCoreEphemeralStoreThreadSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr17 = C125696Rr.A00;
                                i2 = mDCoreEphemeralStoreThreadSpan.A00;
                                c125696Rr = c125696Rr17;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreEphemeralStoreThreadSpan;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 197014376:
                            if (str.equals(AbstractC213419v.A00(878))) {
                                MDCoreEnricherCreateSpan mDCoreEnricherCreateSpan = (MDCoreEnricherCreateSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr18 = C125696Rr.A00;
                                i3 = mDCoreEnricherCreateSpan.A00;
                                c125696Rr3 = c125696Rr18;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreEnricherCreateSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 271277479:
                            if (str.equals(AbstractC213419v.A00(388))) {
                                MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan = (MDCoreFetchAuthoritativeThreadCallbackSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr19 = C125696Rr.A00;
                                num = mDCoreFetchAuthoritativeThreadCallbackSpan.A00;
                                c125696Rr2 = c125696Rr19;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreFetchAuthoritativeThreadCallbackSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 272311165:
                            if (str.equals(AbstractC213419v.A00(881))) {
                                MDCoreMessageListPrewarmSpan mDCoreMessageListPrewarmSpan = (MDCoreMessageListPrewarmSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr20 = C125696Rr.A00;
                                i3 = mDCoreMessageListPrewarmSpan.A00;
                                c125696Rr3 = c125696Rr20;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMessageListPrewarmSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 407165874:
                            if (str.equals(AbstractC213419v.A00(879))) {
                                MDCoreFetchServicesSpan mDCoreFetchServicesSpan = (MDCoreFetchServicesSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr21 = C125696Rr.A00;
                                i3 = mDCoreFetchServicesSpan.A00;
                                c125696Rr3 = c125696Rr21;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreFetchServicesSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 513812703:
                            if (str.equals(AbstractC213419v.A00(844))) {
                                MDCoreAuthStoreThreadSpan mDCoreAuthStoreThreadSpan = (MDCoreAuthStoreThreadSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr22 = C125696Rr.A00;
                                i2 = mDCoreAuthStoreThreadSpan.A00;
                                c125696Rr = c125696Rr22;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreAuthStoreThreadSpan;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 621387909:
                            if (str.equals(AbstractC213419v.A00(402))) {
                                MDCoreLoadThreadWaitOutcome mDCoreLoadThreadWaitOutcome = (MDCoreLoadThreadWaitOutcome) interfaceC85054Lj;
                                C125696Rr c125696Rr23 = C125696Rr.A00;
                                num = mDCoreLoadThreadWaitOutcome.A00;
                                c125696Rr2 = c125696Rr23;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreLoadThreadWaitOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 688402035:
                            if (str.equals(AbstractC213419v.A00(885))) {
                                MDCoreTriggerThreadResnapshotSpan mDCoreTriggerThreadResnapshotSpan = (MDCoreTriggerThreadResnapshotSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr24 = C125696Rr.A00;
                                i3 = mDCoreTriggerThreadResnapshotSpan.A00;
                                c125696Rr3 = c125696Rr24;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreTriggerThreadResnapshotSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 801602010:
                            if (str.equals(AbstractC213419v.A00(884))) {
                                MDCoreSubscriptionSetupSpan mDCoreSubscriptionSetupSpan = (MDCoreSubscriptionSetupSpan) interfaceC85054Lj;
                                C125696Rr.A00.A01(mDCoreSubscriptionSetupSpan, Integer.valueOf(mDCoreSubscriptionSetupSpan.A00));
                                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(this.A01);
                                FbUserSession fbUserSession4 = this.A00;
                                String A03 = mDCoreSubscriptionSetupSpan.A03();
                                long j = ((PRELoggingEvent) mDCoreSubscriptionSetupSpan).A00;
                                abstractC61733Ak.A0Z(fbUserSession4, A03, TimeUnit.MILLISECONDS, j);
                                if (mDCoreSubscriptionSetupSpan.A01 == C0PC.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375116006430L)) {
                                    MPLTracker.queryStarted("thread_view", j);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 856784578:
                            if (str.equals(AbstractC213419v.A00(882))) {
                                MDCoreMessageListResolveThreadFbIdSpan mDCoreMessageListResolveThreadFbIdSpan = (MDCoreMessageListResolveThreadFbIdSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr25 = C125696Rr.A00;
                                i3 = mDCoreMessageListResolveThreadFbIdSpan.A00;
                                c125696Rr3 = c125696Rr25;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMessageListResolveThreadFbIdSpan;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 866066387:
                            if (str.equals(AbstractC213419v.A00(397))) {
                                MDCoreMsysFallbackServedEvent mDCoreMsysFallbackServedEvent = (MDCoreMsysFallbackServedEvent) interfaceC85054Lj;
                                C125696Rr c125696Rr26 = C125696Rr.A00;
                                i3 = mDCoreMsysFallbackServedEvent.A00;
                                c125696Rr3 = c125696Rr26;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMsysFallbackServedEvent;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 950715444:
                            if (str.equals(AbstractC213419v.A00(392))) {
                                MDCoreThreadFetchResult mDCoreThreadFetchResult = (MDCoreThreadFetchResult) interfaceC85054Lj;
                                C125696Rr c125696Rr27 = C125696Rr.A00;
                                num = mDCoreThreadFetchResult.A00;
                                c125696Rr2 = c125696Rr27;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreThreadFetchResult;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 984273501:
                            if (str.equals(AbstractC213419v.A00(401))) {
                                MDCoreThreadFetchFailedEvent mDCoreThreadFetchFailedEvent = (MDCoreThreadFetchFailedEvent) interfaceC85054Lj;
                                C125696Rr c125696Rr28 = C125696Rr.A00;
                                i3 = mDCoreThreadFetchFailedEvent.A00;
                                c125696Rr3 = c125696Rr28;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreThreadFetchFailedEvent;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1152112308:
                            if (str.equals(AbstractC213419v.A00(843))) {
                                MDCoreAuthStoreGetMessagesResult mDCoreAuthStoreGetMessagesResult = (MDCoreAuthStoreGetMessagesResult) interfaceC85054Lj;
                                C125696Rr.A00(Integer.valueOf(mDCoreAuthStoreGetMessagesResult.A02), "get_messages_result", new C65139VnP(mDCoreAuthStoreGetMessagesResult, 21));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1409757636:
                            if (str.equals(AbstractC213419v.A00(399))) {
                                MDCorePlaceholderSettledEvent mDCorePlaceholderSettledEvent = (MDCorePlaceholderSettledEvent) interfaceC85054Lj;
                                C125696Rr c125696Rr29 = C125696Rr.A00;
                                i3 = mDCorePlaceholderSettledEvent.A00;
                                c125696Rr3 = c125696Rr29;
                                mDCoreMsysFallbackReleasedEvent2 = mDCorePlaceholderSettledEvent;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1461787899:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution")) {
                                ThreadSubscriptionTokenResolution threadSubscriptionTokenResolution = (ThreadSubscriptionTokenResolution) interfaceC85054Lj;
                                C125696Rr c125696Rr30 = C125696Rr.A00;
                                i2 = threadSubscriptionTokenResolution.A00;
                                c125696Rr = c125696Rr30;
                                mDCoreHandleMissingAuthThreadOutcome = threadSubscriptionTokenResolution;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1573413531:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId")) {
                                MDCoreThreadDataSourceResolveFbId mDCoreThreadDataSourceResolveFbId = (MDCoreThreadDataSourceResolveFbId) interfaceC85054Lj;
                                C125696Rr c125696Rr31 = C125696Rr.A00;
                                i2 = mDCoreThreadDataSourceResolveFbId.A00;
                                c125696Rr = c125696Rr31;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadDataSourceResolveFbId;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1694979915:
                            if (str.equals(AbstractC213419v.A00(396))) {
                                MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent3 = (MDCoreMsysFallbackReleasedEvent) interfaceC85054Lj;
                                C125696Rr c125696Rr32 = C125696Rr.A00;
                                i3 = mDCoreMsysFallbackReleasedEvent3.A00;
                                c125696Rr3 = c125696Rr32;
                                mDCoreMsysFallbackReleasedEvent2 = mDCoreMsysFallbackReleasedEvent3;
                                c125696Rr3.A01(mDCoreMsysFallbackReleasedEvent2, Integer.valueOf(i3));
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                ((AbstractC61733Ak) AbstractC213519w.A0l(this.A01)).A0Z(this.A00, mDCoreMsysFallbackReleasedEvent.A03(), TimeUnit.MILLISECONDS, ((PRELoggingEvent) mDCoreMsysFallbackReleasedEvent).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1784769474:
                            if (str.equals(AbstractC213419v.A00(389))) {
                                MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan = (MDCoreFetchAuthoritativeThreadSpan) interfaceC85054Lj;
                                C125696Rr c125696Rr33 = C125696Rr.A00;
                                num = mDCoreFetchAuthoritativeThreadSpan.A00;
                                c125696Rr2 = c125696Rr33;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreFetchAuthoritativeThreadSpan;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1834228811:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata")) {
                                MDCoreThreadDataSourceFetchThreadMetadata mDCoreThreadDataSourceFetchThreadMetadata = (MDCoreThreadDataSourceFetchThreadMetadata) interfaceC85054Lj;
                                C125696Rr c125696Rr34 = C125696Rr.A00;
                                i2 = mDCoreThreadDataSourceFetchThreadMetadata.A00;
                                c125696Rr = c125696Rr34;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadDataSourceFetchThreadMetadata;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1901001310:
                            if (str.equals(AbstractC213419v.A00(403))) {
                                MDCoreThreadLocalLookupMiss mDCoreThreadLocalLookupMiss = (MDCoreThreadLocalLookupMiss) interfaceC85054Lj;
                                C125696Rr c125696Rr35 = C125696Rr.A00;
                                i2 = mDCoreThreadLocalLookupMiss.A00;
                                c125696Rr = c125696Rr35;
                                mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadLocalLookupMiss;
                                num = Integer.valueOf(i2);
                                c125696Rr2 = c125696Rr;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2035912923:
                            if (str.equals(AbstractC213419v.A00(874))) {
                                MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome3 = (MDCoreHandleMissingAuthThreadOutcome) interfaceC85054Lj;
                                C125696Rr c125696Rr36 = C125696Rr.A00;
                                num = mDCoreHandleMissingAuthThreadOutcome3.A00;
                                c125696Rr2 = c125696Rr36;
                                mDCoreHandleMissingAuthThreadOutcome2 = mDCoreHandleMissingAuthThreadOutcome3;
                                c125696Rr2.A01(mDCoreHandleMissingAuthThreadOutcome2, num);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 5) {
            return new C89339eil(this.A00.A00);
        }
        if (i == 6) {
            return new C1KN() { // from class: X.9g0
                public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"app_message_list_cold_open", "message_list_error"});
                public final C13Y A00 = new C57742wP(66265);

                private final C9g1 A00() {
                    Object DrS = this.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    return (C9g1) DrS;
                }

                private final void A01(MDCoreThreadFetchFailedEvent mDCoreThreadFetchFailedEvent) {
                    C9g1 A00 = A00();
                    int i2 = mDCoreThreadFetchFailedEvent.A00;
                    boolean contains = A01.contains(mDCoreThreadFetchFailedEvent.A01);
                    ConcurrentHashMap concurrentHashMap = A00.A01;
                    Integer valueOf = Integer.valueOf(i2);
                    C1O3 c1o3 = (C1O3) concurrentHashMap.get(valueOf);
                    if (c1o3 != null) {
                        A00.A0B(c1o3, mDCoreThreadFetchFailedEvent, true);
                        if (contains && concurrentHashMap.remove(valueOf, c1o3)) {
                            C3EN.A06(c1o3, ((PRELoggingEvent) mDCoreThreadFetchFailedEvent).A00, (short) 3);
                            return;
                        }
                        return;
                    }
                    C22365B4e c22365B4e = new C22365B4e();
                    c22365B4e.A00 = mDCoreThreadFetchFailedEvent;
                    c22365B4e.A02 = true;
                    c22365B4e.A01 = contains;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00.A00.computeIfPresent(valueOf, new C81596cOy(c22365B4e, 0));
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MDCoreLocalMissRecoveryEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    int i2;
                    MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent;
                    C9g1 c9g1;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1114978131:
                            if (str.equals(AbstractC213419v.A00(395))) {
                                MDCoreMessageListColdOpenSpan mDCoreMessageListColdOpenSpan = (MDCoreMessageListColdOpenSpan) interfaceC85054Lj;
                                String A03 = mDCoreMessageListColdOpenSpan.A03();
                                C65054Vlt.A17(A03, 0);
                                if (A03.endsWith("_end")) {
                                    C9g1 A00 = A00();
                                    i2 = mDCoreMessageListColdOpenSpan.A00;
                                    c9g1 = A00;
                                    mDCoreMsysFallbackReleasedEvent = mDCoreMessageListColdOpenSpan;
                                    break;
                                } else {
                                    A00().A00.put(Integer.valueOf(mDCoreMessageListColdOpenSpan.A00), AnonymousClass001.A11());
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -524584761:
                            if (str.equals(AbstractC213419v.A00(393))) {
                                MDCoreE2eeAuthDataReceivedEvent mDCoreE2eeAuthDataReceivedEvent = (MDCoreE2eeAuthDataReceivedEvent) interfaceC85054Lj;
                                C9g1 A002 = A00();
                                i2 = mDCoreE2eeAuthDataReceivedEvent.A00;
                                c9g1 = A002;
                                mDCoreMsysFallbackReleasedEvent = mDCoreE2eeAuthDataReceivedEvent;
                                break;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -505216365:
                            if (str.equals(AbstractC213419v.A00(400))) {
                                MDCoreSeedEmptyResultSpan mDCoreSeedEmptyResultSpan = (MDCoreSeedEmptyResultSpan) interfaceC85054Lj;
                                String A032 = mDCoreSeedEmptyResultSpan.A03();
                                C65054Vlt.A17(A032, 0);
                                if (A032.endsWith("_end")) {
                                    return;
                                }
                                C9g1 A003 = A00();
                                int i3 = mDCoreSeedEmptyResultSpan.A00;
                                boolean A10 = AnonymousClass002.A10(AbstractC115655oV.A00(i3));
                                C1O3 c1o3 = new C1O3(554581531, i3, 0L);
                                ConcurrentHashMap concurrentHashMap = A003.A01;
                                Integer valueOf = Integer.valueOf(i3);
                                if (concurrentHashMap.putIfAbsent(valueOf, c1o3) == null) {
                                    long j = ((PRELoggingEvent) mDCoreSeedEmptyResultSpan).A00;
                                    C3EN.A08(c1o3, new C83521cxT(c1o3, A003), j);
                                    C3EN.A07(c1o3, C76383so.A00, A003, false);
                                    A003.A0B(c1o3, mDCoreSeedEmptyResultSpan, false);
                                    MarkerEditor A0A = A003.A0A(c1o3);
                                    A0A.annotate("ttrc_qpl_instancekey", i3);
                                    A0A.annotate("tltv_marker_live", A10);
                                    A0A.markerEditingCompleted();
                                    List<C22365B4e> list = (List) A003.A00.remove(valueOf);
                                    if (list != null) {
                                        for (C22365B4e c22365B4e : list) {
                                            A003.A0B(c1o3, c22365B4e.A00, c22365B4e.A02);
                                        }
                                        if ((list instanceof Collection) && list.isEmpty()) {
                                            return;
                                        }
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (((C22365B4e) it.next()).A01) {
                                                if (concurrentHashMap.remove(valueOf, c1o3)) {
                                                    C3EN.A06(c1o3, j, (short) 3);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -317963029:
                            if (str.equals(AbstractC213419v.A00(398))) {
                                MDCoreMsysFallbackStartedEvent mDCoreMsysFallbackStartedEvent = (MDCoreMsysFallbackStartedEvent) interfaceC85054Lj;
                                C9g1 A004 = A00();
                                i2 = mDCoreMsysFallbackStartedEvent.A00;
                                c9g1 = A004;
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackStartedEvent;
                                break;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -197851604:
                            if (str.equals(AbstractC213419v.A00(394))) {
                                MDCoreE2eeLoadThreadSpan mDCoreE2eeLoadThreadSpan = (MDCoreE2eeLoadThreadSpan) interfaceC85054Lj;
                                A00().A0E(mDCoreE2eeLoadThreadSpan, mDCoreE2eeLoadThreadSpan.A00, true);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 452771458:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd")) {
                                MessageListOnDataRenderEnd messageListOnDataRenderEnd = (MessageListOnDataRenderEnd) interfaceC85054Lj;
                                if (messageListOnDataRenderEnd.A03 == C0PC.A0C) {
                                    int i4 = messageListOnDataRenderEnd.A00;
                                    if (i4 > 0 || messageListOnDataRenderEnd.A06) {
                                        C9g1 A005 = A00();
                                        int hashCode = messageListOnDataRenderEnd.A02.A10().hashCode();
                                        long j2 = ((PRELoggingEvent) messageListOnDataRenderEnd).A00;
                                        ConcurrentHashMap concurrentHashMap2 = A005.A01;
                                        Integer valueOf2 = Integer.valueOf(hashCode);
                                        C1O3 c1o32 = (C1O3) concurrentHashMap2.get(valueOf2);
                                        if (c1o32 == null) {
                                            A005.A00.remove(valueOf2);
                                            return;
                                        }
                                        MarkerEditor A0A2 = A005.A0A(c1o32);
                                        A0A2.annotate("recovered_message_count", i4);
                                        A0A2.markerEditingCompleted();
                                        C3EN.A09(c1o32, "message_list/authoritative_content_rendered", j2);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 545947346:
                            if (str.equals(AbstractC213419v.A00(883))) {
                                MDCoreMessageListUnsubscribedEvent mDCoreMessageListUnsubscribedEvent = (MDCoreMessageListUnsubscribedEvent) interfaceC85054Lj;
                                C9g1 A006 = A00();
                                int i5 = mDCoreMessageListUnsubscribedEvent.A00;
                                long j3 = ((PRELoggingEvent) mDCoreMessageListUnsubscribedEvent).A00;
                                ConcurrentHashMap concurrentHashMap3 = A006.A00;
                                Integer valueOf3 = Integer.valueOf(i5);
                                concurrentHashMap3.remove(valueOf3);
                                C1O3 c1o33 = (C1O3) A006.A01.remove(valueOf3);
                                if (c1o33 != null) {
                                    A006.A0D(c1o33, "message_list_unsubscribed", j3);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 866066387:
                            if (str.equals(AbstractC213419v.A00(397))) {
                                MDCoreMsysFallbackServedEvent mDCoreMsysFallbackServedEvent = (MDCoreMsysFallbackServedEvent) interfaceC85054Lj;
                                C9g1 A007 = A00();
                                i2 = mDCoreMsysFallbackServedEvent.A00;
                                c9g1 = A007;
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackServedEvent;
                                break;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 984273501:
                            if (str.equals(AbstractC213419v.A00(401))) {
                                A01((MDCoreThreadFetchFailedEvent) interfaceC85054Lj);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1409757636:
                            if (str.equals(AbstractC213419v.A00(399))) {
                                MDCorePlaceholderSettledEvent mDCorePlaceholderSettledEvent = (MDCorePlaceholderSettledEvent) interfaceC85054Lj;
                                C9g1 A008 = A00();
                                i2 = mDCorePlaceholderSettledEvent.A00;
                                c9g1 = A008;
                                mDCoreMsysFallbackReleasedEvent = mDCorePlaceholderSettledEvent;
                                break;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1694979915:
                            if (str.equals(AbstractC213419v.A00(396))) {
                                MDCoreMsysFallbackReleasedEvent mDCoreMsysFallbackReleasedEvent2 = (MDCoreMsysFallbackReleasedEvent) interfaceC85054Lj;
                                C9g1 A009 = A00();
                                i2 = mDCoreMsysFallbackReleasedEvent2.A00;
                                c9g1 = A009;
                                mDCoreMsysFallbackReleasedEvent = mDCoreMsysFallbackReleasedEvent2;
                                break;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                    c9g1.A0E(mDCoreMsysFallbackReleasedEvent, i2, false);
                }
            };
        }
        if (i == 7) {
            return new C1KN() { // from class: X.4pm
                public final ConcurrentHashMap A00 = new ConcurrentHashMap();

                @Override // X.C1KN
                public String Dkh() {
                    return "MDCoreMpsReadEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C5C8 c5c8;
                    int i2;
                    int intValue;
                    QuickPerformanceLogger quickPerformanceLogger;
                    int i3;
                    C64099VRb c64099VRb;
                    long j;
                    TimeUnit timeUnit;
                    short s;
                    Object c54g;
                    MDCoreMpsReadFailureEvent mDCoreMpsReadFailureEvent;
                    MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent;
                    MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent2;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -2012205861:
                            if (str.equals(AbstractC213419v.A00(890))) {
                                MDCoreMpsSurroundingQueryStartEvent mDCoreMpsSurroundingQueryStartEvent = (MDCoreMpsSurroundingQueryStartEvent) interfaceC85054Lj;
                                c5c8 = mDCoreMpsSurroundingQueryStartEvent.A01;
                                i2 = 7;
                                mDCoreMpsRangeWithSeqIdQueryStartEvent2 = mDCoreMpsSurroundingQueryStartEvent;
                                c54g = new PPD(mDCoreMpsRangeWithSeqIdQueryStartEvent2, i2);
                                mDCoreMpsRangeWithSeqIdQueryStartEvent = mDCoreMpsRangeWithSeqIdQueryStartEvent2;
                                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) C57822wX.A01(18146);
                                int i4 = c5c8.A00;
                                AnonymousClass001.A1I(c5c8, this.A00, i4);
                                C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0H(i4, "start queryType=", AbstractC1031759x.A00(c5c8.A01), " requestId="));
                                quickPerformanceLogger2.markerStart(554573424, i4, ((PRELoggingEvent) mDCoreMpsRangeWithSeqIdQueryStartEvent).A00, TimeUnit.MILLISECONDS);
                                C1IM.A01(quickPerformanceLogger2, new AnonymousClass545(1, c5c8, mDCoreMpsRangeWithSeqIdQueryStartEvent, c54g), 554573424, i4);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1815353778:
                            if (str.equals(AbstractC213419v.A00(889))) {
                                MDCoreMpsReadTimeoutEvent mDCoreMpsReadTimeoutEvent = (MDCoreMpsReadTimeoutEvent) interfaceC85054Lj;
                                ConcurrentHashMap concurrentHashMap = this.A00;
                                C5C8 c5c82 = mDCoreMpsReadTimeoutEvent.A01;
                                Number number = (Number) concurrentHashMap.remove(c5c82);
                                if (number != null) {
                                    intValue = number.intValue();
                                    C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0V("timeout requestId=", c5c82.A00));
                                    quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                                    i3 = 554573424;
                                    c64099VRb = new C64099VRb(mDCoreMpsReadTimeoutEvent, 3);
                                    mDCoreMpsReadFailureEvent = mDCoreMpsReadTimeoutEvent;
                                    C1IM.A01(quickPerformanceLogger, c64099VRb, i3, intValue);
                                    j = ((PRELoggingEvent) mDCoreMpsReadFailureEvent).A00;
                                    timeUnit = TimeUnit.MILLISECONDS;
                                    s = 3;
                                    quickPerformanceLogger.markerEnd(i3, intValue, s, j, timeUnit);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -876095759:
                            if (str.equals(AbstractC213419v.A00(886))) {
                                MDCoreMpsPointListQueryStartEvent mDCoreMpsPointListQueryStartEvent = (MDCoreMpsPointListQueryStartEvent) interfaceC85054Lj;
                                c5c8 = mDCoreMpsPointListQueryStartEvent.A01;
                                c54g = new C57279SPa(mDCoreMpsPointListQueryStartEvent, 8);
                                mDCoreMpsRangeWithSeqIdQueryStartEvent = mDCoreMpsPointListQueryStartEvent;
                                QuickPerformanceLogger quickPerformanceLogger22 = (QuickPerformanceLogger) C57822wX.A01(18146);
                                int i42 = c5c8.A00;
                                AnonymousClass001.A1I(c5c8, this.A00, i42);
                                C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0H(i42, "start queryType=", AbstractC1031759x.A00(c5c8.A01), " requestId="));
                                quickPerformanceLogger22.markerStart(554573424, i42, ((PRELoggingEvent) mDCoreMpsRangeWithSeqIdQueryStartEvent).A00, TimeUnit.MILLISECONDS);
                                C1IM.A01(quickPerformanceLogger22, new AnonymousClass545(1, c5c8, mDCoreMpsRangeWithSeqIdQueryStartEvent, c54g), 554573424, i42);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -50856923:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent")) {
                                MDCoreMpsReadNativeQueryDispatchedEvent mDCoreMpsReadNativeQueryDispatchedEvent = (MDCoreMpsReadNativeQueryDispatchedEvent) interfaceC85054Lj;
                                ConcurrentHashMap concurrentHashMap2 = this.A00;
                                C5C8 c5c83 = mDCoreMpsReadNativeQueryDispatchedEvent.A00;
                                Number number2 = (Number) concurrentHashMap2.get(c5c83);
                                if (number2 != null) {
                                    int intValue2 = number2.intValue();
                                    C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0V("native_query_dispatched requestId=", c5c83.A00));
                                    C1IM.A01((LightweightQuickPerformanceLogger) C57822wX.A01(18146), new PPD(mDCoreMpsReadNativeQueryDispatchedEvent, 3), 554573424, intValue2);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 257129378:
                            if (str.equals(AbstractC213419v.A00(887))) {
                                MDCoreMpsRangeQueryStartEvent mDCoreMpsRangeQueryStartEvent = (MDCoreMpsRangeQueryStartEvent) interfaceC85054Lj;
                                c5c8 = mDCoreMpsRangeQueryStartEvent.A02;
                                i2 = 4;
                                mDCoreMpsRangeWithSeqIdQueryStartEvent2 = mDCoreMpsRangeQueryStartEvent;
                                c54g = new PPD(mDCoreMpsRangeWithSeqIdQueryStartEvent2, i2);
                                mDCoreMpsRangeWithSeqIdQueryStartEvent = mDCoreMpsRangeWithSeqIdQueryStartEvent2;
                                QuickPerformanceLogger quickPerformanceLogger222 = (QuickPerformanceLogger) C57822wX.A01(18146);
                                int i422 = c5c8.A00;
                                AnonymousClass001.A1I(c5c8, this.A00, i422);
                                C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0H(i422, "start queryType=", AbstractC1031759x.A00(c5c8.A01), " requestId="));
                                quickPerformanceLogger222.markerStart(554573424, i422, ((PRELoggingEvent) mDCoreMpsRangeWithSeqIdQueryStartEvent).A00, TimeUnit.MILLISECONDS);
                                C1IM.A01(quickPerformanceLogger222, new AnonymousClass545(1, c5c8, mDCoreMpsRangeWithSeqIdQueryStartEvent, c54g), 554573424, i422);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 347655919:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsPointQueryStartEvent")) {
                                MDCoreMpsPointQueryStartEvent mDCoreMpsPointQueryStartEvent = (MDCoreMpsPointQueryStartEvent) interfaceC85054Lj;
                                c5c8 = mDCoreMpsPointQueryStartEvent.A00;
                                c54g = new C54G(2);
                                mDCoreMpsRangeWithSeqIdQueryStartEvent = mDCoreMpsPointQueryStartEvent;
                                QuickPerformanceLogger quickPerformanceLogger2222 = (QuickPerformanceLogger) C57822wX.A01(18146);
                                int i4222 = c5c8.A00;
                                AnonymousClass001.A1I(c5c8, this.A00, i4222);
                                C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0H(i4222, "start queryType=", AbstractC1031759x.A00(c5c8.A01), " requestId="));
                                quickPerformanceLogger2222.markerStart(554573424, i4222, ((PRELoggingEvent) mDCoreMpsRangeWithSeqIdQueryStartEvent).A00, TimeUnit.MILLISECONDS);
                                C1IM.A01(quickPerformanceLogger2222, new AnonymousClass545(1, c5c8, mDCoreMpsRangeWithSeqIdQueryStartEvent, c54g), 554573424, i4222);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 455800485:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart")) {
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(18146);
                                for (Object obj : this.A00.values()) {
                                    C65054Vlt.A0r(obj);
                                    C1IM.A01(lightweightQuickPerformanceLogger, new PPD(interfaceC85054Lj, 6), 554573424, AnonymousClass001.A00(obj));
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1495156972:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent")) {
                                MDCoreMpsReadSuccessEvent mDCoreMpsReadSuccessEvent = (MDCoreMpsReadSuccessEvent) interfaceC85054Lj;
                                ConcurrentHashMap concurrentHashMap3 = this.A00;
                                C5C8 c5c84 = mDCoreMpsReadSuccessEvent.A01;
                                Number number3 = (Number) concurrentHashMap3.remove(c5c84);
                                if (number3 != null) {
                                    intValue = number3.intValue();
                                    C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A13("success requestId=", " resultCount=", " transportType=", mDCoreMpsReadSuccessEvent.A02, c5c84.A00, mDCoreMpsReadSuccessEvent.A00));
                                    quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                                    i3 = 554573424;
                                    C1IM.A01(quickPerformanceLogger, new C64099VRb(mDCoreMpsReadSuccessEvent, 2), 554573424, intValue);
                                    j = ((PRELoggingEvent) mDCoreMpsReadSuccessEvent).A00;
                                    timeUnit = TimeUnit.MILLISECONDS;
                                    s = 2;
                                    quickPerformanceLogger.markerEnd(i3, intValue, s, j, timeUnit);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1956918213:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent")) {
                                MDCoreMpsReadFailureEvent mDCoreMpsReadFailureEvent2 = (MDCoreMpsReadFailureEvent) interfaceC85054Lj;
                                ConcurrentHashMap concurrentHashMap4 = this.A00;
                                C5C8 c5c85 = mDCoreMpsReadFailureEvent2.A00;
                                Number number4 = (Number) concurrentHashMap4.remove(c5c85);
                                if (number4 != null) {
                                    intValue = number4.intValue();
                                    C1LZ c1lz = C1LZ.A03;
                                    int i5 = c5c85.A00;
                                    boolean z = mDCoreMpsReadFailureEvent2.A03;
                                    String str2 = mDCoreMpsReadFailureEvent2.A02;
                                    StringBuilder A0x = AnonymousClass001.A0x("failure requestId=");
                                    A0x.append(i5);
                                    A0x.append(" isRetryable=");
                                    A0x.append(z);
                                    c1lz.d("MDCoreMpsReadEventHandler", AbstractC213719y.A0s(" transportType=", str2, A0x));
                                    quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                                    i3 = 554573424;
                                    c64099VRb = new C64099VRb(mDCoreMpsReadFailureEvent2, 1);
                                    mDCoreMpsReadFailureEvent = mDCoreMpsReadFailureEvent2;
                                    C1IM.A01(quickPerformanceLogger, c64099VRb, i3, intValue);
                                    j = ((PRELoggingEvent) mDCoreMpsReadFailureEvent).A00;
                                    timeUnit = TimeUnit.MILLISECONDS;
                                    s = 3;
                                    quickPerformanceLogger.markerEnd(i3, intValue, s, j, timeUnit);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2044732362:
                            if (str.equals(AbstractC213419v.A00(888))) {
                                MDCoreMpsRangeWithSeqIdQueryStartEvent mDCoreMpsRangeWithSeqIdQueryStartEvent3 = (MDCoreMpsRangeWithSeqIdQueryStartEvent) interfaceC85054Lj;
                                c5c8 = mDCoreMpsRangeWithSeqIdQueryStartEvent3.A02;
                                i2 = 5;
                                mDCoreMpsRangeWithSeqIdQueryStartEvent2 = mDCoreMpsRangeWithSeqIdQueryStartEvent3;
                                c54g = new PPD(mDCoreMpsRangeWithSeqIdQueryStartEvent2, i2);
                                mDCoreMpsRangeWithSeqIdQueryStartEvent = mDCoreMpsRangeWithSeqIdQueryStartEvent2;
                                QuickPerformanceLogger quickPerformanceLogger22222 = (QuickPerformanceLogger) C57822wX.A01(18146);
                                int i42222 = c5c8.A00;
                                AnonymousClass001.A1I(c5c8, this.A00, i42222);
                                C1LZ.A03.d("MDCoreMpsReadEventHandler", C0PJ.A0H(i42222, "start queryType=", AbstractC1031759x.A00(c5c8.A01), " requestId="));
                                quickPerformanceLogger22222.markerStart(554573424, i42222, ((PRELoggingEvent) mDCoreMpsRangeWithSeqIdQueryStartEvent).A00, TimeUnit.MILLISECONDS);
                                C1IM.A01(quickPerformanceLogger22222, new AnonymousClass545(1, c5c8, mDCoreMpsRangeWithSeqIdQueryStartEvent, c54g), 554573424, i42222);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 8) {
            return new C49785Oqd();
        }
        if (i == 9) {
            return new C78373wU();
        }
        if (i == 10) {
            return new C1KN() { // from class: X.5Pz
                public final ConcurrentHashMap A00 = new ConcurrentHashMap();

                @Override // X.C1KN
                public String Dkh() {
                    return "MDCoreSyncSessionQplEventHandler";
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1916681706:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndFailureEvent")) {
                                throw AnonymousClass001.A0V("getKey");
                            }
                            break;
                        case 1099501668:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionCheckpointsEvent")) {
                                throw AnonymousClass001.A0V("getKey");
                            }
                            break;
                        case 1758066189:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionStartEvent")) {
                                MDCoreSyncSessionKeyEvent mDCoreSyncSessionKeyEvent = (MDCoreSyncSessionKeyEvent) interfaceC85054Lj;
                                ConcurrentHashMap concurrentHashMap = this.A00;
                                C106105Px c106105Px = mDCoreSyncSessionKeyEvent.A01;
                                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                                C5Q0 c5q0 = C5Q0.A00;
                                C7n5 c7n5 = c106105Px.A02;
                                FbUserSession fbUserSession4 = c106105Px.A01;
                                int i2 = c106105Px.A00;
                                int A00 = c5q0.A00(fbUserSession4, quickPerformanceLogger, c7n5, 554577362, i2, mDCoreSyncSessionKeyEvent.A00);
                                quickPerformanceLogger.markerAnnotate(554577362, A00, "force_resnapshot_check_session_id", i2);
                                concurrentHashMap.put(c106105Px, new C5Q2(quickPerformanceLogger, A00));
                                return;
                            }
                            break;
                        case 1916524349:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.syncsession.events.MDCoreSyncSessionEndSuccessEvent")) {
                                MDCoreSyncSessionKeyEvent mDCoreSyncSessionKeyEvent2 = (MDCoreSyncSessionKeyEvent) interfaceC85054Lj;
                                C5Q2 c5q2 = (C5Q2) this.A00.remove(mDCoreSyncSessionKeyEvent2.A01);
                                if (c5q2 != null) {
                                    c5q2.A01.markerEnd(554577362, c5q2.A00, (short) 2, mDCoreSyncSessionKeyEvent2.A00, TimeUnit.MILLISECONDS);
                                    return;
                                }
                                return;
                            }
                            break;
                    }
                    throw AbstractC213819z.A0N(str);
                }
            };
        }
        if (i == 11) {
            return new C95954pn(this.A00.A00);
        }
        if (i == 12) {
            return new C6Rs();
        }
        if (i == 13) {
            return new C1KN() { // from class: X.2IR
                public final C13Y A01 = new C57742wP(18146);
                public boolean A00 = true;

                private final void A00(PRELoggingEvent pRELoggingEvent, String str) {
                    if (str != null) {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A01.DrS();
                        if (quickPerformanceLogger == null) {
                            C65054Vlt.A19(quickPerformanceLogger, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        pRELoggingEvent.A05(quickPerformanceLogger, 269815980, str.hashCode());
                    }
                }

                private final void A01(String str, Integer num, String str2) {
                    if (str == null || num == null) {
                        return;
                    }
                    ((QuickPerformanceLogger) this.A01.DrS()).markerAnnotate(269815980, str.hashCode(), str2, num.intValue());
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "ThreadViewNavigationTTRCEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:26:0x01f3 A[RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:36:0x0151  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x0174  */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    String str2;
                    String str3;
                    String str4;
                    String str5;
                    boolean z;
                    MsysThreadViewAdapterCallback msysThreadViewAdapterCallback;
                    PRELoggingEvent pRELoggingEvent;
                    if (interfaceC85054Lj == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    if (str == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    switch (str.hashCode()) {
                        case -1912384021:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd")) {
                                MessageListContainerLayoutCreateComponentEnd messageListContainerLayoutCreateComponentEnd = (MessageListContainerLayoutCreateComponentEnd) interfaceC85054Lj;
                                str2 = messageListContainerLayoutCreateComponentEnd.A00;
                                pRELoggingEvent = messageListContainerLayoutCreateComponentEnd;
                                A00(pRELoggingEvent, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1390901805:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd")) {
                                MessageListAdaptEnd messageListAdaptEnd = (MessageListAdaptEnd) interfaceC85054Lj;
                                String str6 = messageListAdaptEnd.A02;
                                A00(messageListAdaptEnd, str6);
                                A01(str6, messageListAdaptEnd.A01, "message_list_adapt_rows");
                                A01(str6, messageListAdaptEnd.A00, "message_list_adapt_rows_converted");
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1342179076:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible")) {
                                if (!"msys_thread_view".equals(((FragmentInvisible) interfaceC85054Lj).A00)) {
                                    return;
                                }
                                ((QuickPerformanceLogger) this.A01.DrS()).endAllInstancesOfMarker(269815980, (short) 4);
                                z = false;
                                this.A00 = z;
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -908696742:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart")) {
                                MessageListAdaptStart messageListAdaptStart = (MessageListAdaptStart) interfaceC85054Lj;
                                str2 = messageListAdaptStart.A00;
                                pRELoggingEvent = messageListAdaptStart;
                                A00(pRELoggingEvent, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -793703398:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd")) {
                                MsysThreadViewObserverQueryEnd msysThreadViewObserverQueryEnd = (MsysThreadViewObserverQueryEnd) interfaceC85054Lj;
                                str4 = msysThreadViewObserverQueryEnd.A00;
                                boolean z2 = msysThreadViewObserverQueryEnd.A02;
                                A00(msysThreadViewObserverQueryEnd, str4);
                                if (z2) {
                                    return;
                                }
                                str5 = "no load data change";
                                msysThreadViewAdapterCallback = msysThreadViewObserverQueryEnd;
                                int hashCode = str4 == null ? str4.hashCode() : 0;
                                C13Y c13y = this.A01;
                                ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(269815980, hashCode, "endAs", str5);
                                ((QuickPerformanceLogger) c13y.DrS()).markerEnd(269815980, hashCode, (short) 2, ((PRELoggingEvent) msysThreadViewAdapterCallback).A00, TimeUnit.MILLISECONDS);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -575338506:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn";
                            if (str.equals(str3)) {
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -299375161:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case -100607978:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd")) {
                                MessageListCombineEnd messageListCombineEnd = (MessageListCombineEnd) interfaceC85054Lj;
                                boolean z3 = messageListCombineEnd.A04;
                                String str7 = z3 ? messageListCombineEnd.A02 : messageListCombineEnd.A03;
                                A00(messageListCombineEnd, str7);
                                ((QuickPerformanceLogger) this.A01.DrS()).markerAnnotate(269815980, str7 != null ? str7.hashCode() : 0, "message_list_combine_has_data_change", z3);
                                A01(str7, messageListCombineEnd.A01, "message_list_combine_rows");
                                A01(str7, messageListCombineEnd.A00, "message_list_combine_rows_processed");
                                if (z3) {
                                    return;
                                }
                                str4 = messageListCombineEnd.A03;
                                str5 = "no change when message list combined with new data";
                                msysThreadViewAdapterCallback = messageListCombineEnd;
                                if (str4 == null) {
                                }
                                C13Y c13y2 = this.A01;
                                ((QuickPerformanceLogger) c13y2.DrS()).markerAnnotate(269815980, hashCode, "endAs", str5);
                                ((QuickPerformanceLogger) c13y2.DrS()).markerEnd(269815980, hashCode, (short) 2, ((PRELoggingEvent) msysThreadViewAdapterCallback).A00, TimeUnit.MILLISECONDS);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 452771458:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd")) {
                                MessageListOnDataRenderEnd messageListOnDataRenderEnd = (MessageListOnDataRenderEnd) interfaceC85054Lj;
                                str4 = messageListOnDataRenderEnd.A04;
                                A00(messageListOnDataRenderEnd, str4);
                                str5 = "Data rendered";
                                msysThreadViewAdapterCallback = messageListOnDataRenderEnd;
                                if (str4 == null) {
                                }
                                C13Y c13y22 = this.A01;
                                ((QuickPerformanceLogger) c13y22.DrS()).markerAnnotate(269815980, hashCode, "endAs", str5);
                                ((QuickPerformanceLogger) c13y22.DrS()).markerEnd(269815980, hashCode, (short) 2, ((PRELoggingEvent) msysThreadViewAdapterCallback).A00, TimeUnit.MILLISECONDS);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 458067314:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart")) {
                                MessageListContainerLayoutCreateComponentStart messageListContainerLayoutCreateComponentStart = (MessageListContainerLayoutCreateComponentStart) interfaceC85054Lj;
                                str2 = messageListContainerLayoutCreateComponentStart.A00;
                                pRELoggingEvent = messageListContainerLayoutCreateComponentStart;
                                A00(pRELoggingEvent, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 578027673:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 704196993:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible")) {
                                if ("msys_thread_view".equals(((FragmentVisible) interfaceC85054Lj).A00)) {
                                    z = true;
                                    this.A00 = z;
                                    return;
                                }
                                ((QuickPerformanceLogger) this.A01.DrS()).endAllInstancesOfMarker(269815980, (short) 4);
                                z = false;
                                this.A00 = z;
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 911832675:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback")) {
                                MsysThreadViewAdapterCallback msysThreadViewAdapterCallback2 = (MsysThreadViewAdapterCallback) interfaceC85054Lj;
                                str4 = msysThreadViewAdapterCallback2.A00;
                                str5 = "MsysThreadViewAdapterCallback";
                                A00(msysThreadViewAdapterCallback2, str4);
                                msysThreadViewAdapterCallback = msysThreadViewAdapterCallback2;
                                if (str4 == null) {
                                }
                                C13Y c13y222 = this.A01;
                                ((QuickPerformanceLogger) c13y222.DrS()).markerAnnotate(269815980, hashCode, "endAs", str5);
                                ((QuickPerformanceLogger) c13y222.DrS()).markerEnd(269815980, hashCode, (short) 2, ((PRELoggingEvent) msysThreadViewAdapterCallback).A00, TimeUnit.MILLISECONDS);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1334783049:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart")) {
                                MessageListOnDataRenderStart messageListOnDataRenderStart = (MessageListOnDataRenderStart) interfaceC85054Lj;
                                str2 = messageListOnDataRenderStart.A01;
                                ((QuickPerformanceLogger) this.A01.DrS()).markerAnnotate(269815980, str2 != null ? str2.hashCode() : 0, "threadType", messageListOnDataRenderStart.A00.A07.toString());
                                pRELoggingEvent = messageListOnDataRenderStart;
                                A00(pRELoggingEvent, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1446921376:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1523695488:
                            str3 = "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd";
                            if (str.equals(str3)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1768322017:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart")) {
                                MsysThreadViewObserverQueryStart msysThreadViewObserverQueryStart = (MsysThreadViewObserverQueryStart) interfaceC85054Lj;
                                String str8 = msysThreadViewObserverQueryStart.A00;
                                int hashCode2 = str8.hashCode();
                                if (this.A00) {
                                    C13Y c13y3 = this.A01;
                                    if (((QuickPerformanceLogger) c13y3.DrS()).isMarkerOn(269815980, hashCode2)) {
                                        return;
                                    }
                                    ((QuickPerformanceLogger) c13y3.DrS()).markerStartWithCancelPolicy(269815980, true, hashCode2, ((PRELoggingEvent) msysThreadViewObserverQueryStart).A00, TimeUnit.MILLISECONDS);
                                    A00(msysThreadViewObserverQueryStart, str8);
                                    ((QuickPerformanceLogger) c13y3.DrS()).markerAnnotate(269815980, hashCode2, msysThreadViewObserverQueryStart.toString(), str8);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1982494662:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart")) {
                                MessageListMessagesRenderStart messageListMessagesRenderStart = (MessageListMessagesRenderStart) interfaceC85054Lj;
                                String str9 = messageListMessagesRenderStart.A01;
                                A00(messageListMessagesRenderStart, str9);
                                ((QuickPerformanceLogger) this.A01.DrS()).markerAnnotate(269815980, str9 != null ? str9.hashCode() : 0, "message_size", messageListMessagesRenderStart.A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2031782729:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread")) {
                                this.A00 = true;
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2113089757:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart")) {
                                MessageListCombineStart messageListCombineStart = (MessageListCombineStart) interfaceC85054Lj;
                                str2 = messageListCombineStart.A00;
                                pRELoggingEvent = messageListCombineStart;
                                A00(pRELoggingEvent, str2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 14) {
            final FbUserSession fbUserSession4 = this.A00.A00;
            return new C1KN(fbUserSession4) { // from class: X.9g3
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(16916);

                {
                    this.A00 = fbUserSession4;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "ThreadViewMessageListStateEventHandler";
                }

                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    if (!str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd")) {
                        throw AbstractC213819z.A0N(str);
                    }
                    MessageListOnDataRenderEnd messageListOnDataRenderEnd = (MessageListOnDataRenderEnd) interfaceC85054Lj;
                    int i2 = messageListOnDataRenderEnd.A00;
                    boolean z = messageListOnDataRenderEnd.A06;
                    Integer num = messageListOnDataRenderEnd.A03;
                    String str2 = i2 > 0 ? "messages" : !z ? "loading" : num == C0PC.A01 ? "empty_placeholder" : "empty_thread";
                    String A00 = AbstractC134796pu.A00(num);
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    String lowerCase = A00.toLowerCase(locale);
                    Object DrS = this.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) DrS;
                    FbUserSession fbUserSession5 = this.A00;
                    abstractC61733Ak.A0Y(fbUserSession5, "message_list_visible_state", str2);
                    abstractC61733Ak.A0Y(fbUserSession5, "message_list_result_source", lowerCase);
                    abstractC61733Ak.A0S(fbUserSession5, "num_messages", messageListOnDataRenderEnd.A01);
                }
            };
        }
        if (i == 15) {
            return new C1KN() { // from class: X.6qf
                public final C13Y A00 = new C57742wP(18146);
                public final AtomicInteger A02 = new AtomicInteger();
                public final ConcurrentHashMap A01 = new ConcurrentHashMap(16);

                @Override // X.C1KN
                public String Dkh() {
                    return "ThemeChangeTTRCEventHandler";
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    int i2;
                    int andIncrement;
                    C13Y c13y;
                    Number number;
                    ThemeChangeStart themeChangeStart;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    int hashCode = str.hashCode();
                    if (hashCode == -1675164579) {
                        if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeStart")) {
                            ThemeChangeStart themeChangeStart2 = (ThemeChangeStart) interfaceC85054Lj;
                            String obj = themeChangeStart2.A00.toString();
                            i2 = 269825157;
                            if (themeChangeStart2.A01 == C0PC.A01 && (number = (Number) this.A01.get(obj)) != null) {
                                if (((QuickPerformanceLogger) this.A00.DrS()).isMarkerOn(269825157, number.intValue())) {
                                    return;
                                }
                            }
                            ConcurrentHashMap concurrentHashMap = this.A01;
                            Number number2 = (Number) concurrentHashMap.remove(obj);
                            if (number2 != null) {
                                int intValue = number2.intValue();
                                C13Y c13y2 = this.A00;
                                if (AbstractC213519w.A0Z(c13y2).isMarkerOn(269825157, intValue)) {
                                    AbstractC213519w.A0Z(c13y2).markerEnd(269825157, intValue, (short) 4, ((PRELoggingEvent) themeChangeStart2).A00, TimeUnit.MILLISECONDS);
                                }
                            }
                            andIncrement = this.A02.getAndIncrement();
                            concurrentHashMap.put(obj, Integer.valueOf(andIncrement));
                            c13y = this.A00;
                            ((QuickPerformanceLogger) c13y.DrS()).markerStartWithCancelPolicy(269825157, true, andIncrement, ((PRELoggingEvent) themeChangeStart2).A00, TimeUnit.MILLISECONDS);
                            themeChangeStart = themeChangeStart2;
                            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
                            C65054Vlt.A0r(quickPerformanceLogger);
                            themeChangeStart.A05(quickPerformanceLogger, i2, andIncrement);
                            return;
                        }
                        throw AbstractC213819z.A0N(str);
                    }
                    if (hashCode != -963424763) {
                        if (hashCode == -770471018 && str.equals("com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeEnd")) {
                            ThemeChangeEnd themeChangeEnd = (ThemeChangeEnd) interfaceC85054Lj;
                            Number number3 = (Number) this.A01.remove(themeChangeEnd.A00.toString());
                            if (number3 != null) {
                                C13Y c13y3 = this.A00;
                                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) c13y3.DrS();
                                int intValue2 = number3.intValue();
                                if (quickPerformanceLogger2.isMarkerOn(269825157, intValue2)) {
                                    QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) c13y3.DrS();
                                    C65054Vlt.A0r(quickPerformanceLogger3);
                                    themeChangeEnd.A05(quickPerformanceLogger3, 269825157, intValue2);
                                    ((QuickPerformanceLogger) c13y3.DrS()).markerEnd(269825157, intValue2, (short) 2, ((PRELoggingEvent) themeChangeEnd).A00, TimeUnit.MILLISECONDS);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    } else if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SPARKLES))) {
                        ThemeChangeDataSourceSelected themeChangeDataSourceSelected = (ThemeChangeDataSourceSelected) interfaceC85054Lj;
                        Number A0o = C5N9.A0o(themeChangeDataSourceSelected.A00.toString(), this.A01);
                        if (A0o != null) {
                            c13y = this.A00;
                            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                            i2 = 269825157;
                            andIncrement = A0o.intValue();
                            themeChangeStart = themeChangeDataSourceSelected;
                            if (!A0Z.isMarkerOn(269825157, andIncrement)) {
                                return;
                            }
                            QuickPerformanceLogger quickPerformanceLogger4 = (QuickPerformanceLogger) c13y.DrS();
                            C65054Vlt.A0r(quickPerformanceLogger4);
                            themeChangeStart.A05(quickPerformanceLogger4, i2, andIncrement);
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                }
            };
        }
        if (i == 16) {
            return new C1KN() { // from class: X.4O7
                public final C13Y A00 = new C57742wP(18146);

                private final void A00(PRELoggingEvent pRELoggingEvent, String str) {
                    if (str != null) {
                        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A00.DrS();
                        C65054Vlt.A0r(quickPerformanceLogger);
                        pRELoggingEvent.A05(quickPerformanceLogger, 269816131, str.hashCode());
                    }
                }

                private final void A01(String str, String str2, String str3) {
                    if (str != null) {
                        ((QuickPerformanceLogger) this.A00.DrS()).markerAnnotate(269816131, str.hashCode(), str2, str3);
                    }
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "ThreadListRenderPerfEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:13:0x017b  */
                /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Type inference failed for: r12v0, types: [X.4O7] */
                /* JADX WARN: Type inference failed for: r13v10, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r13v14, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r13v6, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail, com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r13v7, types: [com.facebook.xapp.messaging.pre.event.PRELoggingEvent] */
                /* JADX WARN: Type inference failed for: r13v9, types: [com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd] */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    String str2;
                    String str3;
                    String str4;
                    String str5;
                    String str6;
                    String str7;
                    short s;
                    MsysThreadListObserverCallbackStart msysThreadListObserverCallbackStart;
                    PartialFetchThreadListResult partialFetchThreadListResult;
                    PartialFetchThreadListResult partialFetchThreadListResult2;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1425425890:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd")) {
                                ?? r13 = (MsysThreadListObserverQueryEnd) interfaceC85054Lj;
                                str2 = r13.A00;
                                boolean z = r13.A02;
                                int hashCode = str2.hashCode();
                                A00(r13, str2);
                                ((QuickPerformanceLogger) this.A00.DrS()).markerAnnotate(269816131, hashCode, "is_observer_data_changed", z);
                                if (z) {
                                    return;
                                }
                                str3 = "no_observer_data_change";
                                partialFetchThreadListResult2 = r13;
                                s = 2;
                                partialFetchThreadListResult = partialFetchThreadListResult2;
                                if (str2 == null) {
                                    A01(str2, "end_reason", str3);
                                    ((QuickPerformanceLogger) this.A00.DrS()).markerEnd(269816131, str2.hashCode(), s, ((PRELoggingEvent) partialFetchThreadListResult).A00, TimeUnit.MILLISECONDS);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1325033159:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered")) {
                                ?? r132 = (OnInboxDataRendered) interfaceC85054Lj;
                                str2 = r132.A01;
                                A00(r132, str2);
                                A01(str2, "is_data_changed", String.valueOf(r132.A02));
                                A01(str2, "is_mounted", String.valueOf(r132.A03));
                                A01(str2, "inbox_unit_items_size", String.valueOf(r132.A00));
                                str3 = "OnInboxDataRendered";
                                partialFetchThreadListResult2 = r132;
                                s = 2;
                                partialFetchThreadListResult = partialFetchThreadListResult2;
                                if (str2 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1278434485:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackEnd")) {
                                ?? r133 = (MsysThreadListObserverCallbackEnd) interfaceC85054Lj;
                                str7 = r133.A00;
                                msysThreadListObserverCallbackStart = r133;
                                A00(msysThreadListObserverCallbackStart, str7);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1187950394:
                            if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_FLOAT))) {
                                str7 = null;
                                msysThreadListObserverCallbackStart = (PRELoggingEvent) interfaceC85054Lj;
                                A00(msysThreadListObserverCallbackStart, str7);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -976745810:
                            if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_CLONE_SLIDE))) {
                                ?? r134 = (MsysThreadListObserverCallbackFail) interfaceC85054Lj;
                                str2 = r134.A00;
                                A00(r134, str2);
                                str3 = r134.A02;
                                s = 3;
                                partialFetchThreadListResult = r134;
                                if (str2 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -201784622:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackStart")) {
                                MsysThreadListObserverCallbackStart msysThreadListObserverCallbackStart2 = (MsysThreadListObserverCallbackStart) interfaceC85054Lj;
                                str7 = msysThreadListObserverCallbackStart2.A00;
                                msysThreadListObserverCallbackStart = msysThreadListObserverCallbackStart2;
                                A00(msysThreadListObserverCallbackStart, str7);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 273395941:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart")) {
                                MsysThreadListObserverQueryStart msysThreadListObserverQueryStart = (MsysThreadListObserverQueryStart) interfaceC85054Lj;
                                String str8 = msysThreadListObserverQueryStart.A01;
                                if (C65054Vlt.areEqual(str8, EnumC21941Cr.A0K.dbName)) {
                                    String str9 = msysThreadListObserverQueryStart.A00;
                                    int hashCode2 = str9.hashCode();
                                    C13Y c13y = this.A00;
                                    if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(269816131, hashCode2)) {
                                        return;
                                    }
                                    ((QuickPerformanceLogger) c13y.DrS()).markerStartWithCancelPolicy(269816131, true, hashCode2, ((PRELoggingEvent) msysThreadListObserverQueryStart).A00, TimeUnit.MILLISECONDS);
                                    A00(msysThreadListObserverQueryStart, str9);
                                    ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(269816131, hashCode2, "dataInstanceKey", str9);
                                    ((QuickPerformanceLogger) c13y.DrS()).markerAnnotate(269816131, hashCode2, "folder_name", str8);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 295883579:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxLoaderResultCreationSuccess")) {
                                InboxLoaderResultCreationSuccess inboxLoaderResultCreationSuccess = (InboxLoaderResultCreationSuccess) interfaceC85054Lj;
                                str4 = inboxLoaderResultCreationSuccess.A00;
                                A00(inboxLoaderResultCreationSuccess, str4);
                                A01(str4, "finder_key", inboxLoaderResultCreationSuccess.A01);
                                str5 = "reason";
                                str6 = inboxLoaderResultCreationSuccess.A02;
                                A01(str4, str5, str6);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 581705854:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnBroadcastThreadListUpdated")) {
                                OnBroadcastThreadListUpdated onBroadcastThreadListUpdated = (OnBroadcastThreadListUpdated) interfaceC85054Lj;
                                String str10 = onBroadcastThreadListUpdated.A00;
                                A00(onBroadcastThreadListUpdated, str10);
                                A01(str10, "is_unread_count_changed", String.valueOf(onBroadcastThreadListUpdated.A01));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 965527912:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart")) {
                                OnInboxDataRenderStart onInboxDataRenderStart = (OnInboxDataRenderStart) interfaceC85054Lj;
                                str4 = onInboxDataRenderStart.A00;
                                A00(onInboxDataRenderStart, str4);
                                A01(str4, "is_async", String.valueOf(onInboxDataRenderStart.A02));
                                str5 = "update_list_reason";
                                str6 = onInboxDataRenderStart.A01;
                                A01(str4, str5, str6);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1521592331:
                            if (str.equals(AbstractC213419v.A00(2097))) {
                                PartialFetchThreadListResult partialFetchThreadListResult3 = (PartialFetchThreadListResult) interfaceC85054Lj;
                                str2 = partialFetchThreadListResult3.A00;
                                A00(partialFetchThreadListResult3, str2);
                                str3 = "cut_by_different_paths";
                                partialFetchThreadListResult2 = partialFetchThreadListResult3;
                                s = 2;
                                partialFetchThreadListResult = partialFetchThreadListResult2;
                                if (str2 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 17) {
            final FbUserSession fbUserSession5 = this.A00.A00;
            return new C1KN(fbUserSession5) { // from class: X.1gM
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(16900);

                {
                    this.A00 = fbUserSession5;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "NotificationEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C1O3 c1o3;
                    IncomingCallNotificationShown incomingCallNotificationShown;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1159432442:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart")) {
                                final OnColdStart onColdStart = (OnColdStart) interfaceC85054Lj;
                                Object DrS = this.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                final C30091gO c30091gO = (C30091gO) DrS;
                                final FbUserSession fbUserSession6 = this.A00;
                                BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.1gP
                                    @Override // X.InterfaceC11730ke
                                    public final void onColdStartMode(int i2, boolean z) {
                                        final C30091gO c30091gO2 = c30091gO;
                                        C03300Gm c03300Gm = C03300Gm.A00;
                                        String str2 = c03300Gm.A08;
                                        if ("com.facebook.push.fbnslite.FbPushSdkFbnsReceiverShim".equals(str2) || "com.google.firebase.iid.FirebaseInstanceIdReceiver".equals(str2)) {
                                            C1O3 c1o32 = new C1O3(1034948195, 0, 0L);
                                            c30091gO2.A00 = c1o32;
                                            C3EN.A08(c1o32, new AbstractC62763Es() { // from class: X.50V
                                                @Override // X.AbstractC62763Es
                                                public void A01(int i3, int i4) {
                                                    C30091gO.this.A00 = null;
                                                }
                                            }, onColdStart.A00);
                                            MarkerEditor A0A = c30091gO2.A0A(c1o32);
                                            A0A.annotate("first_component_type", c03300Gm.A09);
                                            A0A.annotate("first_component_name", c03300Gm.A08);
                                            A0A.annotate("first_intent_action", c03300Gm.A0A);
                                            A0A.annotate("start_reason", c03300Gm.A0B);
                                            A0A.annotate("bsd_cold_start_mode", i2);
                                            A0A.annotate("bsd_is_background", z);
                                            A0A.markerEditingCompleted();
                                            C30091gO.A00(c30091gO2);
                                        }
                                        C30091gO.A00(c30091gO2);
                                        OnColdStart onColdStart2 = onColdStart;
                                        C1O3 c1o33 = c30091gO2.A00;
                                        if (c1o33 != null) {
                                            c30091gO2.A0B(c1o33, onColdStart2, false);
                                        }
                                    }
                                });
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -213989955:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.msys.event.MsysBootstrap")) {
                                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                String.valueOf(pRELoggingEvent);
                                Object DrS2 = this.A01.DrS();
                                C65054Vlt.A0r(DrS2);
                                C30091gO c30091gO2 = (C30091gO) DrS2;
                                C1O3 c1o32 = c30091gO2.A00;
                                if (c1o32 != null) {
                                    c30091gO2.A0B(c1o32, pRELoggingEvent, false);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 19839952:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification")) {
                                OnNotification onNotification = (OnNotification) interfaceC85054Lj;
                                C13Y c13y = this.A01;
                                Object DrS3 = c13y.DrS();
                                C65054Vlt.A0r(DrS3);
                                C30091gO c30091gO3 = (C30091gO) DrS3;
                                C1O3 c1o33 = c30091gO3.A00;
                                if (c1o33 != null) {
                                    c30091gO3.A0B(c1o33, onNotification, false);
                                }
                                Object DrS4 = c13y.DrS();
                                C65054Vlt.A0r(DrS4);
                                C30091gO c30091gO4 = (C30091gO) DrS4;
                                c1o3 = c30091gO4.A00;
                                if (c1o3 == null) {
                                    return;
                                }
                                Object DrS5 = c30091gO4.A02.DrS();
                                C65054Vlt.A0r(DrS5);
                                int i2 = c1o3.A01;
                                String str2 = onNotification.A01;
                                ((QuickPerformanceLogger) DrS5).markerAnnotate(i2, "notif_type", str2);
                                incomingCallNotificationShown = onNotification;
                                if ("voip".equals(str2)) {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1388035852:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown")) {
                                IncomingCallNotificationShown incomingCallNotificationShown2 = (IncomingCallNotificationShown) interfaceC85054Lj;
                                Object DrS6 = this.A01.DrS();
                                C65054Vlt.A0r(DrS6);
                                C30091gO c30091gO5 = (C30091gO) DrS6;
                                c1o3 = c30091gO5.A00;
                                if (c1o3 != null) {
                                    c30091gO5.A0B(c1o3, incomingCallNotificationShown2, false);
                                    MarkerEditor A0A = c30091gO5.A0A(c1o3);
                                    A0A.annotate("is_full_screen_ring_expected", incomingCallNotificationShown2.A00);
                                    A0A.markerEditingCompleted();
                                    incomingCallNotificationShown = incomingCallNotificationShown2;
                                    break;
                                } else {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                    C3EN.A06(c1o3, ((PRELoggingEvent) incomingCallNotificationShown).A00, (short) 2);
                }
            };
        }
        if (i == 18) {
            return new C1KN() { // from class: X.2TP
                public static final List A01 = Arrays.asList(2293791, 2305672, 671035594);
                public final C13Y A00 = new C57742wP(17538);

                @Override // X.C1KN
                public String Dkh() {
                    return "MessengerAccountSwitchInboxTTRCHandler";
                }

                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    if (str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRendered")) {
                        PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            MPLTracker.queryContentDisplayed(((Number) it.next()).intValue(), 0, "thread_list", pRELoggingEvent.A00, "");
                        }
                        return;
                    }
                    if (!str.equals("com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate")) {
                        throw AbstractC213819z.A0N(str);
                    }
                    MsysThreadListObserverCreate msysThreadListObserverCreate = (MsysThreadListObserverCreate) interfaceC85054Lj;
                    if ("_start".equals(msysThreadListObserverCreate.A01) && msysThreadListObserverCreate.A00.equals(EnumC21941Cr.A0K.dbName) && !msysThreadListObserverCreate.A02) {
                        ((C2T2) AbstractC213519w.A0l(this.A00)).A01(null);
                    }
                }
            };
        }
        if (i == 19) {
            final FbUserSession fbUserSession6 = this.A00.A00;
            return new C1KN(fbUserSession6) { // from class: X.1tK
                public final C13Y A00 = new C57742wP(17104);
                public final FbUserSession A01;

                {
                    this.A01 = fbUserSession6;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "ConnectivityLifecycleEventHandler";
                }

                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C21391Aa c21391Aa;
                    InterfaceC64555Vdf edit;
                    long j;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    int hashCode = str.hashCode();
                    if (hashCode == -100951134) {
                        if (str.equals("com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate")) {
                            ConnectionStateUpdate connectionStateUpdate = (ConnectionStateUpdate) interfaceC85054Lj;
                            String.valueOf(connectionStateUpdate);
                            Object DrS = this.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            C36021tQ c36021tQ = (C36021tQ) DrS;
                            ConcurrentHashMap concurrentHashMap = c36021tQ.A02;
                            EnumC35791so enumC35791so = connectionStateUpdate.A01;
                            concurrentHashMap.put(enumC35791so, connectionStateUpdate);
                            if (connectionStateUpdate.A02 != C0PC.A01) {
                                return;
                            }
                            int ordinal = enumC35791so.ordinal();
                            c21391Aa = ordinal != 0 ? ordinal != 1 ? C1ES.A2a : C1ES.A1B : C1ES.A0X;
                            Object DrS2 = c36021tQ.A01.DrS();
                            C65054Vlt.A0r(DrS2);
                            edit = ((FbSharedPreferences) DrS2).edit();
                            j = connectionStateUpdate.A00;
                            edit.Fz9(c21391Aa, j);
                        }
                        throw AbstractC213819z.A0N(str);
                    }
                    if (hashCode != 19839952) {
                        if (hashCode == 791406030 && str.equals("com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate")) {
                            SyncGroupStatusUpdate syncGroupStatusUpdate = (SyncGroupStatusUpdate) interfaceC85054Lj;
                            Object DrS3 = this.A00.DrS();
                            C65054Vlt.A0r(DrS3);
                            C36021tQ c36021tQ2 = (C36021tQ) DrS3;
                            AbstractMap abstractMap = (AbstractMap) c36021tQ2.A04.getValue();
                            int i2 = syncGroupStatusUpdate.A00;
                            abstractMap.put(Integer.valueOf(i2), syncGroupStatusUpdate);
                            if (syncGroupStatusUpdate.A01 != 2) {
                                return;
                            }
                            if (i2 == 1) {
                                Object DrS4 = c36021tQ2.A01.DrS();
                                C65054Vlt.A0r(DrS4);
                                edit = ((FbSharedPreferences) DrS4).edit();
                                c21391Aa = C1ES.A2O;
                            } else {
                                if (i2 != 10000) {
                                    return;
                                }
                                Object DrS5 = c36021tQ2.A01.DrS();
                                C65054Vlt.A0r(DrS5);
                                edit = ((FbSharedPreferences) DrS5).edit();
                                c21391Aa = C1ES.A01;
                            }
                            j = syncGroupStatusUpdate.A02;
                            edit.Fz9(c21391Aa, j);
                        }
                    } else if (str.equals("com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification")) {
                        OnNotification onNotification = (OnNotification) interfaceC85054Lj;
                        Object DrS6 = this.A00.DrS();
                        C65054Vlt.A0r(DrS6);
                        C36021tQ c36021tQ3 = (C36021tQ) DrS6;
                        ConcurrentHashMap concurrentHashMap2 = c36021tQ3.A03;
                        String str2 = onNotification.A01;
                        concurrentHashMap2.put(str2, onNotification);
                        c36021tQ3.A00 = onNotification;
                        Object DrS7 = c36021tQ3.A01.DrS();
                        C65054Vlt.A0r(DrS7);
                        edit = ((FbSharedPreferences) DrS7).edit();
                        C21391Aa c21391Aa2 = C1ES.A2H;
                        long j2 = onNotification.A00;
                        edit.Fz9(c21391Aa2, j2);
                        if ("secure_message_over_wa".equals(str2)) {
                            edit.Fz9(C1ES.A2G, j2);
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                    edit.commit();
                }
            };
        }
        if (i == 20) {
            return new C56684S0j();
        }
        if (i == 21) {
            return new C42762Ia(this.A00.A00);
        }
        if (i == 22) {
            final FbUserSession fbUserSession7 = this.A00.A00;
            return new C1KN(fbUserSession7) { // from class: X.4po
                public final FbUserSession A00;
                public final C13Y A01;

                {
                    this.A00 = fbUserSession7;
                    this.A01 = AbstractC21971Cx.A01(fbUserSession7, 16814);
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MplMsysTltvEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:11:0x013a  */
                /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    int i2;
                    String str2;
                    ThreadPRETltvLogger A00;
                    String str3;
                    String str4;
                    Integer A002;
                    MsysThreadViewObserverQueryStart msysThreadViewObserverQueryStart;
                    Integer A1d;
                    ThreadPRETltvLogger A003;
                    ThreadPRETltvLogger A004;
                    ThreadPRETltvLogger A005;
                    MDCoreThreadDataSourceFetchThreadMetadata mDCoreThreadDataSourceFetchThreadMetadata;
                    ThreadPRETltvLogger A006;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1773297712:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState")) {
                                ThreadSummaryFetchCacheState threadSummaryFetchCacheState = (ThreadSummaryFetchCacheState) interfaceC85054Lj;
                                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36321739562567304L) || (A005 = AbstractC115655oV.A00(threadSummaryFetchCacheState.A00)) == null) {
                                    return;
                                }
                                A005.logTo(threadSummaryFetchCacheState);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1177079281:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo")) {
                                MDCoreThreadDataSourceSubscribeToRepo mDCoreThreadDataSourceSubscribeToRepo = (MDCoreThreadDataSourceSubscribeToRepo) interfaceC85054Lj;
                                A00 = AbstractC115655oV.A00(mDCoreThreadDataSourceSubscribeToRepo.A00);
                                if (A00 != null) {
                                    A00.addMarkerPoint(mDCoreThreadDataSourceSubscribeToRepo.A03(), ((PRELoggingEvent) mDCoreThreadDataSourceSubscribeToRepo).A00);
                                    str3 = "mdcore/thread/first_data_state";
                                    str4 = mDCoreThreadDataSourceSubscribeToRepo.A01;
                                    A00.addMarkerAnnotate(str3, str4);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -793703398:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd")) {
                                MsysThreadViewObserverQueryEnd msysThreadViewObserverQueryEnd = (MsysThreadViewObserverQueryEnd) interfaceC85054Lj;
                                Integer A1d2 = AbstractC71823YpB.A1d(msysThreadViewObserverQueryEnd.A01);
                                if (A1d2 == null || (A004 = AbstractC115655oV.A00(A1d2.intValue())) == null) {
                                    return;
                                }
                                A004.addEndPointWithIndex(msysThreadViewObserverQueryEnd);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 113668933:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverRegistrationQueryScheduled")) {
                                MsysThreadViewObserverRegistrationQueryScheduled msysThreadViewObserverRegistrationQueryScheduled = (MsysThreadViewObserverRegistrationQueryScheduled) interfaceC85054Lj;
                                str2 = msysThreadViewObserverRegistrationQueryScheduled.A00;
                                msysThreadViewObserverQueryStart = msysThreadViewObserverRegistrationQueryScheduled;
                                A1d = AbstractC71823YpB.A1d(str2);
                                if (A1d != null || (A003 = AbstractC115655oV.A00(A1d.intValue())) == null) {
                                    return;
                                }
                                A003.addStartPointWithIndex(msysThreadViewObserverQueryStart);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 455800485:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.mpsrestore.event.MpsRestoreMessagesStart")) {
                                MpsRestoreMessagesStart mpsRestoreMessagesStart = (MpsRestoreMessagesStart) interfaceC85054Lj;
                                String str5 = mpsRestoreMessagesStart.A02;
                                if (str5 == null || (A002 = ((C27511br) this.A01.DrS()).A00(str5)) == null || (A00 = AbstractC115655oV.A00(A002.intValue())) == null) {
                                    return;
                                }
                                A00.addMarkerPoint(mpsRestoreMessagesStart.A03(), ((PRELoggingEvent) mpsRestoreMessagesStart).A00);
                                A00.addMarkerAnnotate("mps_restore_routing", AbstractC48390O7n.A00(mpsRestoreMessagesStart.A00));
                                str3 = "mps_restore_query_id";
                                str4 = mpsRestoreMessagesStart.A01;
                                A00.addMarkerAnnotate(str3, str4);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1233605752:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit")) {
                                MDCoreThreadDataSourceInit mDCoreThreadDataSourceInit = (MDCoreThreadDataSourceInit) interfaceC85054Lj;
                                i2 = mDCoreThreadDataSourceInit.A00;
                                mDCoreThreadDataSourceFetchThreadMetadata = mDCoreThreadDataSourceInit;
                                A006 = AbstractC115655oV.A00(i2);
                                if (A006 != null) {
                                    A006.addMarkerPoint(mDCoreThreadDataSourceFetchThreadMetadata.A03(), ((PRELoggingEvent) mDCoreThreadDataSourceFetchThreadMetadata).A00);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1233909610:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop")) {
                                MDCoreThreadDataSourceStop mDCoreThreadDataSourceStop = (MDCoreThreadDataSourceStop) interfaceC85054Lj;
                                i2 = mDCoreThreadDataSourceStop.A00;
                                mDCoreThreadDataSourceFetchThreadMetadata = mDCoreThreadDataSourceStop;
                                A006 = AbstractC115655oV.A00(i2);
                                if (A006 != null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1573413531:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId")) {
                                MDCoreThreadDataSourceResolveFbId mDCoreThreadDataSourceResolveFbId = (MDCoreThreadDataSourceResolveFbId) interfaceC85054Lj;
                                A00 = AbstractC115655oV.A00(mDCoreThreadDataSourceResolveFbId.A00);
                                if (A00 != null) {
                                    A00.addMarkerPoint(mDCoreThreadDataSourceResolveFbId.A03(), ((PRELoggingEvent) mDCoreThreadDataSourceResolveFbId).A00);
                                    str3 = "mdcore/thread/resolve_fbid_result";
                                    str4 = mDCoreThreadDataSourceResolveFbId.A01;
                                    A00.addMarkerAnnotate(str3, str4);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1768322017:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart")) {
                                MsysThreadViewObserverQueryStart msysThreadViewObserverQueryStart2 = (MsysThreadViewObserverQueryStart) interfaceC85054Lj;
                                str2 = msysThreadViewObserverQueryStart2.A01;
                                msysThreadViewObserverQueryStart = msysThreadViewObserverQueryStart2;
                                A1d = AbstractC71823YpB.A1d(str2);
                                if (A1d != null) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1834228811:
                            if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata")) {
                                MDCoreThreadDataSourceFetchThreadMetadata mDCoreThreadDataSourceFetchThreadMetadata2 = (MDCoreThreadDataSourceFetchThreadMetadata) interfaceC85054Lj;
                                i2 = mDCoreThreadDataSourceFetchThreadMetadata2.A00;
                                mDCoreThreadDataSourceFetchThreadMetadata = mDCoreThreadDataSourceFetchThreadMetadata2;
                                A006 = AbstractC115655oV.A00(i2);
                                if (A006 != null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 23) {
            return new C1KN() { // from class: X.3wY
                public final C13Y A00 = C57742wP.A02(16664);
                public final C13Y A01 = C57742wP.A02(16552);
                public final C13Y A02 = C57742wP.A02(16505);

                @Override // X.C1KN
                public String Dkh() {
                    return "MessengerMAAStartupeventHandler";
                }

                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C65054Vlt.A13(interfaceC85054Lj);
                    C65054Vlt.A14(str);
                    if (!str.equals("com.facebook.messaging.analytics.ttrc.surface.maa.event.LaunchCAAStartupScreen")) {
                        throw AbstractC213819z.A0N(str);
                    }
                    PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A00)).A0d(pRELoggingEvent.A03());
                    ((AbstractC61733Ak) AbstractC213519w.A0l(this.A02)).A0d(pRELoggingEvent.A03());
                    ((MessagingPerformanceLogger) AbstractC213519w.A0l(this.A01)).A0i(pRELoggingEvent.A03());
                }
            };
        }
        if (i == 24) {
            return new C89337eij();
        }
        if (i == 25) {
            return new C1KN() { // from class: X.4cC
                public Long A00;
                public boolean A01;
                public final C13Y A02 = new C57742wP(18146);

                private final void A00(long j, String str) {
                    if (this.A00 != null) {
                        C13Y c13y = this.A02;
                        AbstractC213519w.A0Z(c13y).markerPoint(269826184, "notifications_tab/shimmer_end", j, TimeUnit.MILLISECONDS);
                        AbstractC213519w.A0Z(c13y).markerAnnotate(269826184, "shimmer_end_reason", str);
                        this.A00 = null;
                    }
                }

                public static void A01(C13X c13x, PRELoggingEvent pRELoggingEvent) {
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13x.DrS();
                    C65054Vlt.A0r(quickPerformanceLogger);
                    pRELoggingEvent.A04(quickPerformanceLogger);
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "NotificationsTabRenderEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -506353591:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabFetch")) {
                                NotificationsTabFetch notificationsTabFetch = (NotificationsTabFetch) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y = this.A02;
                                    if (AbstractC213519w.A0Z(c13y).isMarkerOn(269826184)) {
                                        A01(c13y, notificationsTabFetch);
                                        if (notificationsTabFetch.A02 == C0PC.A01) {
                                            Integer num = notificationsTabFetch.A01;
                                            if (num != null) {
                                                AbstractC213519w.A0Z(c13y).markerAnnotate(269826184, "outcome", 1 - num.intValue() != 0 ? "success" : "failure");
                                            }
                                            Integer num2 = notificationsTabFetch.A00;
                                            if (num2 != null) {
                                                AbstractC213519w.A0Z(c13y).markerAnnotate(269826184, AbstractC213419v.A00(1030), num2.intValue());
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -257986182:
                            if (str.equals(AbstractC213419v.A00(847))) {
                                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y2 = this.A02;
                                    if (AbstractC213519w.A0Z(c13y2).isMarkerOn(269826184)) {
                                        long j = pRELoggingEvent.A00;
                                        A00(j, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                        A01(c13y2, pRELoggingEvent);
                                        AbstractC213519w.A0Z(c13y2).markerEnd(269826184, (short) 3, j, TimeUnit.MILLISECONDS);
                                        break;
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 438733597:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabContentRendered")) {
                                PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y3 = this.A02;
                                    if (AbstractC213519w.A0Z(c13y3).isMarkerOn(269826184)) {
                                        long j2 = pRELoggingEvent2.A00;
                                        A00(j2, "content_ready");
                                        A01(c13y3, pRELoggingEvent2);
                                        AbstractC213519w.A0Z(c13y3).markerEnd(269826184, (short) 2, j2, TimeUnit.MILLISECONDS);
                                        this.A01 = true;
                                        break;
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1230770328:
                            if (str.equals("com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabLeft")) {
                                PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y4 = this.A02;
                                    if (((QuickPerformanceLogger) c13y4.DrS()).isMarkerOn(269826184)) {
                                        long j3 = pRELoggingEvent3.A00;
                                        A00(j3, "user_left");
                                        A01(c13y4, pRELoggingEvent3);
                                        AbstractC213519w.A0Z(c13y4).markerEnd(269826184, (short) 4, j3, TimeUnit.MILLISECONDS);
                                        break;
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1749151440:
                            if (str.equals(AbstractC213419v.A00(848))) {
                                PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y5 = this.A02;
                                    if (AbstractC213519w.A0Z(c13y5).isMarkerOn(269826184)) {
                                        A01(c13y5, pRELoggingEvent4);
                                        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y5);
                                        long j4 = pRELoggingEvent4.A00;
                                        A0Z.markerPoint(269826184, "notifications_tab/shimmer_start", j4, TimeUnit.MILLISECONDS);
                                        this.A00 = Long.valueOf(j4);
                                        break;
                                    }
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1879915229:
                            if (str.equals(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_PULSE))) {
                                PRELoggingEvent pRELoggingEvent5 = (PRELoggingEvent) interfaceC85054Lj;
                                synchronized (this) {
                                    C13Y c13y6 = this.A02;
                                    if (AbstractC213519w.A0Z(c13y6).isMarkerOn(269826184)) {
                                        AbstractC213519w.A0Z(c13y6).markerEnd(269826184, (short) 4, pRELoggingEvent5.A00, TimeUnit.MILLISECONDS);
                                    }
                                    AbstractC213519w.A0Z(c13y6).markerStart(269826184, 0, pRELoggingEvent5.A00, TimeUnit.MILLISECONDS);
                                    AbstractC213519w.A0Z(c13y6).markerAnnotate(269826184, "is_first_render", !this.A01);
                                    A01(c13y6, pRELoggingEvent5);
                                    this.A00 = null;
                                    break;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                }
            };
        }
        if (i == 26) {
            return new C51894Pnd(this.A00.A00);
        }
        if (i == 27) {
            return new C63399UzX(this.A00.A00);
        }
        throw AbstractC213519w.A1A();
    }
}
