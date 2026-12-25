package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes5.dex */
public final class ARs {
    public QuickPerformanceLogger A00;

    public final void A00(String str, int i, String str2) {
        C65054Vlt.A13(str);
        if (str2 != null) {
            this.A00.markerAnnotate(192480909, i, "fail_stacktrace", str2);
        }
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerAnnotate(192480909, i, "fail_reason", str);
        quickPerformanceLogger.markerEnd(192480909, i, (short) 3);
    }
}
