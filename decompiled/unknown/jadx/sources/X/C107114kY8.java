package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.kY8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107114kY8 {
    public static final AtomicInteger A03 = C5NA.A17();
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public final void A00() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "pin_normalization_failed");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "pin_normalization_error", "PIN normalization failed");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", "PIN normalization failed");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r6 == X.EnumC104669jpk.A07) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EnumC104669jpk enumC104669jpk) {
        String str;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        if (enumC104669jpk == null || (str = enumC104669jpk.loggingName) == null) {
            str = "MISSING_ERROR_CODE";
        }
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, str);
        short s = (enumC104669jpk == EnumC104669jpk.A0B || enumC104669jpk == EnumC104669jpk.A09) ? (short) 2 : (short) 3;
        lightweightQuickPerformanceLogger.markerEnd(i, i2, s);
    }

    public final void A02(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, str);
        lightweightQuickPerformanceLogger.markerEnd(i, i2, (short) 3);
    }

    public final void A03(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "add_device_failure");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "add_device_error", str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str);
    }

    public final void A04(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, "fetch_recovery_code_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_type", "fetch_recovery_code_error");
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "fetch_rc_error", str);
    }
}
