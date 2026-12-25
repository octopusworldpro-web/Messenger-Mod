package X;

import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.rsys.callintent.gen.CallIntent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.f2i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90459f2i implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysSdk$startCall$$inlined$maybeRunAsync$1";
    public final /* synthetic */ OrcaRsysSdk A00;
    public final /* synthetic */ CallIntent A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC90459f2i(OrcaRsysSdk orcaRsysSdk, CallIntent callIntent, Function1 function1) {
        this.A00 = orcaRsysSdk;
        this.A01 = callIntent;
        this.A02 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OrcaRsysSdk.A02(this.A00, this.A01, this.A02, false);
    }
}
