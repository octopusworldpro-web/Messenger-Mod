package X;

import java.util.List;

/* renamed from: X.9NP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NP implements BRF {
    public static final C9NP A00 = new C9NP();

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        List list;
        C136806tW c136806tW;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
            C137656vD c137656vD = (C137656vD) abstractC51798Plt.CZl(C114365lh.A00);
            if (c137656vD != null && c137656vD.A01) {
                C136816tX A0e = AbstractC166118Or.A0e(abstractC51798Plt);
                return ((A0e == null || (list = A0e.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list)) == null) ? null : c136806tW.A01) instanceof C9J8;
            }
        }
        return false;
    }
}
