package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EP4 {
    public QuickPerformanceLogger A00;
    public Object A01;
    public java.util.Set A02;

    public final EW4 A00(String str, int i) {
        VUT vut = new VUT(this, 12);
        int hashCode = C008904r.A00().hashCode();
        EW4 ew4 = new EW4();
        ew4.A01 = this;
        ew4.A03 = vut;
        ew4.A00 = hashCode;
        ew4.A02 = AnonymousClass001.A0W();
        ew4.A04 = true;
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerStart(19802083, hashCode, false);
        quickPerformanceLogger.markerAnnotate(19802083, hashCode, "event_type", str);
        quickPerformanceLogger.markerAnnotate(19802083, hashCode, AnonymousClass000.A00(128), i);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.A01) {
            this.A02.add(ew4);
        }
        return ew4;
    }
}
