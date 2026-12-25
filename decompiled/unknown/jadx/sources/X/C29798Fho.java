package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fho, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29798Fho implements InterfaceC31957GlV {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C28997Eh1 A01;
    public final /* synthetic */ FVG A02;
    public final /* synthetic */ ExecutorService A03;
    public final /* synthetic */ Function1 A04;

    public C29798Fho(C28997Eh1 c28997Eh1, FVG fvg, ExecutorService executorService, Function1 function1, int i) {
        this.A02 = fvg;
        this.A00 = i;
        this.A03 = executorService;
        this.A01 = c28997Eh1;
        this.A04 = function1;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        C15700sj.A0F("InfoHubContentExtractor", "InfoHub JS execution failed");
        FVG fvg = this.A02;
        F8s A0a = AbstractC27624Dw4.A0a(fvg.A07);
        if (A0a != null) {
            A0a.A03(this.A00, AbstractC71802Yof.A00(715), null);
        }
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A2D;
        InterfaceC32005GmO interfaceC32005GmO = fvg.A02;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A0C);
        }
        fvg.A00.post(new G10(this.A04));
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        FVG fvg = this.A02;
        C0T4 c0t4 = fvg.A07;
        F8s A0a = AbstractC27624Dw4.A0a(c0t4);
        if (A0a != null) {
            A0a.A00(this.A00, "js_execution_end");
        }
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A2E;
        InterfaceC32005GmO interfaceC32005GmO = fvg.A02;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A0C);
        }
        try {
            this.A03.execute(new G5C(this.A01, fvg, str, this.A04, this.A00));
        } catch (Exception e) {
            C15700sj.A0H("InfoHubContentExtractor", "Failed to submit InfoHub parsing to background executor", e);
            F8s A0a2 = AbstractC27624Dw4.A0a(c0t4);
            if (A0a2 != null) {
                A0a2.A03(this.A00, "executor_error", e.getMessage());
            }
            fvg.A00.post(new G11(this.A04));
        }
    }
}
