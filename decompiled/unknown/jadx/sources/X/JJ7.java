package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JJ7 implements InterfaceC83544Dd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C37143IvV A02;
    public final /* synthetic */ QuickPerformanceLogger A03;
    public final /* synthetic */ Function1 A04;

    public JJ7(C37143IvV c37143IvV, QuickPerformanceLogger quickPerformanceLogger, Function1 function1, int i, int i2) {
        this.A03 = quickPerformanceLogger;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = c37143IvV;
        this.A04 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A17(th, 0);
        QuickPerformanceLogger quickPerformanceLogger = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        quickPerformanceLogger.markerPoint(i, i2, "graphql_upload_network_failure");
        String message = th.getMessage();
        if (message != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, SmartCaptureErrorFields.ERROR, message);
        }
        C37143IvV c37143IvV = this.A02;
        c37143IvV.A00.run(false, null, (java.util.Map) this.A04.invoke(th), null, null, null, null);
    }
}
