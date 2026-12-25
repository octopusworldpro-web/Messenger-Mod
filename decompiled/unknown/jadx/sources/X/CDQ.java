package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CDQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C109626lPE A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C24022Bsu c24022Bsu;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, this.A01.A04 != null ? 2132038333 : 2132038334);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0C, null);
        C23862Bq3 A002 = C23862Bq3.A00();
        String A0H2 = C2a9.A0H(c2kw, 2132027570);
        C109626lPE c109626lPE = this.A01;
        String str = c109626lPE.A04;
        String A0z = str != null ? AbstractC23095Bad.A0z(c2kw, str, c109626lPE.A03, 2132038330) : C2a9.A0J(c2kw, c109626lPE.A03, 2132038329);
        C25611Wa c25611Wa = c2kw.A0E;
        AbstractC52225PtQ A02 = A002.A02(c25611Wa.A0B, c109626lPE.A00, this.A02);
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0z);
        A0D.A02("\n");
        A0D.A02(A0H2);
        A0D.A06(A0H2, A0H2, 33, A02);
        A112.add(new COU(AbstractC43162Ke.A0S(c23j, C1Z2.A06(C2ZY.A08)), new C26583DbC(null, A00, AbstractC166108Oq.A0C(A0D), null, A0H, null, true, true), null, migColorScheme, C0PC.A01, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        int A04 = AbstractC23098Bag.A04(C2ZY.A05, c2kw);
        C109626lPE c109626lPE2 = this.A01;
        String str2 = c109626lPE2.A04;
        if (str2 != null) {
            C24021Bst A08 = C24022Bsu.A08(c25611Wa);
            A08.A2C(C2a9.A0J(c2kw, str2, 2132038331));
            A08.A2A(this.A02);
            A08.A29(c109626lPE2.A02);
            c24022Bsu = A08.A26();
        } else {
            c24022Bsu = null;
        }
        C24021Bst A082 = C24022Bsu.A08(c25611Wa);
        A082.A2C(C2a9.A0H(c2kw, 2132038332));
        A082.A2A(this.A02);
        A082.A29(c109626lPE2.A01);
        List A0O = AbstractC57732wO.A0O(new C24022Bsu[]{c24022Bsu, A082.A26()});
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A02(c23j));
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1S(AbstractC46112Zk.A0L(A07, C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(A0B)), A11, A0O, A04);
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
    }
}
