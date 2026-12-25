package X;

import java.util.ArrayList;

/* renamed from: X.CMz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24959CMz extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1HM A01;
    public final InterfaceC57532Sa7 A02;

    public C24959CMz(C1HM c1hm, C1HM c1hm2, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        this.A02 = interfaceC57532Sa7;
        this.A00 = c1hm;
        this.A01 = c1hm2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        C2LQ c2lq = C2LQ.A04;
        boolean EO6 = this.A02.EO6();
        C2LP c2lp = EO6 ? C2LP.A03 : C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        return new C55832sm(new C2LR(c23j, null, null, null, c2lq, c2lq, c2lp, null, null, A11, EO6), A01, null);
    }
}
