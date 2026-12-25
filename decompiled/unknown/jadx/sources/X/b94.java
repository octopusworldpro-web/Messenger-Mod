package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b94 implements InterfaceC80513c5B {
    public static final b94 A00 = new b94();

    public static int A00(int i, int i2, int i3) {
        return ((int) (((i >> i2) & 255) + ((((i3 >> i2) & 255) - r2) * 0.5f))) & 255;
    }

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        double d;
        double d2;
        List singletonList;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77616bGV c77616bGV = (C77616bGV) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A17(c1Yw, 3);
        Double d3 = c77616bGV.A02;
        if (d3 != null) {
            d = d3.doubleValue();
        } else {
            Iterator it = c77616bGV.A04.iterator();
            if (!it.hasNext()) {
                throw AbstractC213519w.A15();
            }
            d = ((C74724aFE) it.next()).A01;
            while (it.hasNext()) {
                d = Math.min(d, ((C74724aFE) it.next()).A01);
            }
        }
        Double d4 = c77616bGV.A01;
        if (d4 != null) {
            d2 = d4.doubleValue();
        } else {
            Iterator it2 = c77616bGV.A04.iterator();
            if (!it2.hasNext()) {
                throw AbstractC213519w.A15();
            }
            d2 = ((C74724aFE) it2.next()).A00;
            while (it2.hasNext()) {
                d2 = Math.max(d2, ((C74724aFE) it2.next()).A00);
            }
        }
        boolean A1U = AnonymousClass001.A1U(c77616bGV.A00, Zt9.A02);
        int A002 = C76631atj.A00(C76620atR.A01.A03(ZtW.A03), c76631atj);
        if (A1U) {
            InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
            C65054Vlt.A13(interfaceC108139kzS);
            Integer valueOf = Integer.valueOf(C76631atj.A00(interfaceC108139kzS, c76631atj));
            InterfaceC108139kzS interfaceC108139kzS2 = c76631atj.A01;
            C65054Vlt.A13(interfaceC108139kzS2);
            int A003 = C76631atj.A00(interfaceC108139kzS2, c76631atj);
            singletonList = Arrays.asList(valueOf, Integer.valueOf(A00(A003, 0, A002) | (A00(A003, 24, A002) << 24) | (A00(A003, 16, A002) << 16) | (A00(A003, 8, A002) << 8)), Integer.valueOf(A002));
        } else {
            singletonList = Collections.singletonList(Integer.valueOf(C76631atj.A00(EnumC43312Kv.A0D, c76631atj)));
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : c77616bGV.A04) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74724aFE c74724aFE = (C74724aFE) obj;
            if (i > 0) {
                AbstractC71804Yoh.A1C(C1Yw.A02, c76631atj, A11);
            }
            double d5 = c74724aFE.A01;
            String str = c77616bGV.A03;
            String A06 = AbstractC76681auz.A06(str, d5);
            double d6 = c74724aFE.A00;
            String A062 = AbstractC76681auz.A06(str, d6);
            String A0V = C0PJ.A0V("range_", i);
            long A08 = C2LC.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0N = C2LC.A0N();
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, C5N9.A0Z(A0N));
            String str2 = c74724aFE.A04;
            String str3 = c74724aFE.A05;
            C1Yw A07 = C2LX.A07(A0W, C3B7.A03(", ", AbstractC57732wO.A0O(new String[]{str2, str3, A06, A062})));
            C1Z2 A0Z = C5N9.A0Z(A08);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c76631atj.A05;
            C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0D());
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            AbstractC71805Yoi.A15(A0F, migColorScheme, str2, A112);
            EnumC34401pt A004 = AbstractC76068agC.A00(c74724aFE.A03);
            if (A004 != null) {
                AbstractC71804Yoh.A1B(A004, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), EnumC43312Kv.A0D, migColorScheme, A112);
            }
            C23I c23i = C23I.A0B;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            C50822j3 A01 = AbstractC76709avk.A01(c23j, enumC43312Kv2, c23i, migColorScheme, str3, 1, false);
            if (A01 != null) {
                A112.add(A01);
            }
            C23I c23i2 = C23I.A04;
            C50822j3 A012 = AbstractC76709avk.A01(c23j, enumC43312Kv2, c23i2, migColorScheme, A06, 1, false);
            if (A012 != null) {
                A112.add(A012);
            }
            double d7 = d;
            double d8 = d2;
            float A005 = AbstractC76681auz.A00(d5, d7, d8);
            float A006 = AbstractC76681auz.A00(d6, d7, d8);
            Double d9 = c74724aFE.A02;
            Float valueOf2 = d9 != null ? Float.valueOf(AbstractC76681auz.A00(d9.doubleValue(), d7, d8)) : null;
            int A013 = C76631atj.A01(c76631atj);
            int BOk = migColorScheme.BOk();
            int A007 = C76631atj.A00(enumC43312Kv, c76631atj);
            C77153b8Y c77153b8Y = new C77153b8Y();
            c77153b8Y.A01 = A005;
            c77153b8Y.A00 = A006;
            c77153b8Y.A05 = valueOf2;
            c77153b8Y.A06 = singletonList;
            c77153b8Y.A04 = A013;
            c77153b8Y.A03 = BOk;
            c77153b8Y.A02 = A007;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A0N);
            Float A0i = AbstractC166108Oq.A0i();
            long A092 = AbstractC166118Or.A09();
            A112.add(new C60110TcP(AbstractC43162Ke.A0V(AbstractC45135MnE.A0U(A09, A0i, A092), AbstractC23095Bad.A0l()), c77153b8Y, A0N, A092));
            C50822j3 A014 = AbstractC76709avk.A01(c23j, enumC43312Kv, c23i2, migColorScheme, A062, 1, false);
            if (A014 != null) {
                A112.add(A014);
            }
            C2LR c2lr = new C2LR(A07, A0Z, null, null, null, c2lq, null, null, null, A112, false);
            C23P.A00(c2lr, A0V);
            A11.add(c2lr);
            i = i2;
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
