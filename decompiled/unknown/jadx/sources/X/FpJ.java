package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class FpJ implements InterfaceC31919Gkm {
    public final InterfaceC23883BqS A00;
    public final InterfaceC27615Dvv A01;

    @NeverInline
    public FpJ() {
        C62403Db A00 = C3DZ.A00(C105865Nz.A00());
        this.A00 = A00;
        this.A01 = A00;
    }

    public static final void A00(EH8 eh8, InterfaceC32046GnR interfaceC32046GnR, String str) {
        Object value;
        C65054Vlt.A13(interfaceC32046GnR);
        C65054Vlt.A14(str);
        InterfaceC23883BqS interfaceC23883BqS = ((FpJ) InterfaceC32046GnR.A00(interfaceC32046GnR, FpJ.class, 1472)).A00;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, ((InterfaceC166068Ok) value).Fyq(str, eh8)));
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A00.GXE(C105865Nz.A00());
    }
}
