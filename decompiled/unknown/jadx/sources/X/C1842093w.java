package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.93w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1842093w {
    public static final AtomicInteger A01 = new AtomicInteger();
    public final C13Y A00 = new C57742wP(18146);

    public final void A00(int i) {
        if (i != -1) {
            try {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((QuickPerformanceLogger) DrS).markerEnd(713162753, i, (short) 4);
            } catch (Exception e) {
                C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to end QPL marker with cancel", e);
            }
        }
    }

    public final void A01(int i) {
        if (i != -1) {
            try {
                AbstractC166118Or.A0R(this.A00).markerEnd(713162753, i, (short) 2);
            } catch (Exception e) {
                C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to end QPL marker with success", e);
            }
        }
    }

    public final void A02(int i, String str) {
        if (i != -1) {
            try {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((QuickPerformanceLogger) DrS).markerPoint(713162753, i, str);
            } catch (Exception e) {
                C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to add QPL point", e);
            }
        }
    }

    public final void A03(int i, String str) {
        if (i != -1) {
            if (str != null) {
                try {
                    AbstractC166118Or.A0R(this.A00).markerAnnotate(713162753, i, "failure_reason", str);
                } catch (Exception e) {
                    C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to end QPL marker with error", e);
                    return;
                }
            }
            AbstractC166118Or.A0R(this.A00).markerEnd(713162753, i, (short) 3);
        }
    }

    public final void A04(int i, String str, long j) {
        if (i != -1) {
            try {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((QuickPerformanceLogger) DrS).markerAnnotate(713162753, i, str, j);
            } catch (Exception e) {
                C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to annotate QPL marker", e);
            }
        }
    }

    public final void A05(int i, String str, String str2) {
        if (i != -1) {
            try {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((QuickPerformanceLogger) DrS).markerAnnotate(713162753, i, str, str2);
            } catch (Exception e) {
                C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to annotate QPL marker", e);
            }
        }
    }
}
