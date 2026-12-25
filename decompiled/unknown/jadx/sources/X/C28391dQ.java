package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;

/* renamed from: X.1dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28391dQ implements InterfaceC11830lZ {
    public static QuickPerformanceLogger A00;

    static {
        C28391dQ c28391dQ = new C28391dQ();
        long j = Systrace.A00;
        AbstractC09100f3.A01(c28391dQ);
    }

    @Override // X.InterfaceC11830lZ
    public void Flq() {
        if (A00 == null || !Systrace.A0F(4L)) {
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = A00;
        C65054Vlt.A16(quickPerformanceLogger);
        quickPerformanceLogger.updateListenerMarkers();
    }

    @Override // X.InterfaceC11830lZ
    public void Flr() {
        QuickPerformanceLogger quickPerformanceLogger = A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.updateListenerMarkers();
        }
    }
}
