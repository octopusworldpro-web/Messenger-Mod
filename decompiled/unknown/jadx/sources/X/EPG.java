package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class EPG {
    public float A00;
    public float A01;
    public float A02;
    public Function0 A03;
    public Function0 A04;
    public InterfaceC102337j43 A05;

    public final C92907flT A00(InterfaceC101607irY interfaceC101607irY) {
        float A01 = AbstractC213519w.A01(this.A04.invoke()) * interfaceC101607irY.GiN(this.A00 + this.A02);
        InterfaceC102337j43 interfaceC102337j43 = this.A05;
        long A02 = (AbstractC27617Dvx.A02(A01 - interfaceC101607irY.GiN(this.A00)) << 32) | (AbstractC27617Dvx.A02(0.0f) & 4294967295L);
        float GiN = interfaceC101607irY.GiN(this.A01);
        return new C92907flT(interfaceC102337j43, null, 0, A02, (AbstractC27617Dvx.A02(A01) << 32) | (4294967295L & AbstractC27617Dvx.A02(GiN)));
    }
}
