package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsApi;

/* loaded from: classes11.dex */
public final class SA2 implements Runnable {
    public static final String __redex_internal_original_name = "CallDiagnosticsImplementation$onTaken$1$2$1";
    public final /* synthetic */ CallDiagnosticsImplementation A00;

    public SA2(CallDiagnosticsImplementation callDiagnosticsImplementation) {
        this.A00 = callDiagnosticsImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BVV bvv;
        CallDiagnosticsApi callDiagnosticsApi;
        CallDiagnosticsImplementation callDiagnosticsImplementation = this.A00;
        if (!callDiagnosticsImplementation.A0F || callDiagnosticsImplementation.A09 != null || (bvv = (BVV) AbstractC21554AkF.A01.invoke(callDiagnosticsImplementation.A0A)) == null || (callDiagnosticsApi = (CallDiagnosticsApi) bvv.B8M(CallDiagnosticsApi.CONVERTER)) == null) {
            return;
        }
        callDiagnosticsImplementation.A09 = callDiagnosticsApi;
        C96084q1.A01("CallDiagnosticsImplementation", "Registered CallDiagnosticsApi listener", C5N9.A1b());
        callDiagnosticsApi.setListener(callDiagnosticsImplementation.A07);
    }
}
