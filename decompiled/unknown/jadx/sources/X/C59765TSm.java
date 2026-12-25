package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TSm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59765TSm extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public OJZ A03;
    public MigColorScheme A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC23095Bad.A0U(c23j, c1Yw, VVE.A01(this, 11));
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        AbstractC23094Bac.A1P(A0F, this.A03.A01, null);
        A0F.A0k(100.0f);
        A0F.A0S(1.0f);
        A0F.A1d(C2LD.A02, 1.0f);
        AbstractC23097Baf.A1E(A0F, A11);
        if (this.A07) {
            MigColorScheme migColorScheme = this.A04;
            A11.add(new C43342Ky(AbstractC46112Zk.A05(AbstractC46112Zk.A08(AbstractC43162Ke.A08(AbstractC46112Zk.A07(C23K.A0G(c23j, C21M.A06(migColorScheme.DzY(), 120))), 100.0f), 1.0f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C25007COv(this.A01, null, AbstractC46112Zk.A03(AbstractC46112Zk.A07(c23j)), migColorScheme, this.A06, true, true));
        }
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }
}
