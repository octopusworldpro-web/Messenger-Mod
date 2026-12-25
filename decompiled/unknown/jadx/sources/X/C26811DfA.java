package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DfA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26811DfA implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0q;

    @NeverInline
    public C26811DfA() {
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23097Baf.A1V(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (!C9KZ.A00.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        boolean EO6 = interfaceC64471VcI.BfK().EO6();
        CBG cbg = new CBG();
        cbg.A00 = EO6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(cbg);
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A0m, false);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
