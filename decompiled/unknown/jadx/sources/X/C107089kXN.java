package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kXN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107089kXN {
    public static final AtomicInteger A03 = C5NA.A17();
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public final void A00(int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "vesta_service_error_code", i);
        lightweightQuickPerformanceLogger.markerPoint(i2, i3, "vesta_service_error");
    }

    public final void A01(String str, int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, "vesta_client_error_code", i);
        AbstractC102364j4c.A14(lightweightQuickPerformanceLogger, "vesta_client_error", str, i2, i3);
    }
}
