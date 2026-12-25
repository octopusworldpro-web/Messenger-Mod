package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UNZ {
    public final QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.getQPLInstance();

    @NeverInline
    public UNZ() {
    }

    public final void A00(short s) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger == null || !quickPerformanceLogger.isMarkerOn(921179746)) {
            return;
        }
        quickPerformanceLogger.markerEnd(921179746, s);
    }
}
