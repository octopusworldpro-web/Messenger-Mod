package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C8GK A02;
    public C23468Bib A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0k());
        C1Yw A0N = this.A04 ? AbstractC43162Ke.A0N(AbstractC46112Zk.A03(A0O), AbstractC23095Bad.A0g()) : AbstractC43162Ke.A0J(AbstractC46112Zk.A04(A0O), AbstractC23096Bae.A0m(54));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132023157);
        A08.A2I();
        A08.A2D();
        A08.A0q(4.0f);
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
        AbstractC166128Os.A10(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2T(2132023158);
        AbstractC23093Bab.A1Y(A082);
        A082.A2Z(EnumC43312Kv.A09);
        InterfaceC23861Bq2.A00(interfaceC23861Bq2, A082);
        A082.A1M(new C43582Lz(null, null, new C57967ShP(this, 46)));
        AbstractC166128Os.A10(A082, A11);
        return new C2LR(A0N, null, null, null, null, null, null, null, null, A11, false);
    }
}
