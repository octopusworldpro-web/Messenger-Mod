package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;

/* renamed from: X.1Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24721Qw {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;
    public final String A02;

    public C24721Qw(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i) {
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 2);
        this.A00 = i;
        this.A02 = str;
        this.A01 = lightweightQuickPerformanceLogger;
    }

    public final void A00(Exception exc, Integer num) {
        if (num != null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
            int intValue = num.intValue();
            int i = this.A00;
            lightweightQuickPerformanceLogger.markerPoint(intValue, i, "exception");
            lightweightQuickPerformanceLogger.markerAnnotate(intValue, i, SmartCaptureErrorFields.EXCEPTION_MESSAGE, exc.getMessage());
            StackTraceElement[] stackTrace = exc.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            ArrayList A12 = AnonymousClass001.A12(stackTrace.length);
            for (StackTraceElement stackTraceElement : stackTrace) {
                A12.add(stackTraceElement.toString());
            }
            lightweightQuickPerformanceLogger.markerAnnotate(intValue, i, C5N8.A00(51), AnonymousClass001.A1b(A12, 0));
            if (lightweightQuickPerformanceLogger.isMarkerOn(intValue, i, true)) {
                lightweightQuickPerformanceLogger.markerEnd(intValue, i, (short) 3);
            }
        }
    }

    public final void A01(Integer num) {
        if (num != null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
            int intValue = num.intValue();
            int i = this.A00;
            lightweightQuickPerformanceLogger.markerPoint(intValue, i, "success");
            if (lightweightQuickPerformanceLogger.isMarkerOn(intValue, i, true)) {
                lightweightQuickPerformanceLogger.markerEnd(intValue, i, (short) 2);
            }
        }
    }

    public final void A02(Integer num, String str) {
        if (num != null) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
            int intValue = num.intValue();
            int i = this.A00;
            lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(intValue, true, i);
            lightweightQuickPerformanceLogger.markerAnnotate(intValue, i, "sql", str);
            lightweightQuickPerformanceLogger.markerPoint(intValue, i, "attempt");
            lightweightQuickPerformanceLogger.markerAnnotate(intValue, i, "description", this.A02);
        }
    }
}
