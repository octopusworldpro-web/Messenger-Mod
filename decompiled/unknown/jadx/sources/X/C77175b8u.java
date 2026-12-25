package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* renamed from: X.b8u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77175b8u implements InterfaceC80513c5B {
    public static final C77175b8u A00 = new C77175b8u();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        boolean z;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A17(c1Yw, 3);
        long A0G = C2LC.A0G();
        C1Z2 A0Z = C5N9.A0Z(A0G);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : ((C77598bGD) interfaceC80415c3a).A00) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74746aFa c74746aFa = (C74746aFa) obj;
            String A0V = C0PJ.A0V("leg_", i);
            long A0E = C2LC.A0E();
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            C23J c23j = C1Yw.A02;
            long A07 = C2LC.A07();
            C1Yw A0V2 = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A07));
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A04;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Z2 A0Z3 = C5N9.A0Z(A0E);
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c76631atj.A05;
            String str = c74746aFa.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            AbstractC71805Yoi.A17(c23j, migColorScheme, str, A113);
            C1Z2 A0Z4 = C5N9.A0Z(A07);
            ArrayList A114 = AnonymousClass001.A11();
            C2LR A01 = AbstractC76601at8.A01(c2kw, c76631atj, c74746aFa.A00);
            if (A01 != null) {
                A114.add(A01);
            }
            C2LR A012 = AbstractC76601at8.A01(c2kw, c76631atj, c74746aFa.A01);
            if (A012 != null) {
                A114.add(A012);
            }
            A113.add(new C2LR(c23j, A0Z4, null, null, null, null, null, null, null, A114, false));
            A112.add(new C2LR(c23j, A0Z3, null, null, null, c2lq, c2lp, enumC99294w8, null, A113, false));
            C50822j3 A013 = AbstractC76709avk.A01(c23j, EnumC43312Kv.A0B, C23I.A05, migColorScheme, c74746aFa.A08, 1, false);
            if (A013 != null) {
                A112.add(A013);
            }
            C74735aFP c74735aFP = c74746aFa.A03;
            C74735aFP c74735aFP2 = c74746aFa.A04;
            List<C74735aFP> asList = Arrays.asList(c74735aFP, c74735aFP2);
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                for (C74735aFP c74735aFP3 : asList) {
                    if (c74735aFP3.A05 != null || c74735aFP3.A04 != null) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            long A09 = C2LC.A09();
            C2LQ c2lq2 = C2LQ.A07;
            C1Z2 A0Z5 = C5N9.A0Z(A09);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(AbstractC76681auz.A01(c76631atj, c74735aFP, false, z));
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A0f(64)), C2LC.A0J()), AbstractC23096Bae.A0m(A03));
            C1Z2 A0Z6 = C5N9.A0Z(A07);
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(AbstractC76681auz.A03(c76631atj));
            EnumC73482Zsk enumC73482Zsk = c74746aFa.A02;
            AbstractC71804Yoh.A1B((enumC73482Zsk == null || enumC73482Zsk.ordinal() != 3) ? EnumC34401pt.A09 : EnumC34401pt.A1f, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), c76631atj.A01, migColorScheme, A116);
            A116.add(AbstractC76681auz.A03(c76631atj));
            A115.add(new C2LR(A0T, A0Z6, null, null, null, c2lq, null, null, null, A116, false));
            A115.add(AbstractC76681auz.A01(c76631atj, c74735aFP2, true, z));
            A112.add(new C2LR(c23j, A0Z5, null, null, null, c2lq2, null, null, null, A115, false));
            AbstractC71805Yoi.A17(c23j, migColorScheme, c74746aFa.A07, A112);
            C43342Ky c43342Ky = new C43342Ky(A0V2, A0Z2, null, null, null, null, null, null, A112, false);
            C23P.A00(c43342Ky, A0V);
            A11.add(c43342Ky);
            String str2 = c74746aFa.A06;
            if (str2 != null) {
                C1Z2 A0Z7 = C5N9.A0Z(A09);
                ArrayList A117 = AnonymousClass001.A11();
                Float A0i = AbstractC166108Oq.A0i();
                long A092 = AbstractC166118Or.A09();
                AbstractC71804Yoh.A1C(AbstractC45135MnE.A0U(c23j, A0i, A092), c76631atj, A117);
                long A08 = C2LC.A08();
                C1Yw A02 = C76631atj.A02(c2kw, AbstractC43162Ke.A0z(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C5N9.A0Z(A09), C5N9.A0Z(A07), C5N9.A0Z(A0E), C5N9.A0Z(A07)), c76631atj, A0G);
                C1Z2 A0Z8 = C5N9.A0Z(A08);
                ArrayList A118 = AnonymousClass001.A11();
                AbstractC71804Yoh.A1B(EnumC34401pt.A22, AbstractC166108Oq.A0M(c23j, C2LC.A0F()), enumC43312Kv, migColorScheme, A118);
                AbstractC71805Yoi.A17(c23j, migColorScheme, str2, A118);
                A117.add(new C2LR(A02, A0Z8, null, null, null, c2lq, null, null, null, A118, false));
                AbstractC71804Yoh.A1C(AbstractC45135MnE.A0U(c23j, A0i, A092), c76631atj, A117);
                A11.add(new C2LR(c23j, A0Z7, null, null, null, c2lq, null, null, null, A117, false));
            }
            i = i2;
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
