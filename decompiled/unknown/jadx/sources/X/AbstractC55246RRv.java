package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.RRv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55246RRv {
    public static final AtomicInteger A06 = new AtomicInteger();
    public final int A01;
    public final QuickPerformanceLogger A02;
    public final boolean A03;
    public volatile String A04;
    public final int A00 = A06.getAndIncrement();
    public volatile short A05 = 2;

    public AbstractC55246RRv(QuickPerformanceLogger quickPerformanceLogger, int i) {
        this.A02 = quickPerformanceLogger;
        this.A01 = i;
        this.A03 = AnonymousClass002.A11(quickPerformanceLogger);
    }

    public final void A00() {
        A04("last_point", this.A04);
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(this.A01, this.A00, this.A05);
        }
    }

    public final void A01(String str) {
        if (this.A03) {
            return;
        }
        this.A04 = str;
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(this.A01, this.A00, str);
        }
    }

    public final void A02(String str, int i) {
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(this.A01, this.A00, str, i);
        }
    }

    public final void A03(String str, long j) {
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(this.A01, this.A00, str, j);
        }
    }

    public final void A04(String str, String str2) {
        QuickPerformanceLogger quickPerformanceLogger;
        C65054Vlt.A13(str);
        if (str2 == null || (quickPerformanceLogger = this.A02) == null) {
            return;
        }
        quickPerformanceLogger.markerAnnotate(this.A01, this.A00, str, str2);
    }

    public final void A05(String str, boolean z) {
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(this.A01, this.A00, str, z);
        }
    }

    public final void A06(String str, boolean z) {
        if (this.A03) {
            return;
        }
        synchronized (this) {
            short s = 3;
            if (z) {
                if (this.A05 != 3) {
                    s = 3376;
                }
            }
            this.A05 = s;
        }
        A04("error_reason", str);
    }
}
