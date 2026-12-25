package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77173b8s implements InterfaceC80513c5B {
    public static final C77173b8s A00 = new C77173b8s();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int i;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77610bGP c77610bGP = (C77610bGP) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A17(c1Yw, 3);
        EnumC73519Zty enumC73519Zty = EnumC73519Zty.A02;
        C02460Cn A11 = AbstractC213719y.A11(enumC73519Zty, 2132030864);
        EnumC73519Zty enumC73519Zty2 = EnumC73519Zty.A04;
        C02460Cn A112 = AbstractC213719y.A11(enumC73519Zty2, 2132030866);
        EnumC73519Zty enumC73519Zty3 = EnumC73519Zty.A05;
        C02460Cn A113 = AbstractC213719y.A11(enumC73519Zty3, 2132030867);
        EnumC73519Zty enumC73519Zty4 = EnumC73519Zty.A03;
        List asList = Arrays.asList(A11, A112, A113, AbstractC213719y.A11(enumC73519Zty4, 2132030865));
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        java.util.Map A18 = C5NB.A18(enumC73519Zty, Integer.valueOf(AbstractC76648auB.A02(c76631atj, 0.65f)), AbstractC213719y.A11(enumC73519Zty4, C76631atj.A00(interfaceC108139kzS, c76631atj)), AbstractC213719y.A11(enumC73519Zty3, AbstractC76648auB.A02(c76631atj, 0.2f)), AbstractC213719y.A11(enumC73519Zty2, AbstractC76648auB.A02(c76631atj, 0.45f)));
        long A0f = C2LC.A0f(4);
        C1Z2 A0Z = C5N9.A0Z(A0f);
        ArrayList A114 = AnonymousClass001.A11();
        C1Z2 A0k = AbstractC23095Bad.A0k();
        C23J c23j = C1Yw.A02;
        ArrayList A115 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A05;
        long A0f2 = C2LC.A0f(150);
        C1Yw A09 = AbstractC43162Ke.A09(c23j, A0f2);
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            int A032 = AbstractC45134MnD.A03(AbstractC213519w.A1B(it));
            C50822j3 A01 = AbstractC76709avk.A01(c23j, EnumC43312Kv.A0D, C23I.A0B, c76631atj.A05, c2kw.A0E.A0B.getString(A032).toUpperCase(AbstractC27618Dvy.A1A()), 1, false);
            if (A01 != null) {
                A116.add(A01);
            }
        }
        A115.add(new C43342Ky(A09, null, null, null, null, c2lp, null, null, A116, false));
        List<C74655aE2> list = c77610bGP.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C74655aE2 c74655aE2 : list) {
            Iterator it2 = asList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                i = AbstractC213519w.A1B(it2).first != c74655aE2.A01 ? i + 1 : 0;
            }
            AbstractC213619x.A1Q(Integer.valueOf(i), Float.valueOf((float) c74655aE2.A00), A0w);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Object obj = A18.get(((C74655aE2) it3.next()).A01);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            AnonymousClass001.A1M(A0w2, AnonymousClass001.A00(obj));
        }
        int A012 = C76631atj.A01(c76631atj);
        C77147b8S c77147b8S = new C77147b8S();
        c77147b8S.A02 = A0w;
        c77147b8S.A01 = A0w2;
        c77147b8S.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A092 = AbstractC43162Ke.A09(c23j, A0f2);
        Float A0i = AbstractC166108Oq.A0i();
        long A093 = AbstractC166118Or.A09();
        A115.add(new C60110TcP(AbstractC45135MnE.A0U(A092, A0i, A093), c77147b8S, A0f2, A093));
        A114.add(new C2LR(c23j, A0k, null, null, null, null, null, null, null, A115, false));
        C2LP c2lp2 = C2LP.A06;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0f));
        ArrayList A117 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String str = c77610bGP.A01;
        C23I c23i = C23I.A0B;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C50822j3 A002 = AbstractC76709avk.A00(c23j, enumC43312Kv, c23i, migColorScheme, str);
        if (A002 != null) {
            A117.add(A002);
        }
        C50822j3 A003 = AbstractC76709avk.A00(c23j, enumC43312Kv, c23i, migColorScheme, c77610bGP.A00);
        if (A003 != null) {
            A117.add(A003);
        }
        A114.add(new C2LR(A0V, null, null, null, null, null, c2lp2, null, null, A117, false));
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A114, false);
    }
}
