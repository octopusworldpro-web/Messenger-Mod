package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TT8 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C130036gf A03;
    public MigColorScheme A04;
    public C48368O6o A05;
    public InterfaceC87864aF A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57984Shg c57984Shg = new C57984Shg(this, 81);
        C48368O6o c48368O6o = this.A05;
        C130036gf c130036gf = this.A03;
        boolean z = this.A07;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(AbstractC23095Bad.A0M(C1Yw.A02, this.A00)), c57984Shg);
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = c130036gf;
        C51192jn A0G = AbstractC23093Bab.A0G(A0H);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A2C("RichResponseMediaGridItemComponent");
        A0F.A28(c48368O6o.A03);
        A0F.A2A(A0G);
        C2L3.A00(A0F, A0T);
        AbstractC23097Baf.A1E(A0F, A11);
        if (z) {
            A11.add(new NWK(this.A04, this.A02));
        }
        return AbstractC23095Bad.A0Y(A0T, A11, false);
    }
}
