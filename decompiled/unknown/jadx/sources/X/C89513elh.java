package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.elh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89513elh implements InterfaceC91646fOq {
    public LightweightQuickPerformanceLogger A00 = AbstractC13790pP.A00;
    public AtomicInteger A01 = AbstractC65048Vlm.A1G();

    public C89513elh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91646fOq
    public void FGk(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str) {
    }

    @Override // X.InterfaceC91646fOq
    public void FN7(java.util.Map map) {
        C65054Vlt.A17(map, 2);
        int andIncrement = this.A01.getAndIncrement();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        lightweightQuickPerformanceLogger.markerStart(203498067, andIncrement);
        if (lightweightQuickPerformanceLogger.isMarkerOn(203498067, andIncrement, true)) {
            lightweightQuickPerformanceLogger.markerAnnotate(203498067, andIncrement, "name", "EVENT_BLOCKLISTED");
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                lightweightQuickPerformanceLogger.markerAnnotate(203498067, andIncrement, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            lightweightQuickPerformanceLogger.markerEnd(203498067, andIncrement, (short) 2);
        }
    }

    @Override // X.InterfaceC91646fOq
    public void FRC(C145607Re c145607Re, C145777Rv c145777Rv, Object obj, String str) {
    }
}
