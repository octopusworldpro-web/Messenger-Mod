package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24718CDs extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), AbstractC23095Bad.A0i());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2c(C24224Bx6.A01.A00(c25611Wa.A0B, this.A00));
        MigColorScheme migColorScheme = this.A01;
        A0N.A2b(migColorScheme);
        A0N.A2a(C23I.A0A);
        A0N.A2C();
        A0N.A2D();
        C2LD c2ld = C2LD.A03;
        AbstractC23095Bad.A1N(A0N, C2ZY.A03, c2ld);
        AbstractC166128Os.A10(A0N, A11);
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2T(2132036554);
        A0N2.A2b(migColorScheme);
        A0N2.A2J();
        A0N2.A2D();
        A0N2.A2C();
        AbstractC23095Bad.A1O(A0N2, C2ZY.A04, c2ld);
        AbstractC166128Os.A10(A0N2, A112);
        if (this.A02) {
            C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N3.A2T(2132036551);
            A0N3.A2b(migColorScheme);
            A0N3.A2K();
            A0N3.A2C();
            A0N3.A2D();
            AbstractC166128Os.A10(A0N3, A112);
        }
        A11.add(new C43342Ky(A0Q, null, null, null, A0d, c2lp, null, null, A112, false));
        return new C43342Ky(A0V, null, null, null, A0d, null, null, null, A11, false);
    }
}
