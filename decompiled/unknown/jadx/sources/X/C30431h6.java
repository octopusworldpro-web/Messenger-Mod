package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30431h6 {
    public final C13Y A02 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(16853);
    public final C13Y A00 = new C57742wP(16925);

    public static final QuickPerformanceLogger A00(C30431h6 c30431h6) {
        Object DrS = c30431h6.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01(String str, int i) {
        if (A00(this).isMarkerOn(91361775)) {
            A00(this).markerPoint(91361775, str, String.valueOf(i));
        }
    }

    public final void A02(String str, int i, int i2) {
        if (A00(this).isMarkerOn(91361775)) {
            A00(this).markerAnnotate(91361775, "data_type", str);
            A00(this).markerAnnotate(91361775, "item_count", i);
            A00(this).markerAnnotate(91361775, "notes_count", i2);
            A00(this).markerEnd(91361775, (short) 2);
        }
    }
}
