package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46578NSp extends AbstractC24801Rh {
    public C45518Mu4 A00;
    public static final EnumC106775Ua A02 = EnumC106775Ua.A0A;
    public static final EnumC106775Ua A01 = EnumC106775Ua.A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC106775Ua enumC106775Ua;
        int i;
        C65054Vlt.A17(c2kw, 0);
        C45518Mu4 c45518Mu4 = this.A00;
        OzB A00 = AbstractC48452OAj.A00(c45518Mu4.A03, null);
        c2kw.A0B(-157366894, 0);
        try {
            C25651We c25651We = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-157366893, 0);
            C48692OLd c48692OLd = (C48692OLd) AbstractC89664di.A01(c2kw, c45518Mu4.A0C);
            c2kw.A08();
            c2kw.A0B(-157366892, 0);
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, c45518Mu4.A0A);
            c2kw.A0B(-157366891, 0);
            int A04 = KDC.A04(c2kw, new C45151MnV(c2kw, 59), new Object[0]);
            c2kw.A0B(-157366890, 0);
            AbstractC46222Zx.A00(c2kw, new VQB(8, c25651We, c48692OLd, this), new Object[]{c45518Mu4});
            c2kw.A08();
            List list = c48692OLd.A01;
            if (list == null || list.isEmpty()) {
                return new C43342Ky(AbstractC23095Bad.A0Q(C1Yw.A02, 560.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0W = KDB.A0W(c23j, C2LC.A0W());
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132030562);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            long A0P = C2LC.A0P();
            C47358Nll A002 = C47358Nll.A00(A0P);
            C1T4 c1t4 = C1T4.CENTER;
            C1T5 c1t5 = C1T5.TOP;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A002, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (A1Y) {
                enumC106775Ua = A02;
                i = 2132041532;
            } else {
                enumC106775Ua = A01;
                i = 2132041533;
            }
            A112.add(new C46686NWu(AbstractC43162Ke.A0I(AbstractC45135MnE.A0P(AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b())), AbstractC23095Bad.A0l()), enumC106775Ua, null, Integer.valueOf(A04), C2a9.A0H(c2kw, i), new C70886YYe(this, 25), 12, 1, true));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            long A0e = C2LC.A0e(72.0f);
            C1Yw A042 = AbstractC46272aC.A04(AbstractC23096Bae.A0I(c23j, A0e), new C50785PNd(A00, 57));
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C48365O6l c48365O6l = (C48365O6l) obj;
                String str = c48365O6l.A02;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str2 = c48365O6l.A03;
                if (str2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str3 = c48365O6l.A06;
                String str4 = c48365O6l.A07;
                String str5 = c48365O6l.A04;
                Integer valueOf = str5 != null ? Integer.valueOf(Color.parseColor(str5)) : null;
                C48355O6b c48355O6b = new C48355O6b();
                c48355O6b.A00 = i2;
                c48355O6b.A03 = str;
                c48355O6b.A05 = str2;
                c48355O6b.A04 = str4;
                c48355O6b.A02 = str3;
                c48355O6b.A01 = valueOf;
                i2 = AbstractC45133MnC.A03(c48355O6b, A0w, i3);
            }
            C70886YYe c70886YYe = new C70886YYe(this, 26);
            C57945Sh3 c57945Sh3 = new C57945Sh3(43, c25651We, c48692OLd, this);
            C46444NNl c46444NNl = new C46444NNl();
            c46444NNl.A00 = A0w;
            c46444NNl.A02 = c70886YYe;
            c46444NNl.A01 = c57945Sh3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c46444NNl);
            A11.add(new C43342Ky(A042, null, null, null, null, null, null, null, A113, false));
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0e);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0w, C47358Nll.A00(A0P), C2a9.A0H(c2kw, 2132030561), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C1Yw A0W2 = KDB.A0W(c23j, C2LC.A0V());
            ArrayList A115 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132030560);
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A0Y;
            C50747PLr c50747PLr = new C50747PLr(7, A00, c25651We, this, c48692OLd);
            Integer A0t = AbstractC45133MnC.A0t();
            A115.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H2, num, num2, num, A0t, A0t, c50747PLr, true, false));
            A115.add(new C46665NVy(AbstractC48923OZh.A02(AbstractC23096Bae.A0k()), null, null, null, null, null, null, null, C2a9.A0H(c2kw, 2132030563), num, C0PC.A0N, num, A0t, A0t, new PLO(A00, this, 11), true, false));
            A114.add(new C43342Ky(A0W2, null, null, null, null, null, null, null, A115, false));
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
