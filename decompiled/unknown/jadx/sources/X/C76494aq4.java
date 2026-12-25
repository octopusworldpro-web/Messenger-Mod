package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.Reader;

/* renamed from: X.aq4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76494aq4 {
    public final QuickPerformanceLogger A00;

    public C76494aq4() {
        C1JK c1jk = AbstractC75351aPw.A01;
        this.A00 = AbstractC51770PlM.A0f();
    }

    public static void A00(C76494aq4 c76494aq4, Reader reader, String str, int i) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        short s;
        reader.close();
        if (str.length() == 0) {
            QuickPerformanceLogger quickPerformanceLogger2 = c76494aq4.A00;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerPoint(646459195, i, "empty_content_read_from_file");
            }
            quickPerformanceLogger = c76494aq4.A00;
            if (quickPerformanceLogger == null) {
                return;
            }
            i2 = 646459195;
            s = 3;
        } else {
            quickPerformanceLogger = c76494aq4.A00;
            if (quickPerformanceLogger == null) {
                return;
            }
            i2 = 646459195;
            s = 2;
        }
        quickPerformanceLogger.markerEnd(i2, i, s);
    }

    public static void A01(C76494aq4 c76494aq4, String str, String str2, int i) {
        String A0c = C0PJ.A0c(str, str2);
        QuickPerformanceLogger quickPerformanceLogger = c76494aq4.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(646459195, i, A0c);
        }
        QuickPerformanceLogger quickPerformanceLogger2 = c76494aq4.A00;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerEnd(646459195, i, (short) 3);
        }
    }

    public void A02(int i) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(646459195, i);
        }
    }

    public void A03(int i, String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(646459195, i, str, str2);
        }
    }
}
