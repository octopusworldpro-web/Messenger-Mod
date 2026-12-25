package com.facebook.xapp.messaging.threadpre.tltv.logger;

import X.AG0;
import X.AG1;
import X.AG2;
import X.AG3;
import X.AG4;
import X.AG5;
import X.AG6;
import X.AGA;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23875BqJ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BW6;
import X.C0PJ;
import X.C0PS;
import X.C107175We;
import X.C202959ym;
import X.C20719AFs;
import X.C20720AFt;
import X.C20721AFu;
import X.C20726AFz;
import X.C23136Bbh;
import X.C5N9;
import X.C5NB;
import X.C5P9;
import X.C65054Vlt;
import X.C7XN;
import X.C92368fay;
import X.EnumC193779gB;
import X.InterfaceC115525oF;
import X.InterfaceC20725AFy;
import X.InterfaceC22928BUq;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public abstract class ThreadPRETltvLogger extends C7XN implements InterfaceC22928BUq {
    public static final String ANNOTATION_LOGGER_TYPE = "logger_type";
    public static final String ANNOTATION_MARKER_FINAL_TTRC_STATUS = "marker_final_ttrc_status";
    public static final String ANNOTATION_RESTART_MARKER_ATTEMPT = "restart_marker_attempt";
    public static final String ANNOTATION_SUFFIX_CC_TIMESTAMP_DIFF_IN_NC = "_cc_timestamp_diff_in_nc";
    public static final String ANNOTATION_SUFFIX_HAS_MEANINGFUL_CHANGE_FROM_NETWORK = "_has_meaningful_change_from_network";
    public static final String ANNOTATION_VALUE_TTCC = "ttcc";
    public static final String ANNOTATION_VALUE_TTNC = "ttnc";
    public static final int MAX_POINT_INDEX = 10;
    public static final String POINT_RESTART_MARKER_ATTEMPT = "restart_marker_attempt";
    public final HashMap allComponents;
    public final HashMap cacheCompletedComponentTimestamps;
    public final HashMap cacheCompletedNoNetworkExpectationComponents;
    public AG5 composer;
    public final C20720AFt indexTracker;
    public boolean isLoggingInProgress;
    public Boolean isMessageListDataFromNetwork;
    public long lastCompletionTimestamp;
    public short loggerEndAction;
    public final Set loggerListeners;
    public final Map pointIndexTracker;
    public final BW6 preErrorReporter;
    public boolean shouldMarkerEndWithNC;
    public AG1 threadView;
    public C20726AFz threadViewLifecycle;
    public AG6 threadViewLifecycleListener;
    public AG4 titleBarUI;
    public InterfaceC115525oF ttrcTrace;
    public final C20719AFs ttrcTraceFactory;
    public final HashMap unfinishedRequiredComponents;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadPRETltvLogger(QuickPerformanceLogger quickPerformanceLogger, int i, BW6 bw6) {
        super(quickPerformanceLogger, i);
        C65054Vlt.A13(quickPerformanceLogger);
        C65054Vlt.A0v(bw6);
        this.preErrorReporter = bw6;
        this.ttrcTraceFactory = new C20719AFs(bw6);
        C20721AFu c20721AFu = C20720AFt.A02;
        Object obj = c20721AFu.A01;
        if (obj == null) {
            synchronized (c20721AFu) {
                obj = c20721AFu.A01;
                if (obj == null) {
                    Function1 function1 = c20721AFu.A00;
                    if (function1 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    obj = function1.invoke(bw6);
                    c20721AFu.A01 = obj;
                    c20721AFu.A00 = null;
                }
            }
        }
        this.indexTracker = (C20720AFt) obj;
        this.loggerListeners = C5NB.A19();
        this.allComponents = AnonymousClass001.A14();
        this.unfinishedRequiredComponents = AnonymousClass001.A14();
        this.cacheCompletedNoNetworkExpectationComponents = AnonymousClass001.A14();
        this.cacheCompletedComponentTimestamps = AnonymousClass001.A14();
        this.pointIndexTracker = AbstractC213519w.A11();
        this.loggerEndAction = (short) 1;
    }

    public static /* synthetic */ void addEndPointWithIndex$default(ThreadPRETltvLogger threadPRETltvLogger, String str, long j, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: addEndPointWithIndex");
        }
        if ((i & 2) != 0) {
            j = -1;
        }
        threadPRETltvLogger.addEndPointWithIndex(str, j);
    }

    public static /* synthetic */ void addStartPointWithIndex$default(ThreadPRETltvLogger threadPRETltvLogger, String str, long j, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: addStartPointWithIndex");
        }
        if ((i & 2) != 0) {
            j = -1;
        }
        threadPRETltvLogger.addStartPointWithIndex(str, j);
    }

    private final int getPointIndex(String str) {
        Map map = this.pointIndexTracker;
        Object obj = map.get(str);
        if (obj == null) {
            obj = 1;
            map.put(str, obj);
        }
        int A00 = AnonymousClass001.A00(obj);
        AbstractC213619x.A1T(str, this.pointIndexTracker, A00 + 1);
        return A00;
    }

    public static /* synthetic */ void maybeFinishLoggingWithSuccess$default(ThreadPRETltvLogger threadPRETltvLogger, long j, boolean z, int i, Object obj) {
        if (obj != null) {
            throw AbstractC213519w.A0x("Super calls with default arguments not supported in this target, function: maybeFinishLoggingWithSuccess");
        }
        if ((i & 1) != 0) {
            j = -1;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        threadPRETltvLogger.maybeFinishLoggingWithSuccess(j, z);
    }

    @NeverInline
    private final void notifyAfterLoggingFinished() {
        Iterator it = this.loggerListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC20725AFy) it.next()).EtI(this);
        }
    }

    private final void notifyBeforeLoggingFinished() {
        Iterator it = this.loggerListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC20725AFy) it.next()).EwT(this);
        }
    }

    private final void resetLogger() {
        InterfaceC115525oF interfaceC115525oF = this.ttrcTrace;
        if (interfaceC115525oF != null) {
            C107175We.A05.A00().A01(interfaceC115525oF);
        }
        this.ttrcTrace = null;
        this.threadLoggerType = EnumC193779gB.A03;
        C20720AFt c20720AFt = this.indexTracker;
        c20720AFt.A00.A02(this.instanceKey);
        this.loggerListeners.clear();
        this.allComponents.clear();
        this.unfinishedRequiredComponents.clear();
        this.cacheCompletedNoNetworkExpectationComponents.clear();
        this.cacheCompletedComponentTimestamps.clear();
        this.lastCompletionTimestamp = 0L;
        this.isLoggingInProgress = false;
        this.shouldMarkerEndWithNC = false;
        this.isMessageListDataFromNetwork = null;
        this.threadViewLifecycle = null;
        this.loggerEndAction = (short) 1;
        this.threadView = null;
        this.titleBarUI = null;
        this.composer = null;
        this.threadViewLifecycleListener = null;
        this.pointIndexTracker.clear();
    }

    public final void addEndPointWithIndex(PRELoggingEvent pRELoggingEvent) {
        C65054Vlt.A13(pRELoggingEvent);
        if (this.isLoggingInProgress) {
            C20720AFt c20720AFt = this.indexTracker;
            int i = this.instanceKey;
            String str = pRELoggingEvent.A01;
            addMarkerPoint(C0PJ.A0G(c20720AFt.A01(i, str), str, "_", pRELoggingEvent.A02), pRELoggingEvent.A00);
        }
    }

    @Override // X.C7XN
    public void addMarkerPoint(String str, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (this.isLoggingInProgress) {
            this.qplLogger.markerPoint(getQplIdentifier(), this.instanceKey, str, j, TimeUnit.MILLISECONDS);
        }
    }

    public final void addStartPointWithIndex(PRELoggingEvent pRELoggingEvent) {
        C65054Vlt.A13(pRELoggingEvent);
        if (this.isLoggingInProgress) {
            C20720AFt c20720AFt = this.indexTracker;
            int i = this.instanceKey;
            String str = pRELoggingEvent.A01;
            addMarkerPoint(C0PJ.A0G(c20720AFt.A02(i, str), str, "_", pRELoggingEvent.A02), pRELoggingEvent.A00);
        }
    }

    public void attachComponent(AbstractC23875BqJ abstractC23875BqJ, boolean z) {
        C65054Vlt.A17(abstractC23875BqJ, 0);
        HashMap hashMap = this.allComponents;
        String str = abstractC23875BqJ.A04;
        hashMap.put(str, abstractC23875BqJ);
        if (z) {
            this.unfinishedRequiredComponents.put(str, abstractC23875BqJ);
        }
    }

    public AbstractC23875BqJ attachComponentIgnoringTimestamp(String str, boolean z) {
        C65054Vlt.A13(str);
        BW6 bw6 = this.preErrorReporter;
        C65054Vlt.A0v(bw6);
        C23136Bbh c23136Bbh = new C23136Bbh(this, bw6, str);
        attachComponent(c23136Bbh, z);
        return c23136Bbh;
    }

    public AbstractC23875BqJ attachComponentWithValidation(String str, boolean z) {
        C65054Vlt.A13(str);
        AG0 ag0 = new AG0(this, this.preErrorReporter, str);
        attachComponent(ag0, z);
        return ag0;
    }

    public AbstractC23875BqJ attachRepeatableComponent(String str, boolean z) {
        C65054Vlt.A13(str);
        AG3 ag3 = new AG3(this, this.preErrorReporter, str);
        attachComponent(ag3, z);
        return ag3;
    }

    public AbstractC23875BqJ attachSimpleComponent(String str, boolean z) {
        C65054Vlt.A13(str);
        AG2 ag2 = new AG2(this, this.preErrorReporter, str);
        attachComponent(ag2, z);
        return ag2;
    }

    public final AG5 getComposer() {
        return this.composer;
    }

    public abstract boolean getIsMessageListContentFresh(FbUserSession fbUserSession);

    public final int getLatestStartPointIndex(String str) {
        C65054Vlt.A13(str);
        C20720AFt c20720AFt = this.indexTracker;
        return c20720AFt.A00.A00(this.instanceKey, C0PJ.A0q(str, "_", "start"));
    }

    public final short getLoggerEndAction() {
        return this.loggerEndAction;
    }

    public final AbstractC23875BqJ getPerfComponent(String str) {
        C65054Vlt.A13(str);
        return (AbstractC23875BqJ) this.allComponents.get(str);
    }

    public final BW6 getPreErrorReporter() {
        return this.preErrorReporter;
    }

    public final AG1 getThreadView() {
        return this.threadView;
    }

    public final C20726AFz getThreadViewLifecycle() {
        return this.threadViewLifecycle;
    }

    public final AG6 getThreadViewLifecycleListener() {
        return this.threadViewLifecycleListener;
    }

    public final AG4 getTitleBarUI() {
        return this.titleBarUI;
    }

    @NeverInline
    public final boolean hasCacheCompleted(AbstractC23875BqJ abstractC23875BqJ) {
        C65054Vlt.A13(abstractC23875BqJ);
        return this.cacheCompletedComponentTimestamps.containsKey(abstractC23875BqJ.A04);
    }

    public final boolean isLoggerActive(FbUserSession fbUserSession) {
        return this.qplLogger.isMarkerOn(getQplIdentifier(), this.instanceKey);
    }

    public boolean isLoggingInProgress() {
        return this.isLoggingInProgress;
    }

    public final void logEvent(com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent pRELoggingEvent) {
        if (pRELoggingEvent == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (this.isLoggingInProgress) {
            HashMap hashMap = this.allComponents;
            String A00 = pRELoggingEvent.A00();
            AbstractC23875BqJ abstractC23875BqJ = (AbstractC23875BqJ) hashMap.get(A00);
            if (abstractC23875BqJ == null) {
                addMarkerPoint(C0PJ.A0c(A00, pRELoggingEvent.A01()), pRELoggingEvent.A00);
                return;
            }
            String A01 = pRELoggingEvent.A01();
            if ("_start".equals(A01)) {
                abstractC23875BqJ.A02(pRELoggingEvent.A00);
            } else if ("_end".equals(A01)) {
                abstractC23875BqJ.A03(pRELoggingEvent.A00);
            }
        }
    }

    public final void logEventWithIndex(com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent pRELoggingEvent) {
        StringBuilder A0w;
        C65054Vlt.A13(pRELoggingEvent);
        if (this.isLoggingInProgress) {
            String A00 = pRELoggingEvent.A00();
            String A01 = pRELoggingEvent.A01();
            String A0c = C0PJ.A0c(A00, A01);
            int pointIndex = getPointIndex(A0c);
            if ("_start".equals(A01) || "_end".equals(A01)) {
                A0w = AnonymousClass001.A0w(A00);
                AnonymousClass002.A0o("/", A01, A0w, pointIndex);
            } else {
                A0w = AnonymousClass001.A0w(A0c);
                A0w.append("/");
                A0w.append(pointIndex);
            }
            String obj = A0w.toString();
            if (pointIndex <= 10) {
                this.qplLogger.markerPoint(getQplIdentifier(), this.instanceKey, obj, pRELoggingEvent.A00, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void logTo(PRELoggingEvent pRELoggingEvent) {
        C65054Vlt.A13(pRELoggingEvent);
        if (this.isLoggingInProgress) {
            if (pRELoggingEvent.A03().length() > 0) {
                addMarkerPoint(pRELoggingEvent.A03(), pRELoggingEvent.A00);
            }
            Iterator A19 = AnonymousClass001.A19(pRELoggingEvent.A03);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                addMarkerAnnotate((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
            }
            Iterator A192 = AnonymousClass001.A19(pRELoggingEvent.A06);
            while (A192.hasNext()) {
                Map.Entry entry2 = (Map.Entry) A192.next();
                addMarkerAnnotate((String) entry2.getKey(), (String) entry2.getValue());
            }
            Iterator A193 = AnonymousClass001.A19(pRELoggingEvent.A04);
            while (A193.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A193);
                addMarkerAnnotate(AnonymousClass001.A0r(A1B), (Integer) A1B.getValue());
            }
            Iterator A194 = AnonymousClass001.A19(pRELoggingEvent.A05);
            while (A194.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A194);
                addMarkerAnnotate(AnonymousClass001.A0r(A1B2), (Long) A1B2.getValue());
            }
        }
    }

    @Override // X.C7XN
    public void loggingCancelled(long j) {
        if (this.isLoggingInProgress) {
            this.loggerEndAction = (short) 4;
            notifyBeforeLoggingFinished();
            this.qplLogger.markerEndForUserFlow(getQplIdentifier(), null, this.instanceKey, (short) 4, j, TimeUnit.MILLISECONDS);
            notifyAfterLoggingFinished();
            resetLogger();
            onAfterLoggingFinished();
        }
    }

    @Override // X.C7XN
    public void loggingEndedWithAction(short s, long j) {
        if (this.isLoggingInProgress) {
            this.loggerEndAction = s;
            notifyBeforeLoggingFinished();
            this.qplLogger.markerEndForUserFlow(getQplIdentifier(), null, this.instanceKey, s, j, TimeUnit.MILLISECONDS);
            notifyAfterLoggingFinished();
            resetLogger();
            onAfterLoggingFinished();
        }
    }

    @Override // X.C7XN
    public void loggingFailed(long j) {
        if (this.isLoggingInProgress) {
            this.loggerEndAction = (short) 3;
            notifyBeforeLoggingFinished();
            this.qplLogger.markerEndForUserFlow(getQplIdentifier(), null, this.instanceKey, (short) 3, j, TimeUnit.MILLISECONDS);
            notifyAfterLoggingFinished();
            resetLogger();
            onAfterLoggingFinished();
        }
    }

    @Override // X.C7XN
    public void loggingSucceed(long j) {
        if (this.isLoggingInProgress) {
            this.loggerEndAction = (short) 2;
            notifyBeforeLoggingFinished();
            this.qplLogger.markerEndForUserFlow(getQplIdentifier(), null, this.instanceKey, (short) 2, j, TimeUnit.MILLISECONDS);
            notifyAfterLoggingFinished();
            resetLogger();
            onAfterLoggingFinished();
        }
    }

    public final void maybeFinishLoggingWithSuccess(long j) {
        maybeFinishLoggingWithSuccess(j, true);
    }

    public void onComponentFailed(AbstractC23875BqJ abstractC23875BqJ, long j, String str, boolean z) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            String str2 = abstractC23875BqJ.A04;
            C7XN.A00(this, str2, "_failed", j);
            String A0q = C0PJ.A0q(str2, ": ", str);
            if (z) {
                loggingFailed(A0q, j);
            } else {
                addMarkerAnnotate(SmartCaptureErrorFields.ERROR_MESSAGE, A0q);
                maybeFinishLoggingWithSuccess(j, true);
            }
        }
    }

    public void onComponentPrefetched(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            C7XN.A00(this, abstractC23875BqJ.A04, "_prefetched", j);
            maybeFinishLoggingWithSuccess(j, true);
        }
    }

    public void onComponentSkipped(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            C7XN.A00(this, abstractC23875BqJ.A04, "_skipped", j);
            maybeFinishLoggingWithSuccess(j, true);
        }
    }

    @Override // X.InterfaceC22928BUq
    public void onComponentStarted(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            addMarkerPoint(C0PJ.A0c(abstractC23875BqJ.A04, "_start"), j);
        }
    }

    public void onComponentStartedWithIndex(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            addStartPointWithIndex(abstractC23875BqJ.A04, j);
        }
    }

    @Override // X.InterfaceC22928BUq
    public void onComponentSucceeded(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            C7XN.A00(this, abstractC23875BqJ.A04, "_end", j);
            maybeFinishLoggingWithSuccess(j, true);
        }
    }

    @Override // X.InterfaceC22928BUq
    public void onComponentSucceededIgnoringTimestamp(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A17(abstractC23875BqJ, 0);
        if (this.isLoggingInProgress) {
            C7XN.A00(this, abstractC23875BqJ.A04, "_end", j);
            maybeFinishLoggingWithSuccess(j, false);
        }
    }

    @Override // X.InterfaceC22928BUq
    public void onComponentSucceededWithCache(AbstractC23875BqJ abstractC23875BqJ, long j, boolean z) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            String str = abstractC23875BqJ.A04;
            String str2 = str;
            if (abstractC23875BqJ instanceof AG3) {
                str2 = C0PJ.A0k(str, "_", this.indexTracker.A01(this.instanceKey, str));
            }
            addMarkerAnnotate(C0PJ.A0c(str2, "_cache_complete"), true);
            AbstractC213519w.A1V(str, this.cacheCompletedComponentTimestamps, j);
            if (!z) {
                addMarkerPoint(C0PJ.A0c(str2, "_cache_complete"), j);
                return;
            }
            addMarkerPoint(C0PJ.A0c(str2, "_end"), j);
            this.unfinishedRequiredComponents.remove(str);
            this.cacheCompletedNoNetworkExpectationComponents.put(str, abstractC23875BqJ);
            maybeFinishLoggingWithSuccess(j, true);
        }
    }

    public void onComponentSucceededWithIndex(AbstractC23875BqJ abstractC23875BqJ, long j) {
        C65054Vlt.A13(abstractC23875BqJ);
        if (this.isLoggingInProgress) {
            String str = abstractC23875BqJ.A04;
            addEndPointWithIndex(str, j);
            this.unfinishedRequiredComponents.remove(str);
            maybeFinishLoggingWithSuccess(j, true);
        }
    }

    @Override // X.InterfaceC22928BUq
    public boolean onComponentSucceededWithNetwork(AbstractC23875BqJ abstractC23875BqJ, long j, boolean z, boolean z2) {
        C65054Vlt.A17(abstractC23875BqJ, 0);
        if (this.isLoggingInProgress) {
            if (z2) {
                abstractC23875BqJ.A01 = true;
            }
            String str = abstractC23875BqJ.A04;
            String str2 = str;
            if (abstractC23875BqJ instanceof AG3) {
                str2 = C0PJ.A0k(str, "_", this.indexTracker.A01(this.instanceKey, str));
            }
            addMarkerAnnotate(C0PJ.A0c(str2, "_network_complete"), true);
            if (!this.cacheCompletedNoNetworkExpectationComponents.containsKey(str)) {
                if (!z) {
                    addMarkerPoint(C0PJ.A0c(str2, "_network_complete_with_stale_content"), j);
                    return false;
                }
                if (abstractC23875BqJ.A01) {
                    this.shouldMarkerEndWithNC = true;
                } else {
                    Number A0o = C5N9.A0o(str, this.cacheCompletedComponentTimestamps);
                    long longValue = A0o != null ? A0o.longValue() : j;
                    addMarkerAnnotate(C0PJ.A0c(str2, ANNOTATION_SUFFIX_CC_TIMESTAMP_DIFF_IN_NC), C5N9.A0n(j, longValue));
                    j = longValue;
                }
                addMarkerAnnotate(C0PJ.A0c(str2, ANNOTATION_SUFFIX_HAS_MEANINGFUL_CHANGE_FROM_NETWORK), abstractC23875BqJ.A01);
                addMarkerPoint(C0PJ.A0c(str2, "_end"), j);
                this.unfinishedRequiredComponents.remove(str);
                maybeFinishLoggingWithSuccess(j, true);
                return true;
            }
            addMarkerPoint(C0PJ.A0c(str2, "_network_complete"), j);
            this.cacheCompletedNoNetworkExpectationComponents.remove(str);
        }
        return false;
    }

    public final void queryContentDisplayed(boolean z, long j) {
        Iterator it = this.loggerListeners.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    public final void registerListener(InterfaceC20725AFy interfaceC20725AFy) {
        C65054Vlt.A13(interfaceC20725AFy);
        this.loggerListeners.add(interfaceC20725AFy);
    }

    public final void removeListener(InterfaceC20725AFy interfaceC20725AFy) {
        C65054Vlt.A13(interfaceC20725AFy);
        this.loggerListeners.remove(interfaceC20725AFy);
    }

    public final void setComposer(AG5 ag5) {
        this.composer = ag5;
    }

    public final void setLoggerEndAction(short s) {
        this.loggerEndAction = s;
    }

    public final void setThreadView(AG1 ag1) {
        this.threadView = ag1;
    }

    public final void setThreadViewLifecycle(C20726AFz c20726AFz) {
        this.threadViewLifecycle = c20726AFz;
    }

    public final void setThreadViewLifecycleListener(AG6 ag6) {
        this.threadViewLifecycleListener = ag6;
    }

    public final void setTitleBarUI(AG4 ag4) {
        this.titleBarUI = ag4;
    }

    @Override // X.C7XN
    public void startLogging(FbUserSession fbUserSession, EnumC193779gB enumC193779gB, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC193779gB);
        startLogging(fbUserSession, enumC193779gB, j, C92368fay.A00);
    }

    public final void addEndPointWithIndex(String str, long j) {
        C65054Vlt.A17(str, 0);
        if (this.isLoggingInProgress) {
            addMarkerPoint(C0PJ.A0K(this.indexTracker.A01(this.instanceKey, str), str, "_", "_", "end"), j);
        }
    }

    public final void addStartPointWithIndex(String str, long j) {
        C65054Vlt.A17(str, 0);
        if (this.isLoggingInProgress) {
            addMarkerPoint(C0PJ.A0K(this.indexTracker.A02(this.instanceKey, str), str, "_", "_", "start"), j);
        }
    }

    @Override // X.C7XN
    public void loggingFailed(String str, long j) {
        if (this.isLoggingInProgress) {
            addMarkerAnnotate(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            loggingFailed(j);
        }
    }

    public final void maybeFinishLoggingWithSuccess(long j, boolean z) {
        String str;
        if (z) {
            this.lastCompletionTimestamp = j;
        }
        if (this.isLoggingInProgress && this.unfinishedRequiredComponents.isEmpty()) {
            if (this.shouldMarkerEndWithNC) {
                str = ANNOTATION_VALUE_TTNC;
            } else {
                str = ANNOTATION_VALUE_TTCC;
            }
            addMarkerAnnotate(ANNOTATION_MARKER_FINAL_TTRC_STATUS, str);
            loggingSucceed(this.lastCompletionTimestamp);
        }
    }

    public final void startLogging(FbUserSession fbUserSession, EnumC193779gB enumC193779gB, long j, Collection collection) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, enumC193779gB);
        C65054Vlt.A0w(collection);
        if (this.qplLogger.isMarkerOn(getQplIdentifier(), this.instanceKey)) {
            addMarkerAnnotate("restart_marker_attempt", A1T);
            addMarkerPoint("restart_marker_attempt", j);
            return;
        }
        resetLogger();
        this.loggerListeners.addAll(collection);
        this.threadLoggerType = enumC193779gB;
        onBeforeLoggingStarted(fbUserSession);
        C20719AFs c20719AFs = this.ttrcTraceFactory;
        QuickPerformanceLogger quickPerformanceLogger = this.qplLogger;
        int qplIdentifier = getQplIdentifier();
        int i = this.instanceKey;
        Long valueOf = Long.valueOf(j);
        C65054Vlt.A17(quickPerformanceLogger, 0);
        AGA aga = AGA.A00;
        AwakeTimeSinceBootClock.INSTANCE.now();
        long longValue = valueOf.longValue();
        C5P9 c5p9 = C5P9.A03;
        long A04 = C202959ym.A04(longValue, c5p9.A02.get(), c5p9.A01.get());
        C107175We c107175We = c20719AFs.A01;
        C202959ym c202959ym = new C202959ym(aga, c20719AFs.A00, c107175We, quickPerformanceLogger, null, null, qplIdentifier, i, valueOf.longValue(), A04, A1T, A1T, false);
        c107175We.A00(c202959ym);
        this.ttrcTrace = c202959ym;
        this.isLoggingInProgress = A1T;
        addMarkerAnnotate(ANNOTATION_LOGGER_TYPE, enumC193779gB.name());
        Iterator it = this.loggerListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC20725AFy) it.next()).EtJ(this, j);
        }
        onAfterLoggingStarted(j);
    }

    public final void addEndPointWithIndex(String str) {
        C65054Vlt.A13(str);
        addEndPointWithIndex(str, -1L);
    }

    public final void addStartPointWithIndex(String str) {
        C65054Vlt.A13(str);
        addStartPointWithIndex(str, -1L);
    }

    public final void maybeFinishLoggingWithSuccess() {
        maybeFinishLoggingWithSuccess(-1L, true);
    }
}
