package X;

import com.google.common.base.Function;
import com.google.common.base.Functions$IdentityFunction;

/* loaded from: classes14.dex */
public final class ZPg extends AbstractC78010bNL {
    public volatile C76273akh A00;

    public static ZPg A00(C05750Sf c05750Sf, PVK pvk, InterfaceC84874Kl interfaceC84874Kl, int i) {
        C32380GuB c32380GuB = new C32380GuB(i);
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(interfaceC84874Kl);
        return A01(c05750Sf, pvk, interfaceC84874Kl, c32380GuB, Functions$IdentityFunction.INSTANCE);
    }

    public static final ZPg A01(C05750Sf c05750Sf, PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Function function, Function function2) {
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(interfaceC84874Kl);
        ZPg zPg = new ZPg();
        C77008b6A c77008b6A = new C77008b6A(function2, zPg, 12);
        pvk.Auf(c77008b6A, new C77030b6W(8, c77008b6A, zPg, function), interfaceC84874Kl, C1F2.A01);
        if (c05750Sf != null) {
            c05750Sf.A02(new C76794b2T(zPg, 0));
        }
        return zPg;
    }

    @Override // X.AbstractC78010bNL, X.InterfaceC80670c7w
    public void A95(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        super.A95(interfaceC80572c6G);
        if (this.A00 != null) {
            C76273akh c76273akh = this.A00;
            C65054Vlt.A16(c76273akh);
            interfaceC80572c6G.FnR(c76273akh);
        }
    }
}
