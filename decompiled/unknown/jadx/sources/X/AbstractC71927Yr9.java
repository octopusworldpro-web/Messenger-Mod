package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.Yr9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71927Yr9 {
    public static final QuickPerformanceLogger A00;

    static {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0R("QPL instance not initialized");
        }
        A00 = qPLInstance;
    }

    public static final void A00(String str) {
        QuickPerformanceLogger quickPerformanceLogger = A00;
        if (quickPerformanceLogger.isMarkerOn(454302975)) {
            quickPerformanceLogger.markerPoint(454302975, str);
        }
    }

    public static final void A01(String str, String str2) {
        C65054Vlt.A14(str2);
        QuickPerformanceLogger quickPerformanceLogger = A00;
        if (quickPerformanceLogger.isMarkerOn(454302975)) {
            quickPerformanceLogger.markerAnnotate(454302975, str, str2);
        }
    }

    public static final void A02(String str, Throwable th, String str2) {
        QuickPerformanceLogger quickPerformanceLogger = A00;
        quickPerformanceLogger.markerStart(454308421);
        String message = th.getMessage();
        if (message == null) {
            message = AbstractC32164Gpz.A00(39);
        }
        quickPerformanceLogger.markerAnnotate(454308421, AbstractC166098Op.A00(40), C0PJ.A1F("Tag: ", str, ", Message: ", str2, ", Cause: ", message));
        quickPerformanceLogger.markerEnd(454308421, (short) 2);
    }
}
