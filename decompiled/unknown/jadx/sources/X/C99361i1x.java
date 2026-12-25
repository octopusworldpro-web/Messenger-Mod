package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i1x, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99361i1x implements InterfaceC101362ils {
    public C99365i21 A00;
    public final AbstractC94578gFv A01;
    public final InterfaceC101276iin A02;

    public C99361i1x(AbstractC94578gFv abstractC94578gFv, Class cls) {
        this.A01 = abstractC94578gFv;
        this.A02 = new C99372i28(this, cls, 1);
    }

    @Override // X.InterfaceC101362ils
    public void Aa0(C97134hAP c97134hAP) {
        C99365i21 c99365i21 = this.A00;
        if (c99365i21 != null) {
            c99365i21.Aa0(c97134hAP);
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC101362ils
    public void GBm(InterfaceC101275iim interfaceC101275iim, C97134hAP c97134hAP, AbstractC99327i1P abstractC99327i1P) {
        InterfaceC101276iin interfaceC101276iin = this.A02;
        C99365i21 c99365i21 = new C99365i21();
        c99365i21.A01 = interfaceC101276iin;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c99365i21;
        c99365i21.GBm(new C99367i23(interfaceC101275iim, this), c97134hAP, abstractC99327i1P);
        new C99364i20(this.A01).GBm(new C99366i22(this), c97134hAP, abstractC99327i1P);
    }
}
