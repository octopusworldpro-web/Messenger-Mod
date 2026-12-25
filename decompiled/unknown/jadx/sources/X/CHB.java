package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CHB extends AbstractC24801Rh {
    public Drawable A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public InterfaceC102348j4H A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(81939);
        c2kw.A0B(-1709454665, 0);
        try {
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 103);
            C1Yw c1Yw = this.A01;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            C90494fN A08 = C90484fM.A08(c2kw.A0E);
            A08.A2C(this.A02);
            A08.A28(32.0f);
            A08.A2B(this.A00);
            boolean z = this.A04;
            A08.A29(z ? 2132024594 : 2132019590);
            A08.A1M(new C43582Lz(null, null, new C64190VUp(3, A0K, c2kw, this, A02)));
            A08.A1s(z ? "good_feedback_button" : "bad_feedback_button");
            A08.A1t(z ? "good_feedback_button" : "bad_feedback_button");
            A11.add(A08.A26());
            return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
