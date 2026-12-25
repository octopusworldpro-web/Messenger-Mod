package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYY {
    public static final AtomicInteger A04 = new AtomicInteger(1500000000);
    public int A00;
    public QuickPerformanceLogger A01;
    public boolean A02;
    public boolean A03;

    public static final UYY A00(Integer num, String str, boolean z) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        int andIncrement = A04.getAndIncrement();
        UYY uyy = new UYY();
        uyy.A01 = qPLInstance;
        uyy.A00 = andIncrement;
        if (qPLInstance != null) {
            qPLInstance.markerStart(5515477, andIncrement);
        }
        boolean A1O = qPLInstance != null ? AbstractC213719y.A1O(qPLInstance.isMarkerOn(5515477, andIncrement) ? 1 : 0, false) : false;
        uyy.A02 = A1O;
        if (A1O) {
            qPLInstance.markerAnnotate(5515477, andIncrement, "module", num.intValue() != 0 ? "legacy_emoji_picker_load" : "quick_emoji_picker_load");
            qPLInstance.markerAnnotate(5515477, andIncrement, "definition_version", 4);
            qPLInstance.markerAnnotate(5515477, andIncrement, "display_mode", z ? "inline" : "dialog");
            if (str.length() > 0) {
                qPLInstance.markerAnnotate(5515477, andIncrement, "surface_id", str);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uyy;
    }

    public static final void A01(UYY uyy, String str, short s) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (uyy.A03) {
            return;
        }
        uyy.A03 = true;
        if (uyy.A02) {
            if (str != null && (quickPerformanceLogger = uyy.A01) != null) {
                quickPerformanceLogger.markerAnnotate(5515477, uyy.A00, SmartCaptureErrorFields.ERROR, str);
            }
            QuickPerformanceLogger quickPerformanceLogger2 = uyy.A01;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerEnd(5515477, uyy.A00, s);
            }
        }
    }

    public final void A02(String str) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (this.A03 || !this.A02 || (quickPerformanceLogger = this.A01) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(5515477, this.A00, str);
    }
}
