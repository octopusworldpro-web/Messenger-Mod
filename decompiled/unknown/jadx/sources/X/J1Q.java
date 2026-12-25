package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.List;

/* loaded from: classes8.dex */
public final class J1Q {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C128486dT A01;
    public final /* synthetic */ C42722Hw A02;
    public final /* synthetic */ InterfaceC27404Drz A03;
    public final /* synthetic */ QuickPerformanceLogger A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ boolean A08;

    public J1Q(C128486dT c128486dT, C42722Hw c42722Hw, InterfaceC27404Drz interfaceC27404Drz, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, List list, int i, boolean z) {
        this.A01 = c128486dT;
        this.A04 = quickPerformanceLogger;
        this.A00 = i;
        this.A08 = z;
        this.A07 = list;
        this.A05 = str;
        this.A03 = interfaceC27404Drz;
        this.A06 = str2;
        this.A02 = c42722Hw;
    }

    public void A00(String str, Number number) {
        String A00 = C128486dT.A00(number);
        QuickPerformanceLogger quickPerformanceLogger = this.A04;
        int i = this.A00;
        quickPerformanceLogger.markerAnnotate(1021646615, i, "error_code_name", A00);
        if (str != null) {
            quickPerformanceLogger.markerAnnotate(1021646615, i, SmartCaptureErrorFields.ERROR_MESSAGE, str);
        }
        quickPerformanceLogger.markerAnnotate(1021646615, i, "failure_reason", "fetch_messaging_public_keys_graphql_failure");
        quickPerformanceLogger.markerEnd(1021646615, i, (short) 3);
        this.A02.A05(false);
    }
}
