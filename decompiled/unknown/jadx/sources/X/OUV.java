package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes10.dex */
public final class OUV {
    public final QuickPerformanceLogger A00 = QuickPerformanceLoggerProvider.getQPLInstance();

    public static void A00(OUV ouv) {
        QuickPerformanceLogger quickPerformanceLogger = ouv.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(132529626, (short) 2);
        }
    }

    public final void A01() {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(132529626, "mutation_type", "NONE");
            quickPerformanceLogger.markerEnd(132529626, (short) 4);
        }
    }

    public final void A02() {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(132529626, "mutation_end");
        }
    }

    public final void A03(String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (str != null && (quickPerformanceLogger = this.A00) != null) {
            quickPerformanceLogger.markerAnnotate(132529626, "error_class", str);
        }
        QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerEnd(132529626, (short) 3);
        }
    }

    public final void A04(String str, Integer num) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (str != null && (quickPerformanceLogger = this.A00) != null) {
            quickPerformanceLogger.markerAnnotate(132529626, "cadence", str);
        }
        QuickPerformanceLogger quickPerformanceLogger2 = this.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerAnnotate(132529626, "topic_count", num.intValue());
        }
    }

    public final void A05(String str, boolean z) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            if (quickPerformanceLogger.isMarkerOn(132529626)) {
                return;
            }
            quickPerformanceLogger.markerStart(132529626);
            quickPerformanceLogger.markerAnnotate(132529626, "entry_point", str);
        }
        if (!z || quickPerformanceLogger == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(132529626, "is_e2ee", ConstantsKt.CAMERA_ID_BACK);
    }
}
