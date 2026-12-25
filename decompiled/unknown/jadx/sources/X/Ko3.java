package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes9.dex */
public final class Ko3 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C1Yw A04;
    public final C4KD A05;
    public final C1417576e A06;
    public final List A07;

    public /* synthetic */ Ko3(FbUserSession fbUserSession, C1Yw c1Yw, C1417576e c1417576e, List list, int i) {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
        c54782qf.A01 = 0;
        c54782qf.A08 = false;
        C54832qk AXj = c54782qf.AXj();
        C65054Vlt.A14(c1417576e);
        this.A03 = fbUserSession;
        this.A06 = c1417576e;
        this.A07 = list;
        this.A04 = c1Yw;
        this.A05 = AXj;
        this.A02 = i;
        this.A01 = 2132410377;
        this.A00 = 2132410483;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2I(true);
        A08.A2G(this.A05);
        A08.A0Q();
        C54772qd c54772qd = A08.A01;
        C25631Wc c25631Wc = ((C3G4) A08).A03;
        c54772qd.A01 = c25631Wc.A05(2132410373);
        c54772qd.A05 = c25631Wc.A05(2132410373);
        A08.A0L();
        c54772qd.A0W = false;
        KDK A00 = C51732kk.A00(new C41732Dl(c25611Wa));
        A00.A05(this.A07);
        A00.A04(new C43582Lz(null, null, new C44357Mad(this, c2kw, 2)));
        A08.A2E(A00.A02());
        C2L3.A00(A08, this.A04);
        return KD9.A0J(A08.A27(), null, A1b);
    }
}
