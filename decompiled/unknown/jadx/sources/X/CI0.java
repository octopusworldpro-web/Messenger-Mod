package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C87219e4r A02;
    public C26066D1j A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57052v5 c57052v5 = new C57052v5();
        C87219e4r c87219e4r = this.A02;
        c57052v5.A01 = AbstractC65056Vlv.A15(c87219e4r.A06);
        C57062v6 c57062v6 = new C57062v6(c57052v5);
        C57082vA A08 = C2v9.A08(c2kw.A0E);
        A08.A2C(this.A00);
        A08.A2D(this.A04);
        C26066D1j c26066D1j = this.A03;
        long j = c26066D1j.A07;
        int A03 = OYf.A03(c2kw, j);
        C2v9 c2v9 = A08.A01;
        c2v9.A06 = A03;
        A08.A29(4.0f);
        A08.A28(2.0f);
        c2v9.A00 = c87219e4r.A00;
        A08.A2F(true);
        c2v9.A0D = true;
        c2v9.A01 = c26066D1j.A00;
        A08.A2E(c57062v6);
        A08.A1h(C2LD.A08, OYf.A03(c2kw, c26066D1j.A09));
        C2LQ c2lq = C2LQ.A04;
        A08.A1b(c2lq);
        if (!c87219e4r.A07) {
            A08.A1M(this.A01);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC46112Zk.A0R(c23j, c2lq), C5N9.A0Z(c26066D1j.A0A), C5N9.A0Z(c26066D1j.A08));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1W(A08, A11);
        if (c26066D1j.A0G) {
            AbstractC23097Baf.A13(C2a9.A0E(c2kw, 2132607200), C23K.A0T(AbstractC43162Ke.A0F(c23j, j), new C58072Sj8(this, 86)), A11, true);
        }
        return new C2LR(A0l, null, null, null, null, null, null, null, null, A11, true);
    }
}
