package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e1Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87073e1Y {
    public InterfaceC91674fPQ A00;
    public final InterfaceC91674fPQ A01;
    public final boolean A02;
    public final boolean A03;
    public final C1421077w A04;

    @NeverInline
    public C87073e1Y() {
        C1421077w c1421077w = new C1421077w(false);
        this.A04 = c1421077w;
        this.A02 = c1421077w.A0E;
        this.A03 = c1421077w.A0O;
        this.A01 = new C89349eix();
        this.A00 = new C89349eix();
    }

    public static void A00(C87073e1Y c87073e1Y, String str) {
        c87073e1Y.A00.A4r(str);
    }

    public final void A01() {
        QuickPerformanceLogger quickPerformanceLogger = ((C89349eix) this.A01).A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(299633217, (short) 2);
        }
        C89349eix.A01++;
    }

    public final void A02(String str) {
        QuickPerformanceLogger quickPerformanceLogger = ((C89349eix) this.A01).A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(299633217, str);
        }
    }

    public final void A03(String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        C89349eix c89349eix = (C89349eix) this.A01;
        if (str2 == null || (quickPerformanceLogger = c89349eix.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(299633217, str, str2);
    }
}
