package X;

/* renamed from: X.Fro, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30229Fro implements InterfaceC31923Gkq {
    public final /* synthetic */ C30120FpR A00;

    public C30229Fro(C30120FpR c30120FpR) {
        this.A00 = c30120FpR;
    }

    @Override // X.InterfaceC31923Gkq
    public final void FMP(Integer num) {
        C65054Vlt.A17(num, 0);
        C30120FpR c30120FpR = this.A00;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                C30120FpR.A02(c30120FpR, 1);
            } else {
                if (intValue != 1 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                C30120FpR.A02(c30120FpR, 0);
            }
        }
    }
}
