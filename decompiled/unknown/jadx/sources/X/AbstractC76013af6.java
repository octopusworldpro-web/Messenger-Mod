package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.TimeUnit;

/* renamed from: X.af6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76013af6 {
    public final int A00;
    public final int A01;
    public final LightweightQuickPerformanceLogger A02;

    public AbstractC76013af6(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i, int i2) {
        this.A02 = lightweightQuickPerformanceLogger;
        this.A00 = i;
        this.A01 = i2;
    }

    public final void A00() {
        this.A02.markerEnd(this.A00, this.A01, (short) 2);
    }

    public final void A01(AbstractC73753Zz2 abstractC73753Zz2) {
        String str;
        C72204YxC c72204YxC;
        Exception exc;
        if (abstractC73753Zz2 instanceof C6SK) {
            A00();
            return;
        }
        if (!(abstractC73753Zz2 instanceof C72204YxC) || (c72204YxC = (C72204YxC) abstractC73753Zz2) == null || (exc = c72204YxC.A00) == null || (str = exc.toString()) == null) {
            str = "Empty response from api";
        }
        A04(str);
    }

    public final void A02(String str) {
        this.A02.markerAnnotate(this.A00, this.A01, "request_uuid", str);
    }

    public final void A03(String str) {
        this.A02.markerAnnotate(this.A00, this.A01, AnonymousClass000.A00(70), str);
    }

    public final void A04(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, TraceFieldType.ErrorCode, str);
        lightweightQuickPerformanceLogger.markerEnd(i, i2, (short) 3);
    }

    public final void A05(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        int i = this.A00;
        boolean isMarkerOn = lightweightQuickPerformanceLogger.isMarkerOn(i, false);
        int i2 = this.A01;
        lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(i, false, i2, -1L, TimeUnit.NANOSECONDS);
        if (isMarkerOn) {
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "is_parallel_request", true);
        }
        if (str != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, Property.SYMBOL_Z_ORDER_SOURCE, str);
        }
    }
}
