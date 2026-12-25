package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b8v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77176b8v implements InterfaceC80513c5B {
    public static final C77176b8v A00 = new C77176b8v();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77603bGI c77603bGI = (C77603bGI) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        C65054Vlt.A17(c76631atj, A03);
        C65054Vlt.A0w(c1Yw);
        List<C74713aF3> A1D = AbstractC65056Vlv.A1D(c77603bGI.A01, 8);
        long doubleToRawLongBits = Double.doubleToRawLongBits(c77603bGI.A00 == Zt8.A02 ? 320 : 200);
        long A0E = C2LC.A0E();
        C1Z2 A0Z = C5N9.A0Z(A0E);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        for (C74713aF3 c74713aF3 : A1D) {
            AbstractC213619x.A1Q(Double.valueOf(c74713aF3.A00), Double.valueOf(c74713aF3.A01), A0w);
        }
        int A01 = AbstractC76648auB.A01(C76631atj.A01(c76631atj), 0.6f);
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        int A002 = C76631atj.A00(interfaceC108139kzS, c76631atj);
        MigColorScheme migColorScheme = c76631atj.A05;
        int BOk = migColorScheme.BOk();
        float A032 = OYf.A03(c2kw, C2LC.A04());
        Typeface A033 = AbstractC23095Bad.A03(C23I.A05);
        C77152b8X c77152b8X = new C77152b8X();
        c77152b8X.A06 = A0w;
        c77152b8X.A04 = A01;
        c77152b8X.A01 = A002;
        c77152b8X.A02 = -1;
        c77152b8X.A03 = BOk;
        c77152b8X.A00 = A032;
        c77152b8X.A05 = A033;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = C2LX.A07(AbstractC43162Ke.A09(c23j, doubleToRawLongBits), AbstractC71845Ypb.A1k(", ", A1D, new C71935YrH(4)));
        long A09 = AbstractC166118Or.A09();
        A11.add(new C60110TcP(A07, c77152b8X, doubleToRawLongBits, A09));
        int i = 0;
        for (Object obj : A1D) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74713aF3 c74713aF32 = (C74713aF3) obj;
            String A0V = C0PJ.A0V("place_", i);
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A01(c76631atj), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, C2LC.A0f(8)), AbstractC166108Oq.A0M(c23j, C2LC.A0A()));
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC71805Yoi.A15(c23j, migColorScheme, C76633atl.A00.A04(i + 1.0d), A113);
            A112.add(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A113, false));
            C1Z2 A0m = AbstractC23096Bae.A0m(A03);
            C1Yw A0U = AbstractC45135MnE.A0U(c23j, AbstractC166108Oq.A0i(), A09);
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC71805Yoi.A13(c23j, C23I.A03, migColorScheme, c74713aF32.A03, A114);
            String str = c74713aF32.A02;
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            AbstractC71805Yoi.A14(c23j, migColorScheme, str, A114);
            A112.add(new C43342Ky(A0U, A0m, null, null, null, null, null, null, A114, false));
            C50822j3 A012 = AbstractC76709avk.A01(c23j, enumC43312Kv, c23i, migColorScheme, c74713aF32.A04, 1, false);
            if (A012 != null) {
                A112.add(A012);
            }
            C2LR c2lr = new C2LR(c23j, A0Z2, null, null, null, c2lq, null, null, null, A112, false);
            C23P.A00(c2lr, A0V);
            A11.add(c2lr);
            i = i2;
        }
        return new C43342Ky(c1Yw, A0Z, null, null, null, null, null, null, A11, false);
    }
}
