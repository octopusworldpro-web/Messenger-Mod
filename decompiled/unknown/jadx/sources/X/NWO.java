package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NWO extends AbstractC24801Rh {
    public static final C1Yw A03 = AbstractC45135MnE.A0M();
    public C1HM A00;
    public C1Yw A01;
    public List A02;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, List list, int i, int i2) {
        C1Z2 A0Z = C5N9.A0Z(C2a9.A08(interfaceC65031VlT));
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        long A09 = AbstractC166118Or.A09();
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = (C1HM) list.get(i);
        C1Yw A0U = AbstractC45135MnE.A0U(c23j, A0i, A09);
        C65054Vlt.A14(c1hm);
        A11.add(AbstractC45134MnD.A0S(A0U, new VRF(c1hm, 11)));
        C1HM c1hm2 = (C1HM) list.get(i2);
        C1Yw A0U2 = AbstractC45135MnE.A0U(c23j, A0i, A09);
        C65054Vlt.A14(c1hm2);
        A11.add(AbstractC45134MnD.A0S(A0U2, new VRF(c1hm2, 11)));
        return new C2LR(A02, A0Z, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C1HM c2lr;
        C65054Vlt.A17(c2kw, 0);
        List<C1HM> list = this.A02;
        int size = list.size();
        if (2 > size || size >= 5) {
            C1HM c1hm = (C1HM) AbstractC65056Vlv.A0k(list);
            if (c1hm != null) {
                return AbstractC23097Baf.A0T(c1hm, this.A01, C2L0.A00(c2kw.A0E));
            }
            return null;
        }
        float A01 = AbstractC23093Bab.A01(c2kw.A0E, C2a9.A0B(c2kw, 2132410378));
        c2kw.A0B(-525978356, 0);
        try {
            float[] fArr = (float[]) C2KY.A00(c2kw, new C45220Moe(A01, 11), new Object[]{Float.valueOf(A01)});
            c2kw.A08();
            int size2 = list.size();
            if (size2 != 2) {
                f = 1.5f;
                if (size2 != 3) {
                    f = 1.0f;
                }
            } else {
                f = 2.0f;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A05 = AbstractC43162Ke.A05(KDD.A0P(c23j, c2kw, 2132410387), 100.0f);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A00 = AbstractC46112Zk.A08(AbstractC46112Zk.A0Q(A05, null, null, valueOf, null), f).A00(this.A01);
            C1HM c1hm2 = this.A00;
            int size3 = list.size();
            C1Z2 A0Z = C5N9.A0Z(C2a9.A08(c2kw));
            if (size3 == 2) {
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                for (C1HM c1hm3 : list) {
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, null, null);
                    C65054Vlt.A14(c1hm3);
                    A0Q.A00(AbstractC45134MnD.A0S(A0Q2, new VRF(c1hm3, 11)));
                }
                c2lr = new C2LR(A00, A0Z, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm2, A0Q), false);
            } else if (size3 != 3) {
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(A06(c2kw, list, 0, 1));
                A0Q3.A00(A06(c2kw, list, 2, 3));
                c2lr = new C43342Ky(A00, A0Z, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm2, A0Q3), false);
            } else {
                C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                C1HM c1hm4 = (C1HM) list.get(0);
                Float valueOf2 = Float.valueOf(2.0f);
                long A09 = AbstractC166118Or.A09();
                C1Yw A0U = AbstractC45135MnE.A0U(c23j, valueOf2, A09);
                C65054Vlt.A14(c1hm4);
                A0Q4.A00(AbstractC45134MnD.A0S(A0U, new VRF(c1hm4, 11)));
                C1Z2 A0Z2 = C5N9.A0Z(C2a9.A08(c2kw));
                C1Yw A032 = AbstractC43162Ke.A03(AbstractC45135MnE.A0U(c23j, valueOf, A09), 100.0f);
                C1Z1 A0Q5 = AbstractC23093Bab.A0Q();
                C1HM c1hm5 = (C1HM) list.get(1);
                C1Yw A0U2 = AbstractC45135MnE.A0U(c23j, valueOf, A09);
                C65054Vlt.A14(c1hm5);
                A0Q5.A00(AbstractC45134MnD.A0S(A0U2, new VRF(c1hm5, 11)));
                C1HM c1hm6 = (C1HM) list.get(2);
                C1Yw A0U3 = AbstractC45135MnE.A0U(c23j, valueOf, A09);
                C65054Vlt.A14(c1hm6);
                A0Q4.A00(new C43342Ky(A032, A0Z2, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC45134MnD.A0S(A0U3, new VRF(c1hm6, 11)), A0Q5), false));
                c2lr = new C2LR(A00, A0Z, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm2, A0Q4), false);
            }
            return new C191569c5(c2lr, null, fArr, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
