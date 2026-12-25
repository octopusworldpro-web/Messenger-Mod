package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TO2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        InterfaceC84674Jk A00 = C34121pP.A00();
        C23J c23j = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, C2LC.A0S()), C2LC.A0e(20.0f));
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC23093Bab.A0O(AbstractC43162Ke.A0v(C23K.A02(new C130296hV(C0CO.A00(c25611Wa.A0B, 20.0f), A00.Ae8(EnumC34101pN.A03).A01), A0C), AbstractC23096Bae.A0k(), AbstractC23096Bae.A0j(), AbstractC57877Sfw.A0c())));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(this.A01);
        A08.A2E();
        AbstractC23094Bac.A1Z(A08, c2kw, 2132031220);
        A08.A2M();
        A08.A2S(1);
        A08.A2B();
        AbstractC166128Os.A10(A08, A11);
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0b());
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(A0G.A0A(this.A00, EnumC34541qG.A0f, EnumC90404fE.A03), c23j, A112, true);
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A05, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
