package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQO {
    public C61113Ty6 A00;
    public InterfaceC64502Vcn A01;
    public U65 A02;
    public final C25651We A03 = AbstractC23096Bae.A0D(0.0f);
    public final C171918fk A04 = new C171918fk(200.0f, 0.75f);

    @NeverInline
    public final void A00() {
        InterfaceC64502Vcn interfaceC64502Vcn = this.A01;
        if (interfaceC64502Vcn != null) {
            interfaceC64502Vcn.cancel();
        }
        this.A01 = null;
        this.A02 = null;
    }

    public final void A01(InterfaceC64343VaC interfaceC64343VaC, float f) {
        U65 u65 = new U65();
        u65.A00 = f;
        u65.A01 = interfaceC64343VaC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC64502Vcn interfaceC64502Vcn = this.A01;
        if (interfaceC64502Vcn != null && interfaceC64502Vcn.EMz() && C65054Vlt.areEqual(this.A02, u65)) {
            return;
        }
        A00();
        C25651We c25651We = this.A03;
        if (AbstractC57877Sfw.A03(c25651We) == f) {
            if (interfaceC64343VaC != null) {
                interfaceC64343VaC.F1a();
            }
        } else {
            C62506UkI A00 = C20492A6a.A00(c25651We, new C58005Si1(interfaceC64343VaC, 6), this.A04, new C58120Sju(this, 38), f);
            this.A01 = A00;
            this.A02 = u65;
            A00.start();
        }
    }
}
