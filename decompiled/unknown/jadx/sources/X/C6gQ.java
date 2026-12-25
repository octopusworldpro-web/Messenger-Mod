package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6gQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6gQ {
    public final QuickPerformanceLogger A00;

    public C6gQ(QuickPerformanceLogger quickPerformanceLogger) {
        this.A00 = quickPerformanceLogger;
    }

    @NeverInline
    public void A00(int i, int i2, String str, long j, TimeUnit timeUnit) {
        C65054Vlt.A17(str, 2);
        this.A00.markerPoint(i, i2, str, j, timeUnit);
    }

    @NeverInline
    public void A01(int i, int i2, short s, long j, TimeUnit timeUnit) {
        this.A00.markerEnd(i, i2, s, j, timeUnit);
    }
}
