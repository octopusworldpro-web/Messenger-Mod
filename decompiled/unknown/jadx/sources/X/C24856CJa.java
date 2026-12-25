package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24856CJa extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C25146Ca8 A02;
    public CharSequence A03;
    public CharSequence A04;
    public InterfaceC27615Dvv A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0B = AbstractC166118Or.A0B(C2ZY.A04);
        C25146Ca8 c25146Ca8 = this.A02;
        long doubleToRawLongBits = Double.doubleToRawLongBits(32.0d);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), 56.0f);
        C1Z2 A0Z = C5N9.A0Z(A0B);
        long A0f = C2LC.A0f(3);
        C1Yw A0z = AbstractC43162Ke.A0z(A0Q, A0Z, C5N9.A0Z(A0f), C5N9.A0Z(A0B), C5N9.A0Z(A0f));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C2LR(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), doubleToRawLongBits), AbstractC166118Or.A09()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11), null, null), AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A04);
        A08.A2S(1);
        MigColorScheme migColorScheme = this.A01;
        AbstractC23099Bah.A1V(migColorScheme, A08);
        A08.A29();
        AbstractC166128Os.A10(A08, A113);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(this.A03);
        A082.A2S(1);
        AbstractC23095Bad.A1Y(migColorScheme, A082);
        A082.A29();
        AbstractC166128Os.A10(A082, A113);
        A112.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
        C1HM A01 = c25146Ca8.A01();
        C65054Vlt.A17(interfaceC27615Dvv, 0);
        CET cet = new CET();
        cet.A02 = interfaceC27615Dvv;
        cet.A01 = A01;
        cet.A00 = 32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cet);
        return new C2LR(A0z, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
