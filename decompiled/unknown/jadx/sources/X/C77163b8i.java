package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77163b8i implements InterfaceC80513c5B {
    public static final C77163b8i A00 = new C77163b8i();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77601bGG c77601bGG = (C77601bGG) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A0v(c76631atj);
        C65054Vlt.A0w(c1Yw);
        List list = c77601bGG.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(c76631atj.A05(((C74723aFD) it.next()).A00));
        }
        List A16 = AbstractC65056Vlv.A16(A0w);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A16) {
            if (AbstractC213519w.A00(obj) > 0.0d) {
                A11.add(obj);
            }
        }
        Double A0V = AbstractC65056Vlv.A0V(A11);
        long doubleToRawLongBits = Double.doubleToRawLongBits(c77601bGG.A00 != Zt2.A02 ? 16 : 8);
        C1Z2 A0f = AbstractC23095Bad.A0f();
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74723aFD c74723aFD = (C74723aFD) obj2;
            Double d = (Double) A0w.get(i);
            String A06 = c76631atj.A06(c74723aFD.A01);
            if (A06 == null) {
                A06 = AbstractC71806Yoj.A0H(d);
            }
            C77087b7U A02 = C76620atR.A02(c74723aFD.A03);
            int A002 = A02 != null ? C76631atj.A00(A02, c76631atj) : AbstractC76648auB.A02(c76631atj, 0.65f);
            String A0V2 = C0PJ.A0V("bar_", i);
            C1Z2 A0k = AbstractC23095Bad.A0k();
            C23J c23j = C1Yw.A02;
            String str = c74723aFD.A05;
            C1Yw A07 = C2LX.A07(c23j, C3B7.A03(", ", AbstractC27619Dvz.A0d(str, A06)));
            ArrayList A113 = AnonymousClass001.A11();
            long A09 = C2LC.A09();
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z = C5N9.A0Z(A09);
            ArrayList A114 = AnonymousClass001.A11();
            EnumC34401pt A003 = AbstractC76068agC.A00(c74723aFD.A04);
            if (A003 != null) {
                AbstractC71804Yoh.A1B(A003, AbstractC166108Oq.A0M(c23j, C2LC.A0I()), EnumC43312Kv.A0D, c76631atj.A05, A114);
            }
            MigColorScheme migColorScheme = c76631atj.A05;
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            Float A0i = AbstractC166108Oq.A0i();
            long A092 = AbstractC166118Or.A09();
            C50822j3 A004 = AbstractC76709avk.A00(AbstractC45135MnE.A0U(c23j, A0i, A092), enumC43312Kv, c23i, migColorScheme, str);
            if (A004 != null) {
                A114.add(A004);
            }
            AbstractC71805Yoi.A16(c23j, migColorScheme, A06, A114);
            A113.add(new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A114, false));
            Double d2 = c74723aFD.A02;
            if (d2 == null) {
                d2 = A0V;
            }
            A113.add(new C60110TcP(AbstractC43162Ke.A09(c23j, doubleToRawLongBits), new C77155b8a(AbstractC76648auB.A00(d, d2), A002, C76631atj.A01(c76631atj)), doubleToRawLongBits, A092));
            C43342Ky c43342Ky = new C43342Ky(A07, A0k, null, null, null, null, null, null, A113, false);
            C23P.A00(c43342Ky, A0V2);
            A112.add(c43342Ky);
            i = i2;
        }
        return new C43342Ky(c1Yw, A0f, null, null, null, null, null, null, A112, false);
    }
}
