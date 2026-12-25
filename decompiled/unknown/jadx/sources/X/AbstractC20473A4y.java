package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.A4y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20473A4y {
    public static final C13X A00 = new C57742wP(18146);

    public static final void A00(String str, String str2) {
        ((QuickPerformanceLogger) A00.DrS()).markerPoint(5512460, str.hashCode(), str2);
    }

    public static final void A01(String str, boolean z) {
        C13X c13x = A00;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13x.DrS();
        int hashCode = str.hashCode();
        quickPerformanceLogger.markerStart(5512460, hashCode);
        ((QuickPerformanceLogger) c13x.DrS()).markerAnnotate(5512460, hashCode, "is_self_sent", z);
        ((QuickPerformanceLogger) c13x.DrS()).markerAnnotate(5512460, hashCode, "messageId", str);
    }
}
