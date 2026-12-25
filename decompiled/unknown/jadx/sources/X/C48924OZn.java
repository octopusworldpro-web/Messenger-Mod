package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.OZn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48924OZn {
    public final O74 A04;
    public final QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.getQPLInstance();
    public final AtomicBoolean A03 = C5N9.A17(false);
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A02 = C5N9.A17(false);

    public C48924OZn(O74 o74) {
        this.A04 = o74;
    }

    public static final void A00(C48924OZn c48924OZn) {
        QuickPerformanceLogger quickPerformanceLogger = c48924OZn.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(325713921, (short) 3);
        }
    }

    public static final void A01(C48924OZn c48924OZn) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (c48924OZn.A03.get() || (quickPerformanceLogger = c48924OZn.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerEnd(325720704, (short) 3);
    }

    public static final void A02(C48924OZn c48924OZn, String str) {
        QuickPerformanceLogger quickPerformanceLogger = c48924OZn.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(325713921, str);
        }
    }

    public static final void A03(C48924OZn c48924OZn, String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (c48924OZn.A03.get() || (quickPerformanceLogger = c48924OZn.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(325720704, str);
    }

    public static final void A04(C48924OZn c48924OZn, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger = c48924OZn.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(325713921, str, str2);
        }
    }

    public static final void A05(C48924OZn c48924OZn, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (c48924OZn.A03.get() || (quickPerformanceLogger = c48924OZn.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(325720704, str, str2);
    }

    public final void A06() {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(325713921);
        }
        A02(this, "query_begin");
        O74 o74 = this.A04;
        A04(this, "bottom_sheet_session_id", o74.A07);
        A04(this, "surface_session_id", o74.A0A);
        A04(this, "entry_point", C5N9.A10(OPC.A01(o74.A05)));
        String str = o74.A08;
        if (str == null) {
            str = "";
        }
        A04(this, "sub_entry_point", str);
        if (this.A03.get()) {
            return;
        }
        A03(this, "query_begin");
    }

    public final void A07() {
        if (this.A03.get()) {
            return;
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(325720704);
        }
        O74 o74 = this.A04;
        A05(this, "bottom_sheet_session_id", o74.A07);
        A05(this, "surface_session_id", o74.A0A);
        A05(this, "entry_point", C5N9.A10(OPC.A01(o74.A05)));
        String str = o74.A08;
        if (str == null) {
            str = "";
        }
        A05(this, "sub_entry_point", str);
    }
}
