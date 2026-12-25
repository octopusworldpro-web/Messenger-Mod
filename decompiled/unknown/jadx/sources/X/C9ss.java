package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9ss, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ss {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;
    public static final AtomicInteger A03 = new AtomicInteger(1);
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(C02460Cn.A00(1011493465, "Prediction"), AbstractC166118Or.A10("Prediction", 1011489438), C02460Cn.A00(1011486935, "Internal Prediction"), AbstractC166118Or.A10("Prediction", 1011490640), C02460Cn.A00(1011486238, "Training"), AbstractC166118Or.A10("Training", 1011492157), C02460Cn.A00(1011483772, "Load Model"), C02460Cn.A00(1011486648, "Model Warmup"), C02460Cn.A00(1011494143, "Model Download"), C02460Cn.A00(1011498354, "Models Cleanup"), C02460Cn.A00(1011484146, "Features Extraction"), AbstractC166118Or.A10("Features Extraction", 1011498753), AbstractC166118Or.A10("Features Extraction", 1011498977), C02460Cn.A00(1011495940, "Features Fetching"), AbstractC166118Or.A10("Features Fetching", 1011483744), C02460Cn.A00(1011487374, "Predict And Train"));

    public /* synthetic */ C9ss(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        A02.get(Integer.valueOf(i));
        C65054Vlt.A13(lightweightQuickPerformanceLogger);
        this.A01 = lightweightQuickPerformanceLogger;
        this.A00 = i;
    }

    public final void A00() {
        this.A01.markerStart(this.A00);
    }

    public final void A01(String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        int i = this.A00;
        lightweightQuickPerformanceLogger.markerAnnotate(i, "end_reason", str);
        lightweightQuickPerformanceLogger.markerEnd(i, (short) 4);
    }

    public final void A02(String str) {
        this.A01.markerPoint(this.A00, str);
    }

    public final void A03(String str, double d) {
        C65054Vlt.A13(str);
        this.A01.markerAnnotate(this.A00, str, d);
    }

    public final void A04(String str, int i) {
        C65054Vlt.A13(str);
        this.A01.markerAnnotate(this.A00, str, i);
    }

    public final void A05(String str, long j) {
        C65054Vlt.A13(str);
        this.A01.markerAnnotate(this.A00, str, j);
    }

    public final void A06(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01.markerAnnotate(this.A00, str, str2);
    }

    public final void A07(String str, String str2) {
        this.A01.markerPoint(this.A00, str, str2);
    }

    public final void A08(boolean z, String str) {
        if (str != null) {
            this.A01.markerAnnotate(this.A00, "failure_reason", str);
        }
        this.A01.markerEnd(this.A00, z ? (short) 2 : (short) 3);
    }
}
