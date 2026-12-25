package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZL {
    public static final XZL A00 = new XZL();

    public static final C67915WzM A00(C67889Wyu c67889Wyu, Integer num) {
        EnumC67039Wk3 enumC67039Wk3;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        int intValue = num.intValue();
        if (intValue == 0) {
            enumC67039Wk3 = EnumC67039Wk3.A06;
        } else {
            if (intValue != 1) {
                if (intValue == 2) {
                    enumC67039Wk3 = EnumC67039Wk3.A02;
                }
                if (C65054Vlt.areEqual(c67889Wyu.A00, C69817XvO.A00) && num != C0PC.A01) {
                    A0C.add(EnumC67039Wk3.A03);
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                C69814XvL c69814XvL = new C69814XvL();
                c69814XvL.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67889Wyu c67889Wyu2 = new C67889Wyu();
                c67889Wyu2.A00 = c69814XvL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A14(A0E);
                C67915WzM c67915WzM = new C67915WzM();
                c67915WzM.A00 = c67889Wyu2;
                c67915WzM.A01 = A0E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67915WzM;
            }
            enumC67039Wk3 = EnumC67039Wk3.A04;
        }
        A0C.add(enumC67039Wk3);
        if (C65054Vlt.areEqual(c67889Wyu.A00, C69817XvO.A00)) {
            A0C.add(EnumC67039Wk3.A03);
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
        C69814XvL c69814XvL2 = new C69814XvL();
        c69814XvL2.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C67889Wyu c67889Wyu22 = new C67889Wyu();
        c67889Wyu22.A00 = c69814XvL2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A14(A0E2);
        C67915WzM c67915WzM2 = new C67915WzM();
        c67915WzM2.A00 = c67889Wyu22;
        c67915WzM2.A01 = A0E2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67915WzM2;
    }

    public final C67915WzM A01(C67889Wyu c67889Wyu, InterfaceC70972Yae interfaceC70972Yae) {
        List list;
        C67915WzM c67915WzM;
        Integer num;
        InterfaceC70971Yad interfaceC70971Yad = c67889Wyu.A00;
        if (!(interfaceC70971Yad instanceof C69814XvL)) {
            if (interfaceC70972Yae instanceof C69818XvP) {
                if (C65054Vlt.areEqual(interfaceC70971Yad, C69816XvN.A00) && ((C69818XvP) interfaceC70972Yae).A00 == C0PC.A0C) {
                    C69817XvO c69817XvO = C69817XvO.A00;
                    C67889Wyu c67889Wyu2 = new C67889Wyu();
                    c67889Wyu2.A00 = c69817XvO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list = Collections.singletonList(EnumC67039Wk3.A05);
                    C65054Vlt.A14(list);
                    c67915WzM = new C67915WzM();
                    c67915WzM.A00 = c67889Wyu2;
                    c67915WzM.A01 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67915WzM;
                }
            } else {
                if (!interfaceC70972Yae.equals(C69821XvS.A00)) {
                    if (interfaceC70972Yae instanceof C69819XvQ) {
                        num = (C65054Vlt.areEqual(interfaceC70971Yad, C69817XvO.A00) && ((C69819XvQ) interfaceC70972Yae).A00) ? C0PC.A01 : C0PC.A00;
                    } else {
                        if (!interfaceC70972Yae.equals(C69820XvR.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0N;
                    }
                    return A00(c67889Wyu, num);
                }
                if (C65054Vlt.areEqual(interfaceC70971Yad, C69817XvO.A00)) {
                    C69815XvM c69815XvM = C69815XvM.A00;
                    c67889Wyu = new C67889Wyu();
                    c67889Wyu.A00 = c69815XvM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
        }
        list = C92368fay.A00;
        C65054Vlt.A14(list);
        c67915WzM = new C67915WzM();
        c67915WzM.A00 = c67889Wyu;
        c67915WzM.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67915WzM;
    }
}
