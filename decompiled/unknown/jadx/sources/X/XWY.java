package X;

import android.os.Handler;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class XWY {
    public static final AtomicInteger A06 = AbstractC65048Vlm.A1G();
    public int A00;
    public Handler A01;
    public QuickPerformanceLogger A02;
    public AtomicBoolean A03;
    public AtomicBoolean A04;
    public volatile Runnable A05;

    public static final void A00(XWY xwy, String... strArr) {
        if (AbstractC213619x.A1Z(xwy.A03)) {
            for (String str : strArr) {
                QuickPerformanceLogger quickPerformanceLogger = xwy.A02;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(809370903, xwy.A00, str);
                }
            }
            QuickPerformanceLogger quickPerformanceLogger2 = xwy.A02;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerEnd(809370903, xwy.A00, (short) 3);
            }
        }
    }

    public final void A01(String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        if (this.A04.get() || (quickPerformanceLogger = this.A02) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(809370903, this.A00, str, str2);
    }

    public final boolean A02(String... strArr) {
        C65054Vlt.A17(strArr, 1);
        if (!this.A04.compareAndSet(false, true)) {
            return false;
        }
        Runnable runnable = this.A05;
        if (runnable != null) {
            this.A01.removeCallbacks(runnable);
        }
        A00(this, (String[]) Arrays.copyOf(strArr, strArr.length));
        return true;
    }

    public final boolean A03(String... strArr) {
        int i = 0;
        if (!this.A04.compareAndSet(false, true)) {
            return false;
        }
        Runnable runnable = this.A05;
        if (runnable != null) {
            this.A01.removeCallbacks(runnable);
        }
        do {
            String str = strArr[i];
            QuickPerformanceLogger quickPerformanceLogger = this.A02;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerPoint(809370903, this.A00, str);
            }
            i++;
        } while (i < 2);
        return true;
    }
}
