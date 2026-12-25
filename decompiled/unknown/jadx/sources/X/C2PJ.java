package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreMessageListPaginationFetchSource;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause;
import com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2PJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2PJ implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C2PN A00;
    public C2PP A01;
    public C2PM A02;
    public final FbUserSession A03;
    public final java.util.Map A04;

    public C2PJ(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        C1JQ c1jq = new C1JQ(new C2PM(fbUserSession));
        c1jq.A00(new C2PN(), new C62203Ch(3));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A02 = (C2PM) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        String str = "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.events.controller.config.MessengerPREBackgroundQueueConfig";
        if (obj != null) {
            this.A00 = (C2PN) obj;
            obj = arrayList2.get(2);
            str = "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.events.controller.config.MessengerTltvCriticalPathConfig";
            if (obj != null) {
                this.A01 = (C2PP) obj;
                C02460Cn[] c02460CnArr = new C02460Cn[SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER];
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"), new C23511Jt(6, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"), new C23511Jt(5, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarOnCreateLayoutEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerOnCreateLayoutEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.composer.ComposerCreateViewEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnCreateViewEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingDeferred", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadExpandLoggingDeferred"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsProvidersCached", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsProvidersCached"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupStart")))))}, 0, c02460CnArr, 0, 27);
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"), new C23511Jt(6, "com.facebook.messaging.analytics.perf.events.events.ThreadViewOnSetupEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultEnqueued"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewObserverResultDispatched"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataObserverRegistered"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadViewDataCallbackResult"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceNotify", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceNotify"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MsysThreadAuthorityUpdated"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.MailboxRequestDataEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.ThreadSourceDataProcessingEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListAdaptEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"), new C23511Jt(4, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.renderhandoff.ThreadViewRenderHandoffEvent", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.renderhandoff.ThreadViewRenderHandoffEvent"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewMeasureEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageListRecyclerViewLayoutEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageRowGenerationEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ReactionsLoadStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ReactionsLoadEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ReactionsLoadEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart")))))}, 0, c02460CnArr, 27, 27);
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadSubscribeEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadTranslationEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnDataLoadedEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadOnRecentDataLoadedEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.secondarydataload.SecondaryDataLoadSubscribeEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MDCoreE2eeMessageListDataLoaded", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MDCoreE2eeMessageListDataLoaded"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessageListRenderPoint"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerCreateViewEnd"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsQueryEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotNuxCreateViewEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.LaunchAiBotThreadModal", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.LaunchAiBotThreadModal"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsRender", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotSuggestedPromptsRender")))))}, 0, c02460CnArr, 54, 27);
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.perf.events.events.AIBotOnSwipeDownFromNullState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.AIBotOnSwipeDownFromNullState"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.RequestFetch"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickStart"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadItemOnClickEnd"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.CallScreenPictureInPictureEnter"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.CallScreenOpenThread"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ShowThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ShowThread"), new C23511Jt(1, "com.facebook.messaging.analytics.perf.events.events.ShowThread"), new C23511Jt(2, "com.facebook.messaging.analytics.perf.events.events.ShowThread"), new C23511Jt(3, "com.facebook.messaging.analytics.perf.events.events.ShowThread"), new C23511Jt(4, "com.facebook.messaging.analytics.perf.events.events.ShowThread"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.OpenGroupThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.OpenGroupThread"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpenTaskCompletion"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.BubblesToggleThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.BubblesToggleThread"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.MessagesRenderComplete"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"), new C23511Jt(4, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"), new C23511Jt(5, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"), new C23511Jt(6, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"), new C23511Jt(5, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnUserExit", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnUserExit"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnHostPause"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.qplevent.UiIdle", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.qplevent.UiIdle"), new C23511Jt(4, "com.facebook.xapp.messaging.threadpre.events.events.common.qplevent.UiIdle"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.IsCutOverThread", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.IsCutOverThread")))))}, 0, c02460CnArr, 81, 27);
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.perf.events.events.CutoverMigrationState", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.CutoverMigrationState"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed"), new C23511Jt(4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed"), new C23511Jt(5, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnThreadClosed"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"), new C23511Jt(1, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"), new C23511Jt(4, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnContentShown"))))), new C02460Cn("com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint"))))), new C02460Cn("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnReopen"))))), new C02460Cn("com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd"))))), new C02460Cn("com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived"))))), new C02460Cn("com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCommitWithoutLoad", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCommitWithoutLoad"))))), new C02460Cn("com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(4, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted"))))), new C02460Cn("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreMessageListPaginationFetchSource", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(5, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreMessageListPaginationFetchSource"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.SearchResultClick"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.shared.events.common.NavigateToThreadView"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchMatchShown"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpFailed"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorStart"))))), new C02460Cn("com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvLoadingIndicatorEnd")))))}, 0, c02460CnArr, 108, 27);
                System.arraycopy(new C02460Cn[]{new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"))))), new C02460Cn("com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible", new C23551Jx(new C23541Jw(0, Arrays.asList(new C23511Jt(6, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible")))))}, 0, c02460CnArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 2);
                this.A04 = AbstractC45141MnL.A0D(c02460CnArr);
                return;
            }
        }
        C65054Vlt.A18(obj, str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        if (i == 0) {
            return this.A00.A00;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 7;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        if (str != null) {
            return (C23551Jx) this.A04.get(str);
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
            return new C5oD(this.A02.A00);
        }
        if (i == 1) {
            final FbUserSession fbUserSession = this.A02.A00;
            return new C1KN(fbUserSession) { // from class: X.5ox
                public final FbUserSession A00;
                public final C13Y A01;
                public final C13Y A02;
                public final C13Y A03;
                public final C13Y A04;
                public final C13Y A05;
                public final C13Y A06;
                public final C13Y A07;
                public final C13Y A08;
                public final HashSet A09;
                public final List A0A;
                public final ConcurrentHashMap A0B;
                public final ConcurrentHashMap A0C;

                {
                    this.A00 = fbUserSession;
                    C57742wP c57742wP = new C57742wP(16918);
                    this.A06 = c57742wP;
                    this.A08 = new C57742wP(49273);
                    this.A02 = new C57742wP(16916);
                    this.A04 = new C57742wP(16965);
                    this.A03 = new C57742wP(16961);
                    this.A07 = new C57742wP(16963);
                    Object DrS = c57742wP.DrS();
                    C65054Vlt.A0r(DrS);
                    Object DrS2 = this.A08.DrS();
                    C65054Vlt.A0r(DrS2);
                    Object DrS3 = this.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    Object DrS4 = this.A03.DrS();
                    C65054Vlt.A0r(DrS4);
                    Object DrS5 = this.A04.DrS();
                    C65054Vlt.A0r(DrS5);
                    Object DrS6 = this.A07.DrS();
                    C65054Vlt.A0r(DrS6);
                    this.A0A = Arrays.asList((AbstractC61733Ak) DrS, (AbstractC61733Ak) DrS2, (C30381gy) DrS3, (AbstractC61733Ak) DrS4, (C31431j2) DrS5, (AbstractC61733Ak) DrS6);
                    this.A05 = new C57742wP(16959);
                    this.A01 = new C57742wP(16552);
                    this.A09 = new HashSet();
                    this.A0B = new ConcurrentHashMap();
                    this.A0C = new ConcurrentHashMap();
                }

                public static void A00(FbUserSession fbUserSession2, C115875ox c115875ox, MessageListOnFrameDrawn messageListOnFrameDrawn) {
                    C30381gy c30381gy = (C30381gy) AbstractC213519w.A0l(c115875ox.A02);
                    long j = ((PRELoggingEvent) messageListOnFrameDrawn).A00;
                    boolean A1X = AbstractC213719y.A1X(messageListOnFrameDrawn.A00, true);
                    c30381gy.A0v(fbUserSession2, messageListOnFrameDrawn.A01, j, A1X, true);
                    ((C30401h1) AbstractC213519w.A0l(c115875ox.A06)).A0v(fbUserSession2, messageListOnFrameDrawn.A01, ((PRELoggingEvent) messageListOnFrameDrawn).A00, A1X, true);
                    ((C31361iv) AbstractC213519w.A0l(c115875ox.A03)).A0v(fbUserSession2, messageListOnFrameDrawn.A01, ((PRELoggingEvent) messageListOnFrameDrawn).A00, A1X, true);
                    ((C31391iy) AbstractC213519w.A0l(c115875ox.A07)).A0v(fbUserSession2, messageListOnFrameDrawn.A01, ((PRELoggingEvent) messageListOnFrameDrawn).A00, A1X, true);
                    ((C31431j2) AbstractC213519w.A0l(c115875ox.A04)).A0v(fbUserSession2, messageListOnFrameDrawn.A01, ((PRELoggingEvent) messageListOnFrameDrawn).A00, A1X, true);
                    ((C115905p0) AbstractC213519w.A0l(c115875ox.A08)).A0v(fbUserSession2, messageListOnFrameDrawn.A01, ((PRELoggingEvent) messageListOnFrameDrawn).A00, A1X, true);
                    Iterator it = c115875ox.A0A.iterator();
                    while (it.hasNext()) {
                        ((AbstractC61733Ak) it.next()).A0Z(fbUserSession2, "message_list_frame_drawn", TimeUnit.MILLISECONDS, ((PRELoggingEvent) messageListOnFrameDrawn).A00);
                    }
                }

                public static final boolean A01(String str) {
                    boolean equals;
                    String obj = EnumC44612Qh.A0A.toString();
                    if (str == null) {
                        equals = false;
                        if (obj == null) {
                            equals = true;
                        }
                    } else {
                        equals = str.equals(obj);
                    }
                    if (equals || C65054Vlt.areEqual(str, EnumC44612Qh.A09.toString())) {
                        return true;
                    }
                    if (C65054Vlt.areEqual(str, EnumC44612Qh.A08.toString())) {
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343011794957575L);
                    }
                    return C65054Vlt.areEqual(str, EnumC44612Qh.A0P.toString()) || C65054Vlt.areEqual(str, EnumC44612Qh.A0E.toString()) || C65054Vlt.areEqual(str, EnumC44612Qh.A0I.toString()) || C65054Vlt.areEqual(str, EnumC44612Qh.A03.toString()) || C65054Vlt.areEqual(str, EnumC44612Qh.A02.toString());
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MessengerStartupThreadViewTTRCEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    long j;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -2138249377:
                            if (str.equals("com.facebook.messaging.analytics.perf.events.events.ShowThread")) {
                                ShowThread showThread = (ShowThread) interfaceC85054Lj;
                                int i2 = ((PRELoggingEvent) showThread).A02;
                                ConcurrentHashMap concurrentHashMap = this.A0B;
                                Integer valueOf = Integer.valueOf(i2);
                                concurrentHashMap.remove(valueOf);
                                this.A0C.remove(valueOf);
                                ThreadViewParams threadViewParams = showThread.A00;
                                ThreadKey threadKey = threadViewParams.A0A;
                                EnumC44612Qh enumC44612Qh = threadKey.A07;
                                String name = threadViewParams.A0H.name();
                                Object DrS = this.A02.DrS();
                                C65054Vlt.A0r(DrS);
                                AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) DrS;
                                FbUserSession fbUserSession2 = this.A00;
                                long j2 = ((PRELoggingEvent) showThread).A00;
                                abstractC61733Ak.A0H(fbUserSession2, threadKey.A1D() ? 1 : 104);
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                abstractC61733Ak.A0Z(fbUserSession2, "on_show_thread", timeUnit, j2);
                                String obj = enumC44612Qh.toString();
                                abstractC61733Ak.A0r("thread_type", obj);
                                abstractC61733Ak.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                Object DrS2 = this.A06.DrS();
                                C65054Vlt.A0r(DrS2);
                                AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) DrS2;
                                abstractC61733Ak2.A0Z(fbUserSession2, "on_show_thread", timeUnit, ((PRELoggingEvent) showThread).A00);
                                abstractC61733Ak2.A0r("thread_type", obj);
                                abstractC61733Ak2.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                Object DrS3 = this.A03.DrS();
                                C65054Vlt.A0r(DrS3);
                                C31361iv c31361iv = (C31361iv) DrS3;
                                long j3 = ((PRELoggingEvent) showThread).A00;
                                String name2 = enumC44612Qh.name();
                                if (c31361iv.A0u(fbUserSession2)) {
                                    if (name2.equals(EnumC44612Qh.A0A.toString()) || name2.equals(EnumC44612Qh.A09.toString())) {
                                        c31361iv.A0H(fbUserSession2, 1);
                                    } else {
                                        c31361iv.A0H(fbUserSession2, 104);
                                    }
                                    c31361iv.A0Z(fbUserSession2, "on_show_thread", timeUnit, j3);
                                    c31361iv.A0r("thread_type", name2);
                                    c31361iv.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                    c31361iv.A01 = true;
                                }
                                Object DrS4 = this.A07.DrS();
                                C65054Vlt.A0r(DrS4);
                                C31391iy c31391iy = (C31391iy) DrS4;
                                long j4 = ((PRELoggingEvent) showThread).A00;
                                if (c31391iy.A0u(fbUserSession2)) {
                                    c31391iy.A0Z(fbUserSession2, "on_show_thread", timeUnit, j4);
                                    c31391iy.A0r("thread_type", name2);
                                    c31391iy.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                    c31391iy.A00 = true;
                                }
                                Object DrS5 = this.A04.DrS();
                                C65054Vlt.A0r(DrS5);
                                AbstractC61733Ak abstractC61733Ak3 = (AbstractC61733Ak) DrS5;
                                long j5 = ((PRELoggingEvent) showThread).A00;
                                if (abstractC61733Ak3.A0u(fbUserSession2)) {
                                    abstractC61733Ak3.A0Z(fbUserSession2, "on_show_thread", timeUnit, j5);
                                    abstractC61733Ak3.A0r("thread_type", name2);
                                    abstractC61733Ak3.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                }
                                Object DrS6 = this.A05.DrS();
                                C65054Vlt.A0r(DrS6);
                                ((C31331is) DrS6).A03("thread_view_drawn");
                                Object DrS7 = this.A01.DrS();
                                C65054Vlt.A0r(DrS7);
                                ((MessagingPerformanceLogger) DrS7).A0n("inbox_ttrc_drop", "thread_view_drawn");
                                Object DrS8 = this.A08.DrS();
                                C65054Vlt.A0r(DrS8);
                                AbstractC61733Ak abstractC61733Ak4 = (AbstractC61733Ak) DrS8;
                                long j6 = ((PRELoggingEvent) showThread).A00;
                                if (abstractC61733Ak4.A0u(fbUserSession2)) {
                                    abstractC61733Ak4.A0Z(fbUserSession2, "on_show_thread", timeUnit, j6);
                                    abstractC61733Ak4.A0r("thread_type", name2);
                                    abstractC61733Ak4.A0r(Property.SYMBOL_Z_ORDER_SOURCE, name);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1944445883:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy")) {
                                int i3 = ((PRELoggingEvent) interfaceC85054Lj).A02;
                                ConcurrentHashMap concurrentHashMap2 = this.A0B;
                                Integer valueOf2 = Integer.valueOf(i3);
                                concurrentHashMap2.remove(valueOf2);
                                this.A0C.remove(valueOf2);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1913372805:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateStart")) {
                                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                Iterator it = this.A0A.iterator();
                                while (it.hasNext()) {
                                    ((AbstractC61733Ak) it.next()).A0Z(this.A00, "thread_view_on_fragment_create_start", TimeUnit.MILLISECONDS, pRELoggingEvent.A00);
                                }
                                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317925628654277L)) {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1536690725:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause")) {
                                ThreadViewOnPause threadViewOnPause = (ThreadViewOnPause) interfaceC85054Lj;
                                String str2 = threadViewOnPause.A00;
                                if ("navigation_superseded".equals(str2)) {
                                    return;
                                }
                                for (AbstractC61733Ak abstractC61733Ak5 : this.A0A) {
                                    FbUserSession fbUserSession3 = this.A00;
                                    abstractC61733Ak5.A0Y(fbUserSession3, "cancel_reason", str2);
                                    abstractC61733Ak5.A0U(fbUserSession3, "on_pause", ((PRELoggingEvent) threadViewOnPause).A00);
                                }
                                this.A09.add(Integer.valueOf(threadViewOnPause.A02));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1383008716:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnFragmentCreateEnd")) {
                                PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                                Iterator it2 = this.A0A.iterator();
                                while (it2.hasNext()) {
                                    ((AbstractC61733Ak) it2.next()).A0Z(this.A00, "thread_view_on_fragment_create_end", TimeUnit.MILLISECONDS, pRELoggingEvent2.A00);
                                }
                                this.A09.remove(Integer.valueOf(pRELoggingEvent2.A02));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1224616385:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewEnd")) {
                                PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                                Iterator it3 = this.A0A.iterator();
                                while (it3.hasNext()) {
                                    ((AbstractC61733Ak) it3.next()).A0Z(this.A00, "thread_view_on_create_view_end", TimeUnit.MILLISECONDS, pRELoggingEvent3.A00);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -842643712:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered")) {
                                MessageListOnDataRendered messageListOnDataRendered = (MessageListOnDataRendered) interfaceC85054Lj;
                                Object DrS9 = this.A05.DrS();
                                C65054Vlt.A0r(DrS9);
                                FbUserSession fbUserSession4 = this.A00;
                                ((C31331is) DrS9).A03("thread_view_drawn");
                                C5o9 c5o9 = ((PRELoggingEvent) messageListOnDataRendered).A01;
                                String str3 = c5o9 != null ? c5o9.A0C : null;
                                if (!A01(str3)) {
                                    Iterator it4 = this.A0A.iterator();
                                    while (it4.hasNext()) {
                                        ((AbstractC61733Ak) it4.next()).A0Z(fbUserSession4, "message_list_on_data_render", TimeUnit.MILLISECONDS, ((PRELoggingEvent) messageListOnDataRendered).A00);
                                    }
                                    return;
                                }
                                boolean z = (C65054Vlt.areEqual(str3, EnumC44612Qh.A0A.toString()) || C65054Vlt.areEqual(str3, EnumC44612Qh.A09.toString()) || C65054Vlt.areEqual(str3, EnumC44612Qh.A08.toString())) ? messageListOnDataRendered.A05 : true;
                                Object DrS10 = this.A02.DrS();
                                C65054Vlt.A0r(DrS10);
                                long j7 = ((PRELoggingEvent) messageListOnDataRendered).A00;
                                Boolean bool = true;
                                boolean equals = bool.equals(messageListOnDataRendered.A03);
                                ((C30381gy) DrS10).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, j7, equals, z);
                                Object DrS11 = this.A06.DrS();
                                C65054Vlt.A0r(DrS11);
                                ((C30401h1) DrS11).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, ((PRELoggingEvent) messageListOnDataRendered).A00, equals, z);
                                Object DrS12 = this.A03.DrS();
                                C65054Vlt.A0r(DrS12);
                                ((C31361iv) DrS12).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, ((PRELoggingEvent) messageListOnDataRendered).A00, equals, z);
                                Object DrS13 = this.A07.DrS();
                                C65054Vlt.A0r(DrS13);
                                ((C31391iy) DrS13).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, ((PRELoggingEvent) messageListOnDataRendered).A00, equals, z);
                                Object DrS14 = this.A04.DrS();
                                C65054Vlt.A0r(DrS14);
                                ((C31431j2) DrS14).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, ((PRELoggingEvent) messageListOnDataRendered).A00, equals, z);
                                Object DrS15 = this.A08.DrS();
                                C65054Vlt.A0r(DrS15);
                                ((C115905p0) DrS15).A0v(fbUserSession4, ((PRELoggingEvent) messageListOnDataRendered).A01, ((PRELoggingEvent) messageListOnDataRendered).A00, equals, z);
                                Iterator it5 = this.A0A.iterator();
                                while (it5.hasNext()) {
                                    ((AbstractC61733Ak) it5.next()).A0Z(fbUserSession4, "message_list_on_data_render_end", TimeUnit.MILLISECONDS, ((PRELoggingEvent) messageListOnDataRendered).A00);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -22198074:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnCreateViewStart")) {
                                PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) interfaceC85054Lj;
                                Iterator it6 = this.A0A.iterator();
                                while (it6.hasNext()) {
                                    ((AbstractC61733Ak) it6.next()).A0Z(this.A00, "thread_view_on_create_view_start", TimeUnit.MILLISECONDS, pRELoggingEvent4.A00);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 43917457:
                            if (str.equals(AbstractC213419v.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                                PRELoggingEvent pRELoggingEvent5 = (PRELoggingEvent) interfaceC85054Lj;
                                int i4 = pRELoggingEvent5.A02;
                                ConcurrentHashMap concurrentHashMap3 = this.A0B;
                                Integer valueOf3 = Integer.valueOf(i4);
                                concurrentHashMap3.remove(valueOf3);
                                this.A0C.remove(valueOf3);
                                Iterator it7 = this.A0A.iterator();
                                while (it7.hasNext()) {
                                    ((AbstractC61733Ak) it7.next()).A0U(this.A00, "on_thread_closed", pRELoggingEvent5.A00);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 223129690:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart")) {
                                ThreadViewOnResumeStart threadViewOnResumeStart = (ThreadViewOnResumeStart) interfaceC85054Lj;
                                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
                                FbUserSession fbUserSession5 = this.A00;
                                messagingPerformanceLogger.A0V(fbUserSession5, threadViewOnResumeStart.A00, null, null, null);
                                if (this.A09.remove(Integer.valueOf(threadViewOnResumeStart.A02))) {
                                    Object DrS16 = this.A04.DrS();
                                    C65054Vlt.A0r(DrS16);
                                    ((C31431j2) DrS16).A0v(fbUserSession5, ((PRELoggingEvent) threadViewOnResumeStart).A01, ((PRELoggingEvent) threadViewOnResumeStart).A00, false, true);
                                    break;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 280680734:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd")) {
                                PRELoggingEvent pRELoggingEvent6 = (PRELoggingEvent) interfaceC85054Lj;
                                this.A0B.put(Integer.valueOf(pRELoggingEvent6.A02), Long.valueOf(pRELoggingEvent6.A00));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 770893566:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnFrameDrawn")) {
                                MessageListOnFrameDrawn messageListOnFrameDrawn = (MessageListOnFrameDrawn) interfaceC85054Lj;
                                Object DrS17 = this.A05.DrS();
                                C65054Vlt.A0r(DrS17);
                                FbUserSession fbUserSession6 = this.A00;
                                ((C31331is) DrS17).A03("thread_view_drawn");
                                C5o9 c5o92 = messageListOnFrameDrawn.A01;
                                if (A01(c5o92 != null ? c5o92.A0C : null)) {
                                    return;
                                }
                                A00(fbUserSession6, this, messageListOnFrameDrawn);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 868971073:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRenderStart")) {
                                PRELoggingEvent pRELoggingEvent7 = (PRELoggingEvent) interfaceC85054Lj;
                                Iterator it8 = this.A0A.iterator();
                                while (it8.hasNext()) {
                                    ((AbstractC61733Ak) it8.next()).A0Z(this.A00, "message_list_on_data_render_start", TimeUnit.MILLISECONDS, pRELoggingEvent7.A00);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1011969682:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadview.ReportThreadViewOpen")) {
                                ReportThreadViewOpen reportThreadViewOpen = (ReportThreadViewOpen) interfaceC85054Lj;
                                Object DrS18 = this.A02.DrS();
                                C65054Vlt.A0r(DrS18);
                                final C30381gy c30381gy = (C30381gy) DrS18;
                                final FbUserSession fbUserSession7 = this.A00;
                                long j8 = ((PRELoggingEvent) reportThreadViewOpen).A00;
                                ThreadKey threadKey2 = reportThreadViewOpen.A00;
                                if (threadKey2.A1D()) {
                                    c30381gy.A0Z(fbUserSession7, AbstractC213419v.A00(3511), TimeUnit.MILLISECONDS, j8);
                                    c30381gy.A0a(fbUserSession7, false, AbstractC213419v.A00(549));
                                    new C23134Bbf().A01(fbUserSession7, new InterfaceC27464DtD() { // from class: X.3sk
                                        @Override // X.InterfaceC27464DtD
                                        public void F1b(int i5) {
                                            if (i5 == 1) {
                                                c30381gy.A0a(fbUserSession7, false, "on_thread_view_drawn_end");
                                            }
                                            C30381gy c30381gy2 = c30381gy;
                                            c30381gy2.A0r("tpq_status", i5 != 1 ? i5 != 2 ? "UNKNOWN" : "SKIPPED" : "COMPLETED");
                                            c30381gy2.A0k("selective_sync_remediation_end");
                                        }

                                        @Override // X.InterfaceC27464DtD
                                        public /* synthetic */ void FBO(long j9, long j10) {
                                        }

                                        @Override // X.InterfaceC27464DtD
                                        public /* synthetic */ void FBP() {
                                        }

                                        @Override // X.InterfaceC27464DtD
                                        public /* synthetic */ void Fh6() {
                                        }
                                    }, threadKey2.A0w(), j8);
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 2091442917:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress")) {
                                MessageListRenderProgress messageListRenderProgress = (MessageListRenderProgress) interfaceC85054Lj;
                                if (messageListRenderProgress.A04 != C0PC.A0Y) {
                                    Iterator it9 = this.A0A.iterator();
                                    while (it9.hasNext()) {
                                        ((AbstractC61733Ak) it9.next()).A0Z(this.A00, messageListRenderProgress.A05, TimeUnit.MILLISECONDS, ((PRELoggingEvent) messageListRenderProgress).A00);
                                    }
                                    return;
                                }
                                ConcurrentHashMap concurrentHashMap4 = this.A0C;
                                Integer valueOf4 = Integer.valueOf(((PRELoggingEvent) messageListRenderProgress).A02);
                                AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap4.get(valueOf4);
                                if (atomicInteger == null) {
                                    atomicInteger = new AtomicInteger();
                                    AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap4.putIfAbsent(valueOf4, atomicInteger);
                                    if (atomicInteger2 != null) {
                                        atomicInteger = atomicInteger2;
                                    }
                                }
                                int incrementAndGet = atomicInteger.incrementAndGet();
                                if (incrementAndGet > 10) {
                                    if (incrementAndGet == 11) {
                                        Iterator it10 = this.A0A.iterator();
                                        while (it10.hasNext()) {
                                            ((AbstractC61733Ak) it10.next()).A0b(this.A00, true, "message_list_rendered_callback_over_max");
                                        }
                                        return;
                                    }
                                    return;
                                }
                                String A0k = C0PJ.A0k(messageListRenderProgress.A05, "_", incrementAndGet);
                                Number number = (Number) this.A0B.get(valueOf4);
                                for (AbstractC61733Ak abstractC61733Ak6 : this.A0A) {
                                    FbUserSession fbUserSession8 = this.A00;
                                    abstractC61733Ak6.A0Z(fbUserSession8, A0k, TimeUnit.MILLISECONDS, ((PRELoggingEvent) messageListRenderProgress).A00);
                                    abstractC61733Ak6.A0b(fbUserSession8, messageListRenderProgress.A07, C0PJ.A0c(A0k, "_is_data_changed"));
                                    abstractC61733Ak6.A0Y(fbUserSession8, C0PJ.A0c(A0k, "_result_source"), messageListRenderProgress.A06);
                                    abstractC61733Ak6.A0S(fbUserSession8, C0PJ.A0c(A0k, "_insert_change_count"), messageListRenderProgress.A01);
                                    abstractC61733Ak6.A0S(fbUserSession8, C0PJ.A0c(A0k, "_update_change_count"), messageListRenderProgress.A03);
                                    abstractC61733Ak6.A0S(fbUserSession8, C0PJ.A0c(A0k, "_delete_change_count"), messageListRenderProgress.A00);
                                    abstractC61733Ak6.A0S(fbUserSession8, C0PJ.A0c(A0k, "_move_change_count"), messageListRenderProgress.A02);
                                    String A0c = C0PJ.A0c(A0k, "_ms_since_combine_end");
                                    if (number != null) {
                                        j = ((PRELoggingEvent) messageListRenderProgress).A00 - number.longValue();
                                        if (j < 0) {
                                            j = 0;
                                        }
                                    } else {
                                        j = -1;
                                    }
                                    abstractC61733Ak6.A0V(fbUserSession8, A0c, j);
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                    Object DrS19 = this.A05.DrS();
                    C65054Vlt.A0r(DrS19);
                    ((C31331is) DrS19).A03("thread_view_drawn");
                }
            };
        }
        if (i == 2) {
            return C2DM.A00;
        }
        if (i == 3) {
            return new AJQ();
        }
        if (i == 4) {
            final FbUserSession fbUserSession2 = this.A02.A00;
            return new C1KN(fbUserSession2) { // from class: X.5p5
                public final FbUserSession A00;
                public final C13Y A01 = new C57742wP(18146);
                public final java.util.Map A02 = new LinkedHashMap();

                {
                    this.A00 = fbUserSession2;
                }

                private final ThreadPRETltvLogger A00(int i2) {
                    ThreadPRETltvLogger A00 = AbstractC115655oV.A00(i2);
                    if (A00 != null && A00.threadLoggerType == EnumC193779gB.A07 && A00.isLoggerActive(this.A00) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343011795285258L)) {
                        return A00;
                    }
                    return null;
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "ChannelPREEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Removed duplicated region for block: B:17:0x0138  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x01a6  */
                /* JADX WARN: Removed duplicated region for block: B:47:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:99:0x0104  */
                @Override // X.C1KN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    ThreadPRETltvLogger A00;
                    java.util.Map map;
                    C23129Bba c23129Bba;
                    String str2;
                    String str3;
                    String A002;
                    PRELoggingEvent pRELoggingEvent;
                    AbstractC23875BqJ abstractC23875BqJ;
                    Integer num;
                    PRELoggingEvent pRELoggingEvent2;
                    AG1 ag1;
                    AbstractC23875BqJ abstractC23875BqJ2;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -2138249377:
                            if (str.equals("com.facebook.messaging.analytics.perf.events.events.ShowThread")) {
                                int i2 = ((PRELoggingEvent) interfaceC85054Lj).A02;
                                ThreadPRETltvLogger A003 = A00(i2);
                                java.util.Map map2 = this.A02;
                                Integer valueOf = Integer.valueOf(i2);
                                if (A003 == null) {
                                    map2.remove(valueOf);
                                    return;
                                } else {
                                    map2.put(valueOf, new C23129Bba());
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1944445883:
                            A002 = "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy";
                            if (str.equals(A002)) {
                                this.A02.remove(Integer.valueOf(((PRELoggingEvent) interfaceC85054Lj).A02));
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1004703886:
                            if (str.equals("com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted")) {
                                PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                                int i3 = pRELoggingEvent3.A02;
                                A00 = A00(i3);
                                if (A00 != null) {
                                    map = this.A02;
                                    c23129Bba = (C23129Bba) AnonymousClass001.A0X(map, i3);
                                    if (c23129Bba != null) {
                                        c23129Bba.A02 = true;
                                        pRELoggingEvent2 = pRELoggingEvent3;
                                        long j = pRELoggingEvent2.A00;
                                        ag1 = A00.threadView;
                                        if (ag1 == null || (abstractC23875BqJ2 = (AbstractC23875BqJ) ag1.A07.getValue()) == null) {
                                            return;
                                        }
                                        Integer num2 = abstractC23875BqJ2.A00;
                                        if (c23129Bba.A02 && c23129Bba.A01 != null && A00.hasCacheCompleted(abstractC23875BqJ2)) {
                                            if (num2 == C0PC.A0N || num2 == C0PC.A0Y) {
                                                A00.addMarkerAnnotate("tpq_content_unchanged_end", c23129Bba.A01);
                                                map.remove(Integer.valueOf(A00.instanceKey));
                                                abstractC23875BqJ2.A05(j, true, false);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -842643712:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered")) {
                                PRELoggingEvent pRELoggingEvent4 = (PRELoggingEvent) interfaceC85054Lj;
                                int i4 = pRELoggingEvent4.A02;
                                A00 = AbstractC115655oV.A00(i4);
                                if ((A00 != null ? A00.threadLoggerType : null) == EnumC193779gB.A07) {
                                    Object DrS = this.A01.DrS();
                                    C65054Vlt.A0r(DrS);
                                    ((QuickPerformanceLogger) DrS).markerEnd(947010271, (short) 2);
                                    map = this.A02;
                                    c23129Bba = (C23129Bba) map.get(Integer.valueOf(i4));
                                    if (c23129Bba != null) {
                                        pRELoggingEvent2 = pRELoggingEvent4;
                                        if (A00(i4) == null) {
                                            return;
                                        }
                                        long j2 = pRELoggingEvent2.A00;
                                        ag1 = A00.threadView;
                                        if (ag1 == null) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -667116439:
                            if (str.equals("com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived")) {
                                PRELoggingEvent pRELoggingEvent5 = (PRELoggingEvent) interfaceC85054Lj;
                                ThreadPRETltvLogger A004 = AbstractC115655oV.A00(pRELoggingEvent5.A02);
                                if (A004 != null && A004.threadLoggerType == EnumC193779gB.A07 && A004.isLoggerActive(this.A00)) {
                                    AbstractC23875BqJ perfComponent = A004.getPerfComponent("channel_open_wait_for_tpq_data_reach_render");
                                    if (perfComponent == null) {
                                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343011796137233L)) {
                                            A004.attachComponentIgnoringTimestamp("channel_open_wait_for_tpq_data_reach_render", false);
                                            return;
                                        }
                                        return;
                                    } else {
                                        if (perfComponent.A00 == C0PC.A01) {
                                            perfComponent.A03(pRELoggingEvent5.A00);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -599643924:
                            if (str.equals("com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd")) {
                                ChannelOpenTpqQueryEnd channelOpenTpqQueryEnd = (ChannelOpenTpqQueryEnd) interfaceC85054Lj;
                                boolean z = channelOpenTpqQueryEnd.A01;
                                str2 = null;
                                if (z) {
                                    ThreadPRETltvLogger A005 = AbstractC115655oV.A00(channelOpenTpqQueryEnd.A02);
                                    if (A005 != null) {
                                        abstractC23875BqJ = A005.getPerfComponent("channel_open_wait_for_tpq_data_reach_render");
                                        if (abstractC23875BqJ != null) {
                                            num = abstractC23875BqJ.A00;
                                            if (num == C0PC.A00) {
                                                abstractC23875BqJ.A02(((PRELoggingEvent) channelOpenTpqQueryEnd).A00);
                                            }
                                        }
                                    } else {
                                        abstractC23875BqJ = null;
                                    }
                                    num = null;
                                    if (num == C0PC.A00) {
                                    }
                                }
                                int i5 = channelOpenTpqQueryEnd.A02;
                                A00 = A00(i5);
                                if (A00 == null) {
                                    return;
                                }
                                map = this.A02;
                                c23129Bba = (C23129Bba) AnonymousClass001.A0X(map, i5);
                                if (c23129Bba == null) {
                                    return;
                                }
                                c23129Bba.A00 = z ? channelOpenTpqQueryEnd.A00 : null;
                                pRELoggingEvent = channelOpenTpqQueryEnd;
                                if (!z) {
                                    str2 = "query_end";
                                    pRELoggingEvent = channelOpenTpqQueryEnd;
                                }
                                c23129Bba.A01 = str2;
                                pRELoggingEvent2 = pRELoggingEvent;
                                long j22 = pRELoggingEvent2.A00;
                                ag1 = A00.threadView;
                                if (ag1 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 43917457:
                            A002 = AbstractC213419v.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
                            if (str.equals(A002)) {
                            }
                            throw AbstractC213819z.A0N(str);
                        case 280680734:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd")) {
                                MessageListCombineEnd messageListCombineEnd = (MessageListCombineEnd) interfaceC85054Lj;
                                int i6 = messageListCombineEnd.A02;
                                A00 = A00(i6);
                                if (A00 == null) {
                                    return;
                                }
                                map = this.A02;
                                c23129Bba = (C23129Bba) AnonymousClass001.A0X(map, i6);
                                if (c23129Bba == null || (str3 = messageListCombineEnd.A00) == null || !str3.equals(c23129Bba.A00)) {
                                    return;
                                }
                                str2 = null;
                                c23129Bba.A00 = null;
                                boolean z2 = messageListCombineEnd.A01;
                                pRELoggingEvent = messageListCombineEnd;
                                if (!z2) {
                                    str2 = "combine";
                                    pRELoggingEvent = messageListCombineEnd;
                                }
                                c23129Bba.A01 = str2;
                                pRELoggingEvent2 = pRELoggingEvent;
                                long j222 = pRELoggingEvent2.A00;
                                ag1 = A00.threadView;
                                if (ag1 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 889085502:
                            if (str.equals(AbstractC213419v.A00(871))) {
                                PRELoggingEvent pRELoggingEvent6 = (PRELoggingEvent) interfaceC85054Lj;
                                int i7 = pRELoggingEvent6.A02;
                                A00 = A00(i7);
                                if (A00 == null) {
                                    return;
                                }
                                map = this.A02;
                                c23129Bba = (C23129Bba) AnonymousClass001.A0X(map, i7);
                                if (c23129Bba == null) {
                                    return;
                                }
                                c23129Bba.A00 = null;
                                str2 = "no_load";
                                pRELoggingEvent = pRELoggingEvent6;
                                c23129Bba.A01 = str2;
                                pRELoggingEvent2 = pRELoggingEvent;
                                long j2222 = pRELoggingEvent2.A00;
                                ag1 = A00.threadView;
                                if (ag1 == null) {
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 1197015471:
                            if (str.equals(AbstractC213419v.A00(406))) {
                                this.A02.clear();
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
            final FbUserSession fbUserSession3 = this.A02.A00;
            return new C1KN(fbUserSession3) { // from class: X.9Yb
                public C181038vS A00;
                public final C13Y A01;
                public final FbUserSession A02;

                {
                    this.A02 = fbUserSession3;
                    this.A01 = AbstractC21971Cx.A01(fbUserSession3, 65589);
                }

                @Override // X.C1KN
                public String Dkh() {
                    return "MessengerContinuityEventHandler";
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                @Override // X.C1KN
                public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
                    C181038vS c181038vS;
                    long j;
                    String A00;
                    String str2;
                    C65054Vlt.A17(interfaceC85054Lj, 0);
                    C65054Vlt.A17(str, 1);
                    switch (str.hashCode()) {
                        case -1536690725:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause")) {
                                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) interfaceC85054Lj;
                                C181038vS c181038vS2 = this.A00;
                                if (c181038vS2 != null) {
                                    c181038vS2.A07.set(null);
                                    c181038vS2.A06.set(0);
                                    c181038vS2.A05.clear();
                                    c181038vS2.A04.clear();
                                }
                                c181038vS = this.A00;
                                if (c181038vS != null) {
                                    j = pRELoggingEvent.A00;
                                    A00 = "on_pause";
                                    break;
                                } else {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case -1147004183:
                            if (str.equals(AbstractC213419v.A00(876))) {
                                MDCoreMessageListPaginationFetchSource mDCoreMessageListPaginationFetchSource = (MDCoreMessageListPaginationFetchSource) interfaceC85054Lj;
                                C181038vS c181038vS3 = this.A00;
                                if (c181038vS3 != null) {
                                    int i2 = mDCoreMessageListPaginationFetchSource.A00;
                                    boolean z = mDCoreMessageListPaginationFetchSource.A03;
                                    String str3 = mDCoreMessageListPaginationFetchSource.A02;
                                    String str4 = mDCoreMessageListPaginationFetchSource.A01;
                                    if (i2 == AbstractC166108Oq.A07(c181038vS3.A02)) {
                                        if (!z) {
                                            i2++;
                                        }
                                        if (C181038vS.A00(c181038vS3).isMarkerOn(66070073, i2)) {
                                            C181038vS.A00(c181038vS3).markerAnnotate(66070073, i2, "mdcore_fetch_source", str3 == null ? "none" : str3);
                                            if (str4 != null) {
                                                C181038vS.A00(c181038vS3).markerAnnotate(66070073, i2, "mdcore_end_reason", str4);
                                            }
                                            if ("network".equals(str3)) {
                                                str2 = "remote";
                                            } else if (!"disk".equals(str3)) {
                                                return;
                                            } else {
                                                str2 = "local";
                                            }
                                            C181038vS.A01(c181038vS3, str2, i2, false);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case -842643712:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered")) {
                                PRELoggingEvent pRELoggingEvent2 = (PRELoggingEvent) interfaceC85054Lj;
                                C181038vS c181038vS4 = this.A00;
                                if (c181038vS4 != null) {
                                    long j2 = pRELoggingEvent2.A00;
                                    C5o9 c5o9 = pRELoggingEvent2.A01;
                                    Integer num = c5o9 != null ? c5o9.A04 : null;
                                    int hashCode = c181038vS4.A02.A10().hashCode();
                                    List asList = Arrays.asList(Integer.valueOf(hashCode), Integer.valueOf(hashCode + 1));
                                    c181038vS4.A07.set(num);
                                    if (num != null) {
                                        int intValue = num.intValue();
                                        Iterator it = asList.iterator();
                                        while (it.hasNext()) {
                                            int intValue2 = ((Number) it.next()).intValue();
                                            boolean isMarkerOn = C181038vS.A00(c181038vS4).isMarkerOn(66070073, intValue2);
                                            if (isMarkerOn) {
                                                C181038vS.A00(c181038vS4).markerAnnotate(66070073, intValue2, "num_messages_at_end", intValue);
                                            }
                                            ConcurrentHashMap concurrentHashMap = c181038vS4.A05;
                                            Integer valueOf = Integer.valueOf(intValue2);
                                            Number number = (Number) concurrentHashMap.get(valueOf);
                                            if (intValue > (number != null ? number.intValue() : 0) && (isMarkerOn || ((MobileConfigUnsafeContext) c181038vS4.A03).BJN(72340860017777906L))) {
                                                MPLTracker.queryContentDisplayed(66070073, intValue2, "thread_view", j2, "");
                                                if (!((MobileConfigUnsafeContext) c181038vS4.A03).BJN(72340860017777906L)) {
                                                    concurrentHashMap.remove(valueOf);
                                                }
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        case 43917457:
                            if (str.equals(AbstractC213419v.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                                PRELoggingEvent pRELoggingEvent3 = (PRELoggingEvent) interfaceC85054Lj;
                                C181038vS c181038vS5 = this.A00;
                                if (c181038vS5 != null) {
                                    c181038vS5.A07.set(null);
                                    c181038vS5.A06.set(0);
                                    c181038vS5.A05.clear();
                                    c181038vS5.A04.clear();
                                }
                                c181038vS = this.A00;
                                if (c181038vS != null) {
                                    j = pRELoggingEvent3.A00;
                                    A00 = C5N8.A00(1743);
                                    break;
                                } else {
                                    return;
                                }
                            }
                            throw AbstractC213819z.A0N(str);
                        case 223129690:
                            if (str.equals("com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart")) {
                                this.A00 = ((C181028vR) this.A01.DrS()).A00(((ThreadViewOnResumeStart) interfaceC85054Lj).A00);
                                return;
                            }
                            throw AbstractC213819z.A0N(str);
                        default:
                            throw AbstractC213819z.A0N(str);
                    }
                    int hashCode2 = c181038vS.A02.A10().hashCode();
                    Iterator it2 = Arrays.asList(Integer.valueOf(hashCode2), Integer.valueOf(hashCode2 + 1)).iterator();
                    while (it2.hasNext()) {
                        MPLTracker.interactionCancel(66070073, ((Number) it2.next()).intValue(), j, A00);
                    }
                }
            };
        }
        if (i == 6) {
            return new C42762Ia(this.A02.A00);
        }
        throw AbstractC213519w.A1A();
    }
}
