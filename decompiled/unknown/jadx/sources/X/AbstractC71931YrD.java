package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YrD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71931YrD extends FOAMessagingPerformanceLoggerImpl implements FOAMessagingSendToSentLogger {
    public InterfaceC80679c87 A00;
    public final C1SY A01;
    public final Object A02;
    public final java.util.Map A03;
    public volatile ScheduledFuture A04;

    public /* synthetic */ AbstractC71931YrD(InterfaceC80679c87 interfaceC80679c87, C1SY c1sy, C1RO c1ro, Object obj, java.util.Map map) {
        super(obj, QuickPerformanceLoggerProvider.A00(), map, false, c1ro, false, null, 104, null);
        this.A01 = c1sy;
        this.A00 = interfaceC80679c87;
        this.A02 = obj;
        this.A03 = C3B2.A03(C1SP.A02, c1sy);
    }

    public static Iterator A00(AbstractC71931YrD abstractC71931YrD, Object obj) {
        C65054Vlt.A13(obj);
        return abstractC71931YrD.A03.entrySet().iterator();
    }

    private final void A01() {
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 != null) {
            interfaceC80679c87.onLoggerEnded(this, this.A02);
        }
        this.A00 = null;
        ScheduledFuture scheduledFuture = this.A04;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.A04 = null;
        }
    }

    private final void A02(FOAMessagingSendToSentLogger fOAMessagingSendToSentLogger, String str, Function1 function1) {
        InterfaceC80679c87 interfaceC80679c87 = this.A00;
        if (interfaceC80679c87 == null || !interfaceC80679c87.onLoggerStarted(fOAMessagingSendToSentLogger, this.A02) || this.A00 == null) {
            return;
        }
        C09T.A02(32L, str, 1752096056);
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            function1.invoke(((Map.Entry) A19.next()).getValue());
        }
        C09T.A01(32L, 1106677051);
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public /* bridge */ void addPoint(String str) {
        C65054Vlt.A14(str);
        addPoint(str, null);
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void annotate(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Iterator it = this.A03.entrySet().iterator();
        while (it.hasNext()) {
            markerAnnotate((C1SY) ((Map.Entry) it.next()).getValue(), str, str2);
        }
    }

    public final C1SY getAppMarkerForDebug() {
        java.util.Map map = this.A03;
        C1SY c1sy = this.A01;
        if (map.containsValue(c1sy)) {
            return c1sy;
        }
        return null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        if (A19.hasNext()) {
            return Integer.valueOf(((C1SY) AbstractC213719y.A0m(A19)).A00);
        }
        return null;
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public int getMarkerId() {
        return this.A01.A02.A00;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        return A19.hasNext() ? getMarkerStatus((C1SY) AbstractC213719y.A0m(A19)) : C1SV.A03;
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public QuickPerformanceLogger getQuickPerformanceLogger() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.qpl;
        if (lightweightQuickPerformanceLogger instanceof QuickPerformanceLogger) {
            return (QuickPerformanceLogger) lightweightQuickPerformanceLogger;
        }
        return null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        if (A19.hasNext()) {
            return ((C1SY) AbstractC213719y.A0m(A19)).A09;
        }
        return null;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public String getTAG() {
        return "FOAMessagingSendToSentLoggerImpl";
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        if (A19.hasNext()) {
            return isMarkerOn((C1SY) AbstractC213719y.A0m(A19));
        }
        return false;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, double d) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, d);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerPointEndInLogger(String str, String str2) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerPointEnd((C1SY) AbstractC213719y.A0m(A00), str, str2, this.timingContext.A01());
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerPointInLogger(String str, String str2) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            C24931Sb.A00((C1SY) AbstractC213719y.A0m(A00), str, str2, this);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerPointStartInLogger(String str, String str2) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerPointStart((C1SY) AbstractC213719y.A0m(A00), str, str2, this.timingContext.A01());
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        boolean z = false;
        while (A19.hasNext()) {
            C1SY c1sy = (C1SY) AbstractC213719y.A0m(A19);
            if (c1sy.A04 == C0PC.A01) {
                cancelBackground(c1sy, j, null);
                z = true;
            } else {
                AbstractC71805Yoi.A1B(c1sy, ErrorReportingConstants.APP_BACKGROUNDED, this);
            }
        }
        if (z) {
            A01();
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl, com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppForegrounded() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            AbstractC71805Yoi.A1B((C1SY) AbstractC213719y.A0m(A19), AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        C09T.A02(32L, "US2S.cancel", 1369686487);
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            cancel((C1SY) AbstractC213719y.A0m(A19), str);
        }
        A01();
        C09T.A01(32L, -2109838796);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onEndFlowCancelInLogger(String str) {
        onEndFlowCancel(str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        C09T.A02(32L, "US2S.fail", -48007237);
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            fail((C1SY) AbstractC213719y.A0m(A19), str);
        }
        A01();
        C09T.A01(32L, -1355425563);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onEndFlowFailInLogger(String str) {
        C65054Vlt.A13(str);
        onEndFlowFail(str);
    }

    public void onEndFlowSucceed(String str) {
        C09T.A02(32L, "US2S.succeed", 835051161);
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            succeed((C1SY) ((Map.Entry) A19.next()).getValue(), str, null);
        }
        A01();
        C09T.A01(32L, -992364286);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onEndFlowSucceedInLogger(String str) {
        onEndFlowSucceed(str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
        C65054Vlt.A13(str);
        C09T.A02(32L, "US2S.timeout", 850953216);
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            timeout((C1SY) AbstractC213719y.A0m(A19), str);
        }
        A01();
        C09T.A01(32L, -1587716585);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void onEndFlowTimeoutInLogger(String str) {
        C65054Vlt.A13(str);
        onEndFlowTimeout(str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            logClickEnd((C1SY) AbstractC213719y.A0m(A19));
        }
    }

    public void onStartFlow() {
        A02(this, "US2S.start", new C65199Vob(this, 5));
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void onStartFlowWithQPLJoin(C37M c37m) {
        C65054Vlt.A13(c37m);
        A02(this, "US2S.startWithQPLJoin", new C57918Sgc(c37m, this, 7));
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void restartComponentAttribution() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            restartComponentAttribution((C1SY) ((Map.Entry) A19.next()).getValue());
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void stopComponentAttribution() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            stopComponentAttribution((C1SY) ((Map.Entry) A19.next()).getValue());
        }
    }

    public void timeOutS2SAtAppLayer() {
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            C1SY c1sy = (C1SY) AbstractC213719y.A0m(A19);
            markerAnnotate(c1sy, "is_time_out_at_app_layer", true);
            markerAnnotate(c1sy, AnonymousClass000.A00(552), "individual/app_layer/timeout");
        }
        onEndFlowTimeout("time_out_at_app_layer");
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void addPoint(String str, String str2) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            C24931Sb.A00((C1SY) AbstractC213719y.A0m(A00), str, str2, this);
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void annotate(String str, int i) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, i);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, String str2) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, str2);
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void annotate(String str, double d) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, d);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, long j) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, j);
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void addPoint(String str, long j, String str2, Boolean bool) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerPoint((C1SY) ((Map.Entry) A00.next()).getValue(), j, str, str2, bool);
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void annotate(String str, long j) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, j);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, boolean z) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, z);
        }
    }

    @Override // com.meta.foa.performancelogging.s2s.FOAMessagingSendToSentLogger
    public void annotate(String str, boolean z) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) ((Map.Entry) A00.next()).getValue(), str, z);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl
    public void markerAnnotateInLogger(String str, int i) {
        Iterator A00 = A00(this, str);
        while (A00.hasNext()) {
            markerAnnotate((C1SY) AbstractC213719y.A0m(A00), str, i);
        }
    }
}
