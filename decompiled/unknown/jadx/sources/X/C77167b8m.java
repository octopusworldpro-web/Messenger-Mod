package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.b8m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77167b8m implements InterfaceC80513c5B {
    public static final C77167b8m A00 = new C77167b8m();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C77612bGR c77612bGR = (C77612bGR) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A0v(c76631atj);
        C65054Vlt.A0w(c1Yw);
        C1Z2 A0k = AbstractC23095Bad.A0k();
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C74679aEU c74679aEU = c77612bGR.A02;
        A112.add(AbstractC76648auB.A03(c2kw, c76631atj, c74679aEU.A01, c76631atj.A06(c74679aEU.A00), false));
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        AbstractC71805Yoi.A13(c23j, C23I.A03, migColorScheme, c76631atj.A06(c77612bGR.A01), A113);
        String A06 = c76631atj.A06(c77612bGR.A00);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        AbstractC71805Yoi.A17(c23j, migColorScheme, A06, A113);
        A112.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false));
        C74680aEV c74680aEV = c77612bGR.A03;
        A112.add(AbstractC76648auB.A03(c2kw, c76631atj, c74680aEV.A01, c76631atj.A06(c74680aEV.A00), true));
        A11.add(new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A112, false));
        C2LP c2lp = C2LP.A06;
        ArrayList A114 = AnonymousClass001.A11();
        String str = c74679aEU.A02;
        C23I c23i = C23I.A02;
        C50822j3 A002 = AbstractC76709avk.A00(c23j, enumC43312Kv, c23i, migColorScheme, str);
        if (A002 != null) {
            A114.add(A002);
        }
        C50822j3 A003 = AbstractC76709avk.A00(c23j, enumC43312Kv, c23i, migColorScheme, c74680aEV.A02);
        if (A003 != null) {
            A114.add(A003);
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A114, false));
        return new C43342Ky(c1Yw, A0k, null, null, null, null, null, null, A11, false);
    }
}
