package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.gtB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96252gtB {
    public int A00;
    public QuickPerformanceLogger A01;

    public void A00(String str) {
        this.A01.markerPoint(this.A00, str);
    }

    public void A01(String str, int i) {
        this.A01.markerAnnotate(this.A00, str, i);
    }

    public void A02(String str, long j) {
        this.A01.markerAnnotate(this.A00, str, j);
    }

    public void A03(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01.markerAnnotate(this.A00, str, str2);
    }

    public void A04(boolean z, String str) {
        C65054Vlt.A14(str);
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        int i = this.A00;
        quickPerformanceLogger.markerAnnotate(i, "end_reason", str);
        quickPerformanceLogger.markerEnd(i, z ? (short) 2 : (short) 3);
    }
}
