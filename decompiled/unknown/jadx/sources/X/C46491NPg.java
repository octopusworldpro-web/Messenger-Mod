package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46491NPg extends AbstractC24801Rh {
    public C1Yw A00;
    public C45225Moj A01;
    public C50259Ozd A02;
    public Function0 A03;
    public InterfaceC65046Vlk A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(471928500, 0);
        try {
            C50259Ozd c50259Ozd = this.A02;
            List A17 = AbstractC23096Bae.A17(c2kw, new C45151MnV(this, 57), new Object[]{c50259Ozd});
            C45225Moj c45225Moj = this.A01;
            if (c45225Moj.A1Y || A17.isEmpty()) {
                return null;
            }
            c2kw.A0B(471928501, 0);
            C1Yw A00 = UDR.A00(c2kw, EnumC47598Npd.A07, this.A04, null, true);
            c2kw.A08();
            String str = c50259Ozd.A01;
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = C2a9.A0H(c2kw, 2132039876);
            }
            String A0L = C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(A17)}, 2131886597, A17.size());
            float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0V);
            c2kw.A0B(471928502, 0);
            InterfaceC130936ij A002 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A01)}, A01, 20);
            V2Z A003 = OP9.A00(c2kw);
            C1Yw A07 = C2LX.A07(AbstractC23093Bab.A0O(AbstractC46272aC.A07(AbstractC43162Ke.A02(this.A00.A00(A00)), new VR3(33), 0.0f, 0.0f)), AbstractC23095Bad.A0z(c2kw, KDA.A0g(str), A0L, 2132039834));
            C23J c23j = C1Yw.A02;
            C1Yw A0L2 = C23K.A0L(c23j, A002);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0N;
            String str2 = c45225Moj.A0S;
            C1Yw A012 = C2LX.A01(AbstractC48951OaY.A0H(c2kw, A0L2, enumC47742Nry, str2));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1L);
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1d;
            A11.add(new C56912uk(KDB.A0T(A02, A03 + AbstractC48951OaY.A04(c2kw, enumC47741Nrx)), new C64242VWp(str, this, 24)));
            long A09 = AbstractC48951OaY.A09(c2kw, enumC47741Nrx);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A0C(c23j, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1U)), AbstractC48951OaY.A0K(c2kw, enumC47741Nrx));
            C1Z2 A0Z = C5N9.A0Z(A09);
            ArrayList A112 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, C23K.A0L(AbstractC46112Zk.A0Q(AbstractC48951OaY.A0I(c2kw, c23j, EnumC47740Nrw.A1T), null, null, Float.valueOf(0.0f), null), A002), EnumC47742Nry.A07, str2);
            ArrayList A113 = AnonymousClass001.A11();
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A17;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
            AbstractC45134MnD.A1I(AbstractC48951OaY.A0I(c2kw, c23j, EnumC47740Nrw.A1S), enumC106775Ua, AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, str2), A113);
            Float A0p = AbstractC23097Baf.A0p(new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A113, false), A112);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0p, A0p, null);
            ArrayList A114 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A13;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2e;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A114.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry3, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, str2, 1, 0, 0, false, false, false, false));
            A114.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry2, EnumC47739Nrv.A14, c47357Nlk, C2a9.A0J(c2kw, A0L, 2132039835), null, null, null, null, null, str2, 0, 0, 0, false, false, false, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0X, A0Z, null, null, null, c2lq, null, null, null, A112, false));
            return AbstractC45133MnC.A0a(new C43342Ky(A012, null, null, null, null, null, null, null, A11, false), A07, A003, new C50782PNa(this, 14), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
