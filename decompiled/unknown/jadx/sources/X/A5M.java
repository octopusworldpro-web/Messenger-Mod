package X;

import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class A5M extends AbstractC24801Rh {
    public final A5C A00;
    public final InterfaceC64471VcI A01;
    public final C1HM A02;

    public A5M(C1HM c1hm, A5C a5c, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 1);
        this.A02 = c1hm;
        this.A01 = interfaceC64471VcI;
        this.A00 = a5c;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0Y = C23K.A0Y(AbstractC43162Ke.A11(C1Yw.A02, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())), null, null, null, null, null, null, null, null), new KDh(this, 29), this.A00 != null);
        ArrayList arrayList = new ArrayList();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            arrayList.add(c1hm);
        }
        return new C2LR(A0Y, null, null, null, null, null, null, null, null, arrayList, false);
    }
}
