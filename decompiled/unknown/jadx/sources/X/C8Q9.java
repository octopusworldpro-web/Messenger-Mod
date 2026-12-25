package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.8Q9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8Q9 {
    public final C13Y A00 = new C57742wP(18146);

    public static final int A00(String str, String str2) {
        return (str != null ? str.hashCode() : 0) + (str2 != null ? str2.hashCode() : 0);
    }

    public static final QuickPerformanceLogger A01(C8Q9 c8q9) {
        return (QuickPerformanceLogger) c8q9.A00.DrS();
    }

    public final void A02(String str, String str2) {
        A01(this).markerPoint(564401758, A00(str, str2), "parse_end");
    }

    public final void A03(String str, String str2) {
        A01(this).markerPoint(564401758, A00(str, str2), "parse_start");
    }
}
