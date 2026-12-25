package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40958Kkj extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public CallerContext A03;
    public InterfaceC45105Mmk A04;
    public Integer A05;
    public Integer A06;
    public List A07;

    /* JADX WARN: Removed duplicated region for block: B:62:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03bd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41055Kmq c41055Kmq;
        int intValue;
        C8UT c8ut;
        InterfaceC45125Mn4 CER;
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131728);
        MigColorScheme A0p = KDB.A0p();
        FbUserSession fbUserSession = this.A02;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65985);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 131724);
        C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession, 1, 65988);
        InterfaceC45105Mmk interfaceC45105Mmk = this.A04;
        InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
        if (CER2 == null || CER2.C9N() == null || interfaceC45105Mmk.getName() == null) {
            return null;
        }
        if (((C42960LoU) C5N9.A0q(A022)).A03(interfaceC45105Mmk)) {
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            EnumC41849L7n enumC41849L7n = EnumC41849L7n.A0B;
            c41055Kmq = new C41055Kmq();
            c41055Kmq.A01 = fbUserSession;
            c41055Kmq.A03 = interfaceC45105Mmk;
            c41055Kmq.A02 = enumC43312Kv;
            c41055Kmq.A00 = enumC41849L7n;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c41055Kmq = null;
        }
        C23J c23j = C1Yw.A02;
        long A0e = C2LC.A0e(16.0f);
        C40882KjV c40882KjV = null;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0e));
        ArrayList A11 = AnonymousClass001.A11();
        List<LBz> list = this.A07;
        if (list != null && !list.isEmpty()) {
            ArrayList A112 = AnonymousClass001.A11();
            for (LBz lBz : list) {
                if (lBz != null && (str = lBz.A00) != null && str.length() != 0) {
                    A112.add(C5N9.A0d(str));
                }
            }
            C2v7 c2v7 = new C2v7(this.A02, AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0l(8.0f)), A0p, C2v4.A01(ImmutableList.copyOf((Collection) A112)), Float.valueOf(40.0f), null, null, null, null, 0.0f, 3, -1, 0, true, false);
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2c(A112.size() == 1 ? C2a9.A0H(c2kw, 2132021872) : C2a9.A0J(c2kw, Integer.valueOf(A112.size()), 2132021873));
            A08.A2b(A0p);
            A08.A2F();
            A08.A2H();
            A08.A0n(8.0f);
            A08.A0V(0.0f);
            C50922jD A0b = AbstractC23095Bad.A0b(A08);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A082, c2kw, 2132021819);
            A082.A2b(A0p);
            A082.A2A();
            A082.A2D();
            A082.A2I();
            A082.A0V(0.0f);
            C50922jD A0b2 = AbstractC23095Bad.A0b(A082);
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(C23K.A0b(AbstractC43162Ke.A0g(c23j, AbstractC23096Bae.A0l(30.0f), AbstractC23096Bae.A0l(64.0f)), true), new C57281SPc(c2kw, this, 0)), new VRD(this, 103), 0.0f, 0.0f);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A0m = AbstractC213619x.A0m(c2v7);
            A0m.add(A0b);
            A0m.add(A0b2);
            A11.add(new C43342Ky(A07, null, null, null, c2lq, null, null, null, A0m, false));
        }
        if (c41055Kmq != null) {
            A11.add(c41055Kmq);
        }
        C43342Ky c43342Ky = new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        C25611Wa c25611Wa2 = c2kw.A0E;
        Object A01 = C57822wX.A01(13);
        C0A3 c0a3 = (C0A3) A01;
        C65054Vlt.A0r(c0a3);
        C65054Vlt.A0r(A02.DrS());
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C50922jD A002 = AbstractC43012LqO.A00(c25611Wa2, enumC43312Kv2, interfaceC45105Mmk, A0p, c0a3);
        C21232Abk c21232Abk = (C21232Abk) A02.DrS();
        C65054Vlt.A0r(c21232Abk);
        C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession, 1, 131724);
        if (c21232Abk.A01() && !((C42960LoU) C5N9.A0q(A024)).A03(interfaceC45105Mmk)) {
            EnumC41849L7n enumC41849L7n2 = EnumC41849L7n.A0B;
            if (A01 == null) {
                A01 = C57822wX.A01(13);
            }
            C0A3 c0a32 = (C0A3) A01;
            C65054Vlt.A0r(c0a32);
            C1Yw A0V2 = KDB.A0V(c23j, A0e);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(c0a32);
            c40882KjV = new C40882KjV();
            c40882KjV.A01 = fbUserSession;
            c40882KjV.A03 = enumC43312Kv2;
            c40882KjV.A04 = c0a32;
            c40882KjV.A05 = true;
            c40882KjV.A00 = enumC41849L7n2;
            c40882KjV.A02 = A0V2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Object A0q = C5NA.A0q(A00);
        Object A0q2 = C5N9.A0q(A023);
        C65054Vlt.A0r(A02.DrS());
        Object A0q3 = C5N9.A0q(A022);
        Integer num = this.A05;
        C23997BsU A083 = C23998BsV.A08(c25611Wa2);
        A083.A0W(48.0f);
        A083.A0m(16.0f);
        A083.A0n(32.0f);
        A083.A0p(16.0f);
        A083.A0e(50.0f);
        A083.A2A(A0p);
        A083.A2C(C2a9.A0H(c2kw, 2132021821));
        ViewOnClickListenerC43355Lys viewOnClickListenerC43355Lys = new ViewOnClickListenerC43355Lys(1, interfaceC45105Mmk, A0q, A0q2, c2kw, fbUserSession, A0q3);
        C23998BsV c23998BsV = A083.A01;
        c23998BsV.A03 = viewOnClickListenerC43355Lys;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L)) {
            A083.A28(2132476205);
            c23998BsV.A01 = 18;
            c23998BsV.A00 = 2132410373;
        }
        if (num == null) {
            intValue = -1;
        } else {
            intValue = num.intValue();
            if (intValue == 1) {
                c8ut = C8UT.A03;
                c23998BsV.A05 = c8ut;
                A083.A25(false);
                C23998BsV A26 = A083.A26();
                ((XNv) C5NA.A0p(c25611Wa2.A0B, 1, 197069)).A0A = new C57983Shf(this, A023, 21);
                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A00(c23j), new C57281SPc(c2kw, this, 1), 0.0f, 0.0f), new C57281SPc(c2kw, this, 2), 0.0f, 0.0f);
                C2LQ c2lq2 = C2LQ.A0C;
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0T = C23K.A0T(C23K.A0b(AbstractC46112Zk.A04(AbstractC23096Bae.A0O(c23j, C2LC.A0U())), true), new C71914Yqw(c2kw, this, 9));
                C2LQ c2lq3 = C2LQ.A04;
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A0P = AbstractC43162Ke.A0P(c23j, KDB.A0u());
                ArrayList A115 = AnonymousClass001.A11();
                C0T4 c0t4 = AbstractC42810LlC.A04;
                KQJ kqj = new KQJ(c25611Wa2);
                kqj.A0Z(EnumC95435gdG.A5r);
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
                C65054Vlt.A13(enumC60889TuQ);
                ((KPA) kqj).A03 = enumC60889TuQ;
                EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
                C65054Vlt.A13(enumC41859L7x);
                ((KPA) kqj).A02 = enumC41859L7x;
                ((KPA) kqj).A00 = A0p.DKd();
                kqj.A06 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342715442278811L);
                KPK.A0B(this.A03, kqj, A115);
                A114.add(new C43342Ky(A0P, null, null, null, null, null, null, null, A115, false));
                C50932jE A084 = C50922jD.A08(c25611Wa2, 0);
                AbstractC23094Bac.A1Z(A084, c2kw, 2132021820);
                A084.A2b(A0p);
                A084.A2N();
                A084.A2Z(enumC43312Kv2);
                AbstractC166128Os.A10(A084, A114);
                A113.add(new C2LR(A0T, null, null, null, null, c2lq3, null, null, null, A114, false));
                C1Yw A003 = AbstractC43162Ke.A00(c23j);
                C2LP c2lp = C2LP.A02;
                ArrayList A116 = AnonymousClass001.A11();
                String name = interfaceC45105Mmk.getName();
                int i = this.A01;
                int i2 = this.A00;
                Integer num2 = this.A06;
                CER = interfaceC45105Mmk.CER();
                z = false;
                if (CER != null && CER.DPX()) {
                    z = true;
                }
                Kl5 kl5 = new Kl5();
                kl5.A03 = fbUserSession;
                kl5.A06 = name;
                kl5.A02 = i;
                kl5.A01 = i2;
                kl5.A05 = num2;
                kl5.A07 = true;
                kl5.A04 = A0p;
                kl5.A00 = 20;
                kl5.A08 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A116.add(kl5);
                KDB.A1X(c43342Ky, A002, A116);
                if (c40882KjV != null) {
                    A116.add(c40882KjV);
                }
                A116.add(A26);
                A113.add(new C43342Ky(A003, null, null, null, null, c2lp, null, null, A116, false));
                return new C43342Ky(A06, null, null, null, c2lq2, null, null, null, A113, false);
            }
        }
        c8ut = C8UT.A02;
        if (intValue != 2) {
            c23998BsV.A05 = c8ut;
            A083.A25(true);
            C23998BsV A262 = A083.A26();
            ((XNv) C5NA.A0p(c25611Wa2.A0B, 1, 197069)).A0A = new C57983Shf(this, A023, 21);
            C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A00(c23j), new C57281SPc(c2kw, this, 1), 0.0f, 0.0f), new C57281SPc(c2kw, this, 2), 0.0f, 0.0f);
            C2LQ c2lq22 = C2LQ.A0C;
            ArrayList A1132 = AnonymousClass001.A11();
            C1Yw A0T2 = C23K.A0T(C23K.A0b(AbstractC46112Zk.A04(AbstractC23096Bae.A0O(c23j, C2LC.A0U())), true), new C71914Yqw(c2kw, this, 9));
            C2LQ c2lq32 = C2LQ.A04;
            ArrayList A1142 = AnonymousClass001.A11();
            C1Yw A0P2 = AbstractC43162Ke.A0P(c23j, KDB.A0u());
            ArrayList A1152 = AnonymousClass001.A11();
            C0T4 c0t42 = AbstractC42810LlC.A04;
            KQJ kqj2 = new KQJ(c25611Wa2);
            kqj2.A0Z(EnumC95435gdG.A5r);
            EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.FILLED;
            C65054Vlt.A13(enumC60889TuQ2);
            ((KPA) kqj2).A03 = enumC60889TuQ2;
            EnumC41859L7x enumC41859L7x2 = EnumC41859L7x.SIZE_24;
            C65054Vlt.A13(enumC41859L7x2);
            ((KPA) kqj2).A02 = enumC41859L7x2;
            ((KPA) kqj2).A00 = A0p.DKd();
            kqj2.A06 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342715442278811L);
            KPK.A0B(this.A03, kqj2, A1152);
            A1142.add(new C43342Ky(A0P2, null, null, null, null, null, null, null, A1152, false));
            C50932jE A0842 = C50922jD.A08(c25611Wa2, 0);
            AbstractC23094Bac.A1Z(A0842, c2kw, 2132021820);
            A0842.A2b(A0p);
            A0842.A2N();
            A0842.A2Z(enumC43312Kv2);
            AbstractC166128Os.A10(A0842, A1142);
            A1132.add(new C2LR(A0T2, null, null, null, null, c2lq32, null, null, null, A1142, false));
            C1Yw A0032 = AbstractC43162Ke.A00(c23j);
            C2LP c2lp2 = C2LP.A02;
            ArrayList A1162 = AnonymousClass001.A11();
            String name2 = interfaceC45105Mmk.getName();
            int i3 = this.A01;
            int i22 = this.A00;
            Integer num22 = this.A06;
            CER = interfaceC45105Mmk.CER();
            z = false;
            if (CER != null) {
                z = true;
            }
            Kl5 kl52 = new Kl5();
            kl52.A03 = fbUserSession;
            kl52.A06 = name2;
            kl52.A02 = i3;
            kl52.A01 = i22;
            kl52.A05 = num22;
            kl52.A07 = true;
            kl52.A04 = A0p;
            kl52.A00 = 20;
            kl52.A08 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1162.add(kl52);
            KDB.A1X(c43342Ky, A002, A1162);
            if (c40882KjV != null) {
            }
            A1162.add(A262);
            A1132.add(new C43342Ky(A0032, null, null, null, null, c2lp2, null, null, A1162, false));
            return new C43342Ky(A062, null, null, null, c2lq22, null, null, null, A1132, false);
        }
        c23998BsV.A05 = c8ut;
        A083.A25(false);
        C23998BsV A2622 = A083.A26();
        ((XNv) C5NA.A0p(c25611Wa2.A0B, 1, 197069)).A0A = new C57983Shf(this, A023, 21);
        C1Yw A0622 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A00(c23j), new C57281SPc(c2kw, this, 1), 0.0f, 0.0f), new C57281SPc(c2kw, this, 2), 0.0f, 0.0f);
        C2LQ c2lq222 = C2LQ.A0C;
        ArrayList A11322 = AnonymousClass001.A11();
        C1Yw A0T22 = C23K.A0T(C23K.A0b(AbstractC46112Zk.A04(AbstractC23096Bae.A0O(c23j, C2LC.A0U())), true), new C71914Yqw(c2kw, this, 9));
        C2LQ c2lq322 = C2LQ.A04;
        ArrayList A11422 = AnonymousClass001.A11();
        C1Yw A0P22 = AbstractC43162Ke.A0P(c23j, KDB.A0u());
        ArrayList A11522 = AnonymousClass001.A11();
        C0T4 c0t422 = AbstractC42810LlC.A04;
        KQJ kqj22 = new KQJ(c25611Wa2);
        kqj22.A0Z(EnumC95435gdG.A5r);
        EnumC60889TuQ enumC60889TuQ22 = EnumC60889TuQ.FILLED;
        C65054Vlt.A13(enumC60889TuQ22);
        ((KPA) kqj22).A03 = enumC60889TuQ22;
        EnumC41859L7x enumC41859L7x22 = EnumC41859L7x.SIZE_24;
        C65054Vlt.A13(enumC41859L7x22);
        ((KPA) kqj22).A02 = enumC41859L7x22;
        ((KPA) kqj22).A00 = A0p.DKd();
        kqj22.A06 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342715442278811L);
        KPK.A0B(this.A03, kqj22, A11522);
        A11422.add(new C43342Ky(A0P22, null, null, null, null, null, null, null, A11522, false));
        C50932jE A08422 = C50922jD.A08(c25611Wa2, 0);
        AbstractC23094Bac.A1Z(A08422, c2kw, 2132021820);
        A08422.A2b(A0p);
        A08422.A2N();
        A08422.A2Z(enumC43312Kv2);
        AbstractC166128Os.A10(A08422, A11422);
        A11322.add(new C2LR(A0T22, null, null, null, null, c2lq322, null, null, null, A11422, false));
        C1Yw A00322 = AbstractC43162Ke.A00(c23j);
        C2LP c2lp22 = C2LP.A02;
        ArrayList A11622 = AnonymousClass001.A11();
        String name22 = interfaceC45105Mmk.getName();
        int i32 = this.A01;
        int i222 = this.A00;
        Integer num222 = this.A06;
        CER = interfaceC45105Mmk.CER();
        z = false;
        if (CER != null) {
        }
        Kl5 kl522 = new Kl5();
        kl522.A03 = fbUserSession;
        kl522.A06 = name22;
        kl522.A02 = i32;
        kl522.A01 = i222;
        kl522.A05 = num222;
        kl522.A07 = true;
        kl522.A04 = A0p;
        kl522.A00 = 20;
        kl522.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11622.add(kl522);
        KDB.A1X(c43342Ky, A002, A11622);
        if (c40882KjV != null) {
        }
        A11622.add(A2622);
        A11322.add(new C43342Ky(A00322, null, null, null, null, c2lp22, null, null, A11622, false));
        return new C43342Ky(A0622, null, null, null, c2lq222, null, null, null, A11322, false);
    }
}
