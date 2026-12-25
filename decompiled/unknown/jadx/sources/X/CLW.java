package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CLW extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0C = AbstractC43162Ke.A0C(A0M, AbstractC23093Bab.A02(this.A00));
        long A02 = AbstractC23093Bab.A02(this.A02);
        long A022 = AbstractC23093Bab.A02(this.A01);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A02(AbstractC43162Ke.A0m(A0C, C5N9.A0Z(A022), C5N9.A0Z(A02))), C5N9.A0Z(A022));
        C25611Wa c25611Wa = c2kw.A0E;
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(this.A03);
        A08.A2B(EnumC34541qG.A1W);
        A08.A24(this.A06);
        A08.A29();
        MigColorScheme migColorScheme = this.A04;
        A08.A2G(migColorScheme);
        A08.A2I(C0PC.A0C);
        A08.A1M(new C43582Lz(null, null, new VRD(this, 42)));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2K();
        A0L.A2D();
        A0L.A2C();
        A0L.A1b(c2lq);
        A0L.A2c(this.A07);
        AbstractC166128Os.A10(A0L, A113);
        AbstractC23094Bac.A1V(A08, A113);
        A112.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        if (this.A0A) {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null);
            ArrayList A114 = AnonymousClass001.A11();
            C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
            A082.A2A(migColorScheme);
            A082.A2C(this.A05);
            C24004Bsb.A08(A082, this, A114, 6);
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        }
        return new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
