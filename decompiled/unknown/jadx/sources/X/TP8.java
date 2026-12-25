package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TP8 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AbstractC61455U9t A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(C23K.A0b(AbstractC23097Baf.A0O(KD9.A0I()), true), new C57984Shg(this, 47));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A0W(48.0f);
        A08.A0j(48.0f);
        A08.A29(A0F.A04(EnumC34541qG.A0X));
        A08.A27(this.A02.B7H());
        A08.A11(2132037596);
        float A02 = AbstractC57875Sfu.A02(KDA.A01(c2kw, 48.0f));
        MigColorScheme migColorScheme = this.A02;
        int BGg = migColorScheme.BGg();
        int BGg2 = migColorScheme.BGg();
        A08.A1H(AbstractC47712cz.A01(A02, BGg, BGg2, BGg2));
        A08.A1r("android.widget.ImageView");
        A08.A2B(ImageView.ScaleType.CENTER);
        A08.A1b(c2lq);
        AbstractC23097Baf.A1D(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2b(this.A02);
        A082.A1b(c2lq);
        A082.A2A();
        C2ZY c2zy = C2ZY.A06;
        AbstractC23095Bad.A1M(A082, c2zy);
        AbstractC23099Bah.A1P(A082, C2ZY.A04, c2zy);
        AbstractC23094Bac.A1Z(A082, c2kw, 2132037596);
        A082.A2G();
        A082.A2F();
        AbstractC23097Baf.A1P(A082, A11);
        return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
