package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oqd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49785Oqd implements C1KN {
    public final ConcurrentHashMap A00 = C5N9.A15();

    @NeverInline
    public C49785Oqd() {
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MDCoreNetworkLoadFolderQplEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        int i2;
        long j;
        TimeUnit timeUnit;
        short s;
        MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent;
        C48011NwW c48011NwW;
        QuickPerformanceLogger quickPerformanceLogger2;
        int i3;
        int i4;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2014080943:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderSuccessEvent")) {
                    MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent2 = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    C48011NwW c48011NwW2 = (C48011NwW) this.A00.remove(mDCoreNetworkLoadFolderKeyEvent2.A01);
                    if (c48011NwW2 != null) {
                        quickPerformanceLogger = c48011NwW2.A01;
                        i = c48011NwW2.A00;
                        i2 = 554577682;
                        C1IM.A01(quickPerformanceLogger, new C58008Si4(mDCoreNetworkLoadFolderKeyEvent2, c48011NwW2, 38), 554577682, i);
                        j = mDCoreNetworkLoadFolderKeyEvent2.A00;
                        timeUnit = TimeUnit.MILLISECONDS;
                        s = 2;
                        quickPerformanceLogger.markerEnd(i2, i, s, j, timeUnit);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1029624397:
                if (str.equals(AbstractC213419v.A00(891))) {
                    MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent3 = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    C48011NwW c48011NwW3 = (C48011NwW) this.A00.remove(mDCoreNetworkLoadFolderKeyEvent3.A01);
                    if (c48011NwW3 != null) {
                        quickPerformanceLogger = c48011NwW3.A01;
                        i = c48011NwW3.A00;
                        i2 = 554577682;
                        C1IM.A01(quickPerformanceLogger, new C58123Sjy(c48011NwW3, mDCoreNetworkLoadFolderKeyEvent3, 0), 554577682, i);
                        j = mDCoreNetworkLoadFolderKeyEvent3.A00;
                        timeUnit = TimeUnit.MILLISECONDS;
                        s = 87;
                        quickPerformanceLogger.markerEnd(i2, i, s, j, timeUnit);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 126353863:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderMsysCompleteEvent")) {
                    mDCoreNetworkLoadFolderKeyEvent = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    c48011NwW = (C48011NwW) this.A00.get(mDCoreNetworkLoadFolderKeyEvent.A01);
                    if (c48011NwW != null) {
                        quickPerformanceLogger2 = c48011NwW.A01;
                        i3 = c48011NwW.A00;
                        i4 = 36;
                        C1IM.A01(quickPerformanceLogger2, new C58008Si4(mDCoreNetworkLoadFolderKeyEvent, c48011NwW, i4), 554577682, i3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1195648587:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderAttemptStartEvent")) {
                    mDCoreNetworkLoadFolderKeyEvent = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    c48011NwW = (C48011NwW) this.A00.get(mDCoreNetworkLoadFolderKeyEvent.A01);
                    if (c48011NwW != null) {
                        quickPerformanceLogger2 = c48011NwW.A01;
                        i3 = c48011NwW.A00;
                        i4 = 35;
                        C1IM.A01(quickPerformanceLogger2, new C58008Si4(mDCoreNetworkLoadFolderKeyEvent, c48011NwW, i4), 554577682, i3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1342285266:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderStartEvent")) {
                    MDCoreNetworkLoadFolderKeyEvent mDCoreNetworkLoadFolderKeyEvent4 = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    ConcurrentHashMap concurrentHashMap = this.A00;
                    C157127sb c157127sb = mDCoreNetworkLoadFolderKeyEvent4.A01;
                    QuickPerformanceLogger quickPerformanceLogger3 = (QuickPerformanceLogger) C57822wX.A01(18146);
                    Integer num = c157127sb.A02;
                    int A00 = C5Q0.A00.A00(c157127sb.A00, quickPerformanceLogger3, new C5Pw(c157127sb.A01), 554577682, num != null ? num.intValue() : 0, mDCoreNetworkLoadFolderKeyEvent4.A00);
                    C1IM.A01(quickPerformanceLogger3, new C58008Si4(mDCoreNetworkLoadFolderKeyEvent4, c157127sb, 34), 554577682, A00);
                    C48011NwW c48011NwW4 = new C48011NwW();
                    c48011NwW4.A01 = quickPerformanceLogger3;
                    c48011NwW4.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    concurrentHashMap.put(c157127sb, c48011NwW4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1777615692:
                if (str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderRetryEvent")) {
                    mDCoreNetworkLoadFolderKeyEvent = (MDCoreNetworkLoadFolderKeyEvent) interfaceC85054Lj;
                    c48011NwW = (C48011NwW) this.A00.get(mDCoreNetworkLoadFolderKeyEvent.A01);
                    if (c48011NwW != null) {
                        quickPerformanceLogger2 = c48011NwW.A01;
                        i3 = c48011NwW.A00;
                        i4 = 37;
                        C1IM.A01(quickPerformanceLogger2, new C58008Si4(mDCoreNetworkLoadFolderKeyEvent, c48011NwW, i4), 554577682, i3);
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
