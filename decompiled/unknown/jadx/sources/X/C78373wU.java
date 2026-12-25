package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78373wU implements C1KN {
    @Override // X.C1KN
    public String Dkh() {
        return "MDCoreResnapshotQueuedQplEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        MDCoreResnapshotQueuedEvent mDCoreResnapshotQueuedEvent = (MDCoreResnapshotQueuedEvent) interfaceC85054Lj;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        C5Q0 c5q0 = C5Q0.A00;
        C5Pw c5Pw = new C5Pw(mDCoreResnapshotQueuedEvent.A03);
        FbUserSession fbUserSession = mDCoreResnapshotQueuedEvent.A02;
        long j = mDCoreResnapshotQueuedEvent.A01;
        int A00 = c5q0.A00(fbUserSession, quickPerformanceLogger, c5Pw, 554574900, 0, j);
        C1IM.A01(quickPerformanceLogger, new VRZ(mDCoreResnapshotQueuedEvent, 13), 554574900, A00);
        quickPerformanceLogger.markerEnd(554574900, A00, (short) 2, j, TimeUnit.MILLISECONDS);
    }
}
