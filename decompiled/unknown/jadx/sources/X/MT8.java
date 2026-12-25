package X;

import com.whatsapp.accountlinking.ipc.api.models.CreateAcUserAndRecordDisclosureResultSuccess;
import com.whatsapp.accountlinking.ipc.api.models.OperationResult;

/* loaded from: classes9.dex */
public final class MT8 implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$3";
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ InterfaceC80464c4N A01;
    public final /* synthetic */ OperationResult A02;

    public MT8(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, OperationResult operationResult) {
        this.A01 = interfaceC80464c4N;
        this.A02 = operationResult;
        this.A00 = c65456Vsu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A01;
        AbstractC65461Vsz.A00(this.A00, KDD.A0c(KD9.A0a(), ((CreateAcUserAndRecordDisclosureResultSuccess) this.A02).waLlinkingAuthProof), interfaceC80464c4N);
    }
}
