package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CCo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24688CCo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26232DDg A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17211);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(fbUserSession);
        C2LQ c2lq = C2LQ.A04;
        A08.A1b(c2lq);
        A08.A0j(36.0f);
        A08.A0W(36.0f);
        AbstractC23095Bad.A1M(A08, C2ZY.A04);
        A08.A2B(EnumC34541qG.A0b);
        A08.A28();
        A08.A2G(this.A02);
        A08.A24(null);
        AbstractC23094Bac.A1V(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2T(2132021355);
        A082.A2J();
        A082.A2E();
        A082.A2b(this.A02);
        A082.A2A();
        A082.A0p(36.0f);
        AbstractC23097Baf.A1P(A082, A11);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2T(2132021354);
        A083.A2K();
        A083.A2D();
        A083.A2b(this.A02);
        A083.A2A();
        C2ZY c2zy = C2ZY.A05;
        AbstractC23095Bad.A1E(A083, c2zy);
        A083.A0p(28.0f);
        AbstractC23097Baf.A1P(A083, A11);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132021356);
        Integer num = C0PC.A00;
        A112.add(new FDSButton(null, (KQ1) KDN.A0E(KQ1.A00, null, C1Z2.A06(c2zy), C1Z2.A06(c2zy), null, null, null, null, null, null), num, C0PC.A01, num, A0H, null, new DpO(this, 3), false, true, false));
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
