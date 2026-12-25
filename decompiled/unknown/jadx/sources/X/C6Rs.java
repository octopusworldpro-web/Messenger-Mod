package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsActivityCreate;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentCreate;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsInitDataAndRender;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataExecute;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoaderDataPostValue;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateStart;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMerge;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysDataResolved;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderEnd;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsRowRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSharedMediaFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSocialCuesFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsSourceEmission;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThemeDataFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.ttrc.MC;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreLoadThreadWaitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadFetchResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreLoadThreadWaitOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadLocalLookupMiss;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6Rs, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Rs implements C1KN {
    public final C13Y A00 = new C57742wP(18146);
    public final C6Rt A01 = new C6Rt();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (X.AbstractC213619x.A0T(X.C86827dwp.A01, r9) != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C6Rs c6Rs, Object obj, String str) {
        boolean z;
        String str2;
        Integer A01;
        if (!str.equals(AbstractC213419v.A00(855))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadSettingsLoadingStateEnd threadSettingsLoadingStateEnd = (ThreadSettingsLoadingStateEnd) obj;
        int i = threadSettingsLoadingStateEnd.A00;
        if (c6Rs.A03(i)) {
            Integer num = threadSettingsLoadingStateEnd.A01;
            boolean z2 = true;
            boolean z3 = false;
            if (num == C0PC.A0C) {
                z3 = true;
                z = true;
            }
            z = false;
            C6Rt c6Rt = c6Rs.A01;
            if (c6Rt.A00(i, "@loading_state_started") <= 0 || (A01 = c6Rt.A01(threadSettingsLoadingStateEnd.A03(), i)) == null || A01.intValue() != 0) {
                z2 = false;
                if (!z3) {
                    return;
                }
            }
            C13Y c13y = c6Rs.A00;
            MarkerEditor withMarker = AbstractC213519w.A0Z(c13y).withMarker(269819650, i);
            if (z2) {
                withMarker.pointEditor(threadSettingsLoadingStateEnd.A03()).pointCustomTimestamp(((PRELoggingEvent) threadSettingsLoadingStateEnd).A00).pointEditingCompleted();
            }
            switch (num.intValue()) {
                case 1:
                    str2 = "data_arrived";
                    break;
                case 2:
                    str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    break;
                default:
                    str2 = "none";
                    break;
            }
            withMarker.annotate("loading_outcome", str2);
            if (z) {
                withMarker.annotate("error_type", "loading_timeout");
                withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, "Thread settings loading timed out");
            }
            withMarker.markerEditingCompleted();
            if (z) {
                AbstractC213519w.A0Z(c13y).markerEnd(269819650, i, (short) 3, ((PRELoggingEvent) threadSettingsLoadingStateEnd).A00, TimeUnit.MILLISECONDS);
                c6Rt.A02(i);
            }
        }
    }

    public static void A01(C6Rs c6Rs, Object obj, String str) {
        if (!str.equals(AbstractC213419v.A00(852))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadSettingsInitDataAndRender threadSettingsInitDataAndRender = (ThreadSettingsInitDataAndRender) obj;
        int i = threadSettingsInitDataAndRender.A00;
        if (c6Rs.A03(i)) {
            int intValue = threadSettingsInitDataAndRender.A01.intValue();
            if (intValue == 0) {
                c6Rs.A04(threadSettingsInitDataAndRender, i);
                return;
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c6Rs.A04(threadSettingsInitDataAndRender, i);
            Integer num = threadSettingsInitDataAndRender.A02;
            if (num != null) {
                int intValue2 = num.intValue();
                MarkerEditor withMarker = AbstractC213519w.A0Z(c6Rs.A00).withMarker(269819650, i);
                withMarker.annotate(AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), intValue2);
                withMarker.markerEditingCompleted();
            }
            C67053b6 c67053b6 = (C67053b6) AbstractC213619x.A0T(C86827dwp.A01, i);
            if (c67053b6 == null) {
                AbstractC213519w.A0Z(c6Rs.A00).markerEnd(269819650, i, (short) 2, ((PRELoggingEvent) threadSettingsInitDataAndRender).A00, TimeUnit.MILLISECONDS);
                c6Rs.A01.A02(i);
                return;
            }
            Integer A01 = c6Rs.A01.A01("initial_render_completed", i);
            if (A01 == null || A01.intValue() != 0) {
                return;
            }
            MarkerEditor withMarker2 = AbstractC213519w.A0Z(c6Rs.A00).withMarker(269819650, i);
            long j = ((PRELoggingEvent) threadSettingsInitDataAndRender).A00 - c67053b6.A00;
            if (j < 0) {
                j = 0;
            }
            withMarker2.annotate("initial_render_duration_ms", j);
            withMarker2.markerEditingCompleted();
        }
    }

    public static void A02(C6Rs c6Rs, Object obj, String str) {
        if (!str.equals(AbstractC213419v.A00(868))) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadSettingsThreadSummaryFetch threadSettingsThreadSummaryFetch = (ThreadSettingsThreadSummaryFetch) obj;
        int i = threadSettingsThreadSummaryFetch.A00;
        if (c6Rs.A03(i)) {
            int intValue = threadSettingsThreadSummaryFetch.A01.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                String str2 = threadSettingsThreadSummaryFetch.A02;
                if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(str2) && !"ERROR".equals(str2) && !"CANCELLED".equals(str2) && !"DATA_NOT_EXIST".equals(str2)) {
                    return;
                }
            }
            c6Rs.A04(threadSettingsThreadSummaryFetch, i);
        }
    }

    private final boolean A03(int i) {
        if (!((QuickPerformanceLogger) this.A00.DrS()).isMarkerOn(269819650, i)) {
            return false;
        }
        ConcurrentHashMap concurrentHashMap = C86827dwp.A01;
        Integer valueOf = Integer.valueOf(i);
        C67053b6 c67053b6 = (C67053b6) concurrentHashMap.get(valueOf);
        if (c67053b6 == null) {
            return true;
        }
        C23878BqM c23878BqM = new C23878BqM(this, i, 0);
        synchronized (c67053b6) {
            if (!c67053b6.A03 && c67053b6.A01 == null) {
                c67053b6.A01 = c23878BqM;
                C6Rt c6Rt = this.A01;
                c6Rt.A02(i);
                c6Rt.A00.put(valueOf, C5N9.A15());
            }
        }
        return true;
    }

    private final boolean A04(PRELoggingEvent pRELoggingEvent, int i) {
        Integer A01;
        if (!A03(i) || (A01 = this.A01.A01(pRELoggingEvent.A03(), i)) == null || A01.intValue() != 0) {
            return false;
        }
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A00);
        C65054Vlt.A0r(A0Z);
        pRELoggingEvent.A05(A0Z, 269819650, i);
        return true;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadSettingsNavigationTTRCEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int i;
        Integer num;
        int i2;
        Integer A01;
        String str2;
        MarkerEditor pointEditingCompleted;
        String str3;
        String str4;
        Integer A012;
        int intValue;
        int i3;
        C6Rt c6Rt;
        String str5;
        Integer A013;
        MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome;
        int i4;
        PRELoggingEvent pRELoggingEvent;
        Integer A014;
        int intValue2;
        PRELoggingEvent pRELoggingEvent2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1786502455:
                if (str.equals(AbstractC213419v.A00(892))) {
                    MDCoreTpqCompletionOutcome mDCoreTpqCompletionOutcome = (MDCoreTpqCompletionOutcome) interfaceC85054Lj;
                    num = mDCoreTpqCompletionOutcome.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreTpqCompletionOutcome;
                    if (num == null) {
                        return;
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                        return;
                    }
                    QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A00);
                    C65054Vlt.A0r(A0Z);
                    mDCoreHandleMissingAuthThreadOutcome.A05(A0Z, 269819650, intValue2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1773297712:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSummaryFetchCacheState")) {
                    ThreadSummaryFetchCacheState threadSummaryFetchCacheState = (ThreadSummaryFetchCacheState) interfaceC85054Lj;
                    i = threadSummaryFetchCacheState.A00;
                    pRELoggingEvent2 = threadSummaryFetchCacheState;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1768423117:
                if (str.equals(AbstractC213419v.A00(859))) {
                    ThreadSettingsMsysDataResolved threadSettingsMsysDataResolved = (ThreadSettingsMsysDataResolved) interfaceC85054Lj;
                    i = threadSettingsMsysDataResolved.A00;
                    pRELoggingEvent2 = threadSettingsMsysDataResolved;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1577873789:
                if (str.equals(AbstractC213419v.A00(863))) {
                    ThreadSettingsRowRenderStart threadSettingsRowRenderStart = (ThreadSettingsRowRenderStart) interfaceC85054Lj;
                    i3 = threadSettingsRowRenderStart.A00;
                    if (A04(threadSettingsRowRenderStart, i3)) {
                        c6Rt = this.A01;
                        str5 = "@row_render_started";
                        c6Rt.A01(str5, i3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1462566303:
                if (str.equals(AbstractC213419v.A00(875))) {
                    MDCoreHandleMissingAuthThreadSpan mDCoreHandleMissingAuthThreadSpan = (MDCoreHandleMissingAuthThreadSpan) interfaceC85054Lj;
                    num = mDCoreHandleMissingAuthThreadSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreHandleMissingAuthThreadSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1438859331:
                if (str.equals(AbstractC213419v.A00(851))) {
                    ThreadSettingsFragmentCreate threadSettingsFragmentCreate = (ThreadSettingsFragmentCreate) interfaceC85054Lj;
                    i = threadSettingsFragmentCreate.A00;
                    pRELoggingEvent2 = threadSettingsFragmentCreate;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1366194468:
                if (str.equals(AbstractC213419v.A00(865))) {
                    ThreadSettingsSocialCuesFetch threadSettingsSocialCuesFetch = (ThreadSettingsSocialCuesFetch) interfaceC85054Lj;
                    int i5 = threadSettingsSocialCuesFetch.A01;
                    if (AbstractC213619x.A0T(C86827dwp.A01, i5) == threadSettingsSocialCuesFetch.A02 && A04(threadSettingsSocialCuesFetch, i5)) {
                        pointEditingCompleted = AbstractC213519w.A0Z(this.A00).withMarker(269819650, i5);
                        pointEditingCompleted.annotate("social_cues_fetch_attempt", threadSettingsSocialCuesFetch.A00);
                        pointEditingCompleted.annotate("social_cues_fetch_source", threadSettingsSocialCuesFetch.A03);
                        pointEditingCompleted.markerEditingCompleted();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1365682071:
                if (str.equals(AbstractC213419v.A00(860))) {
                    ThreadSettingsMsysFetch threadSettingsMsysFetch = (ThreadSettingsMsysFetch) interfaceC85054Lj;
                    i4 = threadSettingsMsysFetch.A00;
                    if (A03(i4)) {
                        int intValue3 = threadSettingsMsysFetch.A02.intValue();
                        pRELoggingEvent = threadSettingsMsysFetch;
                        if (intValue3 != 0) {
                            if (intValue3 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            PRN prn = threadSettingsMsysFetch.A01;
                            if ((prn instanceof C45280Mpe) || (A014 = this.A01.A01(threadSettingsMsysFetch.A03(), i4)) == null || A014.intValue() != 0) {
                                return;
                            }
                            str2 = prn != null ? AbstractC45285Mpk.A00(prn) : "undefined";
                            pointEditingCompleted = AbstractC213519w.A0Z(this.A00).withMarker(269819650, i4).pointEditor(threadSettingsMsysFetch.A03()).pointCustomTimestamp(((PRELoggingEvent) threadSettingsMsysFetch).A00).pointEditingCompleted();
                            str3 = "msys_source_outcome";
                            pointEditingCompleted.annotate(str3, str2);
                            pointEditingCompleted.markerEditingCompleted();
                            return;
                        }
                        A04(pRELoggingEvent, i4);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1346708941:
                if (str.equals(AbstractC213419v.A00(390))) {
                    MDCoreLoadThreadSpan mDCoreLoadThreadSpan = (MDCoreLoadThreadSpan) interfaceC85054Lj;
                    num = mDCoreLoadThreadSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreLoadThreadSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1294446489:
                if (str.equals(AbstractC213419v.A00(853))) {
                    ThreadSettingsLoaderDataExecute threadSettingsLoaderDataExecute = (ThreadSettingsLoaderDataExecute) interfaceC85054Lj;
                    i = threadSettingsLoaderDataExecute.A00;
                    pRELoggingEvent2 = threadSettingsLoaderDataExecute;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1161224159:
                if (str.equals(AbstractC213419v.A00(873))) {
                    MDCoreFetchThreadIsNonAuthoritativeSpan mDCoreFetchThreadIsNonAuthoritativeSpan = (MDCoreFetchThreadIsNonAuthoritativeSpan) interfaceC85054Lj;
                    num = mDCoreFetchThreadIsNonAuthoritativeSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreFetchThreadIsNonAuthoritativeSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -1087406196:
                if (str.equals(AbstractC213419v.A00(864))) {
                    ThreadSettingsSharedMediaFetch threadSettingsSharedMediaFetch = (ThreadSettingsSharedMediaFetch) interfaceC85054Lj;
                    i4 = threadSettingsSharedMediaFetch.A00;
                    if (A03(i4)) {
                        int intValue4 = threadSettingsSharedMediaFetch.A01.intValue();
                        pRELoggingEvent = threadSettingsSharedMediaFetch;
                        pRELoggingEvent = threadSettingsSharedMediaFetch;
                        if (intValue4 != 0 && intValue4 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        A04(pRELoggingEvent, i4);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -976080463:
                if (str.equals(AbstractC213419v.A00(842))) {
                    MDCoreAuthStoreDeserializeResult mDCoreAuthStoreDeserializeResult = (MDCoreAuthStoreDeserializeResult) interfaceC85054Lj;
                    i2 = mDCoreAuthStoreDeserializeResult.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreAuthStoreDeserializeResult;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -791593547:
                A00(this, interfaceC85054Lj, str);
                return;
            case -642350904:
                if (str.equals(AbstractC213419v.A00(391))) {
                    MDCoreLoadThreadWaitSpan mDCoreLoadThreadWaitSpan = (MDCoreLoadThreadWaitSpan) interfaceC85054Lj;
                    num = mDCoreLoadThreadWaitSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreLoadThreadWaitSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -509106100:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible")) {
                    int i6 = ((ThreadSettingsLoadingStateVisible) interfaceC85054Lj).A00;
                    if (A03(i6) && (A013 = this.A01.A01("loading_skeleton_displayed", i6)) != null && A013.intValue() == 0) {
                        AbstractC213519w.A0Z(this.A00).markerAnnotate(269819650, i6, "loading_skeleton_displayed", true);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -499078468:
                if (str.equals(AbstractC213419v.A00(856))) {
                    ThreadSettingsLoadingStateStart threadSettingsLoadingStateStart = (ThreadSettingsLoadingStateStart) interfaceC85054Lj;
                    i3 = threadSettingsLoadingStateStart.A00;
                    if (A03(i3) && A04(threadSettingsLoadingStateStart, i3)) {
                        c6Rt = this.A01;
                        str5 = "@loading_state_started";
                        c6Rt.A01(str5, i3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -429316635:
                if (str.equals(AbstractC213419v.A00(387))) {
                    MDCoreAdaptThreadToGraphqlSpan mDCoreAdaptThreadToGraphqlSpan = (MDCoreAdaptThreadToGraphqlSpan) interfaceC85054Lj;
                    num = mDCoreAdaptThreadToGraphqlSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreAdaptThreadToGraphqlSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -197417553:
                A02(this, interfaceC85054Lj, str);
                return;
            case -144833773:
                if (str.equals(AbstractC213419v.A00(866))) {
                    ThreadSettingsSourceEmission threadSettingsSourceEmission = (ThreadSettingsSourceEmission) interfaceC85054Lj;
                    int i7 = threadSettingsSourceEmission.A00;
                    if (!A03(i7) || (A012 = this.A01.A01(threadSettingsSourceEmission.A03(), i7)) == null || (intValue = A012.intValue()) >= 5) {
                        return;
                    }
                    AbstractC213519w.A0Z(this.A00).markerPoint(269819650, i7, C0PJ.A0k(threadSettingsSourceEmission.A03(), "/", intValue), ((PRELoggingEvent) threadSettingsSourceEmission).A00, TimeUnit.MILLISECONDS);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -87822258:
                if (str.equals(AbstractC213419v.A00(849))) {
                    ShowThreadSettings showThreadSettings = (ShowThreadSettings) interfaceC85054Lj;
                    if (showThreadSettings.A04) {
                        return;
                    }
                    ThreadKey threadKey = showThreadSettings.A00;
                    int hashCode = threadKey.A10().hashCode();
                    C13Y c13y = this.A00;
                    if (AbstractC213519w.A0Z(c13y).isMarkerOn(269819650, hashCode)) {
                        if (showThreadSettings.A02 == C0PC.A0C) {
                            Integer A015 = this.A01.A01("intent_handler", hashCode);
                            if (A015 == null || A015.intValue() != 0) {
                                return;
                            }
                            AbstractC213519w.A0Z(c13y).markerPoint(269819650, hashCode, "intent_handler", ((PRELoggingEvent) showThreadSettings).A00, TimeUnit.MILLISECONDS);
                            return;
                        }
                        AbstractC213519w.A0Z(c13y).markerEnd(269819650, hashCode, (short) 4);
                    }
                    C6Rt c6Rt2 = this.A01;
                    c6Rt2.A02(hashCode);
                    AbstractC213519w.A0Z(c13y).markerStart(269819650, hashCode, ((PRELoggingEvent) showThreadSettings).A00, TimeUnit.MILLISECONDS);
                    if (A03(hashCode)) {
                        c6Rt2.A00.put(Integer.valueOf(hashCode), C5N9.A15());
                        pointEditingCompleted = AbstractC213519w.A0Z(c13y).withMarker(269819650, hashCode);
                        pointEditingCompleted.annotate("definition_version", 1L);
                        pointEditingCompleted.annotate("loading_skeleton_displayed", false);
                        pointEditingCompleted.annotate("thread_key", threadKey.A10());
                        pointEditingCompleted.annotate("thread_type", threadKey.A07.name());
                        switch (showThreadSettings.A02.intValue()) {
                            case 0:
                                str4 = AppComponentStats.TAG_ACTIVITY;
                                break;
                            case 1:
                                str4 = "fragment";
                                break;
                            default:
                                str4 = "intent";
                                break;
                        }
                        pointEditingCompleted.annotate(AnonymousClass000.A00(66), str4);
                        String str6 = showThreadSettings.A03;
                        pointEditingCompleted.annotate("entrypoint", str6);
                        pointEditingCompleted.annotate("navigation_source", str6);
                        str2 = showThreadSettings.A01.name();
                        str3 = "host_surface";
                        pointEditingCompleted.annotate(str3, str2);
                        pointEditingCompleted.markerEditingCompleted();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -19910858:
                if (str.equals(AbstractC213419v.A00(404))) {
                    ThreadLoadErrorFellBackToMsys threadLoadErrorFellBackToMsys = (ThreadLoadErrorFellBackToMsys) interfaceC85054Lj;
                    if ("thread_summary".equals(threadLoadErrorFellBackToMsys.A01)) {
                        i = threadLoadErrorFellBackToMsys.A00;
                        pRELoggingEvent2 = threadLoadErrorFellBackToMsys;
                        A04(pRELoggingEvent2, i);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 20749755:
                if (str.equals(AbstractC213419v.A00(861))) {
                    ThreadSettingsRenderStart threadSettingsRenderStart = (ThreadSettingsRenderStart) interfaceC85054Lj;
                    int i8 = threadSettingsRenderStart.A00;
                    if (A03(i8)) {
                        C6Rt c6Rt3 = this.A01;
                        String A00 = AbstractC166098Op.A00(760);
                        Integer A016 = c6Rt3.A01(A00, i8);
                        if (A016 == null || A016.intValue() != 0) {
                            return;
                        }
                        AbstractC213519w.A0Z(this.A00).markerPoint(269819650, i8, A00, ((PRELoggingEvent) threadSettingsRenderStart).A00, TimeUnit.MILLISECONDS);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 68369574:
                if (str.equals("com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan")) {
                    MDCoreEphemeralStoreThreadSpan mDCoreEphemeralStoreThreadSpan = (MDCoreEphemeralStoreThreadSpan) interfaceC85054Lj;
                    i2 = mDCoreEphemeralStoreThreadSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreEphemeralStoreThreadSpan;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 271277479:
                if (str.equals(AbstractC213419v.A00(388))) {
                    MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan = (MDCoreFetchAuthoritativeThreadCallbackSpan) interfaceC85054Lj;
                    num = mDCoreFetchAuthoritativeThreadCallbackSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreFetchAuthoritativeThreadCallbackSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 367546659:
                if (str.equals(AbstractC213419v.A00(854))) {
                    ThreadSettingsLoaderDataPostValue threadSettingsLoaderDataPostValue = (ThreadSettingsLoaderDataPostValue) interfaceC85054Lj;
                    i = threadSettingsLoaderDataPostValue.A00;
                    pRELoggingEvent2 = threadSettingsLoaderDataPostValue;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 510172492:
                if (str.equals("com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsFragmentInvisible")) {
                    int i9 = ((ThreadSettingsFragmentInvisible) interfaceC85054Lj).A00;
                    if (C86827dwp.A01.get(Integer.valueOf(i9)) == null) {
                        C13Y c13y2 = this.A00;
                        if (((QuickPerformanceLogger) c13y2.DrS()).isMarkerOn(269819650, i9)) {
                            AbstractC213519w.A0Z(c13y2).markerEnd(269819650, i9, (short) 4);
                            this.A01.A02(i9);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 513812703:
                if (str.equals(AbstractC213419v.A00(844))) {
                    MDCoreAuthStoreThreadSpan mDCoreAuthStoreThreadSpan = (MDCoreAuthStoreThreadSpan) interfaceC85054Lj;
                    i2 = mDCoreAuthStoreThreadSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreAuthStoreThreadSpan;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 621387909:
                if (str.equals(AbstractC213419v.A00(402))) {
                    MDCoreLoadThreadWaitOutcome mDCoreLoadThreadWaitOutcome = (MDCoreLoadThreadWaitOutcome) interfaceC85054Lj;
                    num = mDCoreLoadThreadWaitOutcome.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreLoadThreadWaitOutcome;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 950715444:
                if (str.equals(AbstractC213419v.A00(392))) {
                    MDCoreThreadFetchResult mDCoreThreadFetchResult = (MDCoreThreadFetchResult) interfaceC85054Lj;
                    num = mDCoreThreadFetchResult.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadFetchResult;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1282292691:
                if (str.equals(AbstractC213419v.A00(857))) {
                    ThreadSettingsMdCoreFetch threadSettingsMdCoreFetch = (ThreadSettingsMdCoreFetch) interfaceC85054Lj;
                    i = threadSettingsMdCoreFetch.A00;
                    if (A03(i)) {
                        int intValue5 = threadSettingsMdCoreFetch.A02.intValue();
                        pRELoggingEvent2 = threadSettingsMdCoreFetch;
                        if (intValue5 != 0) {
                            if (intValue5 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            PRN prn2 = threadSettingsMdCoreFetch.A01;
                            if ((prn2 instanceof C45280Mpe) || (A01 = this.A01.A01(threadSettingsMdCoreFetch.A03(), i)) == null || A01.intValue() != 0) {
                                return;
                            }
                            String A002 = prn2 != null ? AbstractC45285Mpk.A00(prn2) : "undefined";
                            str2 = prn2 instanceof C45211MoU ? "fresh_delta" : prn2 instanceof C49744Opy ? SmartCaptureErrorFields.ERROR : prn2 instanceof C49745Opz ? "cancelled" : "unknown";
                            pointEditingCompleted = AbstractC213519w.A0Z(this.A00).withMarker(269819650, i).pointEditor(threadSettingsMdCoreFetch.A03()).pointCustomTimestamp(((PRELoggingEvent) threadSettingsMdCoreFetch).A00).pointEditingCompleted();
                            pointEditingCompleted.annotate("mdcore_source_outcome", A002);
                            str3 = "mdcore_source";
                            pointEditingCompleted.annotate(str3, str2);
                            pointEditingCompleted.markerEditingCompleted();
                            return;
                        }
                        A04(pRELoggingEvent2, i);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1461787899:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution")) {
                    ThreadSubscriptionTokenResolution threadSubscriptionTokenResolution = (ThreadSubscriptionTokenResolution) interfaceC85054Lj;
                    i2 = threadSubscriptionTokenResolution.A00;
                    mDCoreHandleMissingAuthThreadOutcome = threadSubscriptionTokenResolution;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1494049954:
                A01(this, interfaceC85054Lj, str);
                return;
            case 1573413531:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId")) {
                    MDCoreThreadDataSourceResolveFbId mDCoreThreadDataSourceResolveFbId = (MDCoreThreadDataSourceResolveFbId) interfaceC85054Lj;
                    i2 = mDCoreThreadDataSourceResolveFbId.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadDataSourceResolveFbId;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1654654268:
                if (str.equals(AbstractC213419v.A00(850))) {
                    ThreadSettingsActivityCreate threadSettingsActivityCreate = (ThreadSettingsActivityCreate) interfaceC85054Lj;
                    i = threadSettingsActivityCreate.A00;
                    pRELoggingEvent2 = threadSettingsActivityCreate;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1772644156:
                if (str.equals(AbstractC213419v.A00(862))) {
                    ThreadSettingsRowRenderEnd threadSettingsRowRenderEnd = (ThreadSettingsRowRenderEnd) interfaceC85054Lj;
                    C6Rt c6Rt4 = this.A01;
                    i = threadSettingsRowRenderEnd.A00;
                    pRELoggingEvent2 = threadSettingsRowRenderEnd;
                    if (c6Rt4.A00(i, "@row_render_started") <= 0) {
                        return;
                    }
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1784769474:
                if (str.equals(AbstractC213419v.A00(389))) {
                    MDCoreFetchAuthoritativeThreadSpan mDCoreFetchAuthoritativeThreadSpan = (MDCoreFetchAuthoritativeThreadSpan) interfaceC85054Lj;
                    num = mDCoreFetchAuthoritativeThreadSpan.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreFetchAuthoritativeThreadSpan;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1800931527:
                if (str.equals(AbstractC213419v.A00(858))) {
                    ThreadSettingsMerge threadSettingsMerge = (ThreadSettingsMerge) interfaceC85054Lj;
                    i = threadSettingsMerge.A00;
                    pRELoggingEvent2 = threadSettingsMerge;
                    A04(pRELoggingEvent2, i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1834228811:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata")) {
                    MDCoreThreadDataSourceFetchThreadMetadata mDCoreThreadDataSourceFetchThreadMetadata = (MDCoreThreadDataSourceFetchThreadMetadata) interfaceC85054Lj;
                    i2 = mDCoreThreadDataSourceFetchThreadMetadata.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadDataSourceFetchThreadMetadata;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1901001310:
                if (str.equals(AbstractC213419v.A00(403))) {
                    MDCoreThreadLocalLookupMiss mDCoreThreadLocalLookupMiss = (MDCoreThreadLocalLookupMiss) interfaceC85054Lj;
                    i2 = mDCoreThreadLocalLookupMiss.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreThreadLocalLookupMiss;
                    num = Integer.valueOf(i2);
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2035912923:
                if (str.equals(AbstractC213419v.A00(874))) {
                    MDCoreHandleMissingAuthThreadOutcome mDCoreHandleMissingAuthThreadOutcome2 = (MDCoreHandleMissingAuthThreadOutcome) interfaceC85054Lj;
                    num = mDCoreHandleMissingAuthThreadOutcome2.A00;
                    mDCoreHandleMissingAuthThreadOutcome = mDCoreHandleMissingAuthThreadOutcome2;
                    if (num == null) {
                    }
                    intValue2 = num.intValue();
                    if (A03(intValue2)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2056964536:
                if (str.equals(AbstractC213419v.A00(MC.android_traffic_qoe.__CONFIG__))) {
                    ThreadSettingsThemeDataFetch threadSettingsThemeDataFetch = (ThreadSettingsThemeDataFetch) interfaceC85054Lj;
                    i = threadSettingsThemeDataFetch.A00;
                    if (A03(i)) {
                        int intValue6 = threadSettingsThemeDataFetch.A01.intValue();
                        pRELoggingEvent2 = threadSettingsThemeDataFetch;
                        pRELoggingEvent2 = threadSettingsThemeDataFetch;
                        if (intValue6 != 0 && intValue6 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        A04(pRELoggingEvent2, i);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
