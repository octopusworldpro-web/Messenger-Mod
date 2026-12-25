package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W1s implements InterfaceC71256YfJ {
    public final C0T4 A00;

    public W1s(Function0 function0, Function0 function02, Function0 function03) {
        this.A00 = AbstractC213519w.A1D(new C58604SsQ(3, function02, function03, function0));
    }

    @Override // X.InterfaceC71256YfJ
    public void A8w(String str, String str2) {
        ((InterfaceC71256YfJ) this.A00.getValue()).A8w(str, str2);
    }

    @Override // X.InterfaceC71256YfJ
    public java.util.Map CVt() {
        C0T4 c0t4 = this.A00;
        return c0t4.isInitialized() ? ((InterfaceC71256YfJ) c0t4.getValue()).CVt() : C92366faw.A00;
    }
}
