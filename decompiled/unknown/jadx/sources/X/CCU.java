package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCU extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-441709244, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C39790KDd(c2kw, 11), new Object[0]);
            c2kw.A0B(-441709243, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44406MbQ(c2kw, this, 8));
            C1Yw c1Yw = this.A00;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            C90494fN A08 = C90484fM.A08(c2kw.A0E);
            A08.A2C(this.A01);
            A08.A28(32.0f);
            A08.A2B(A06);
            A08.A29(2132029691);
            AbstractC23094Bac.A1Q(A08, AbstractC23093Bab.A0O(C1Yw.A02), A1A);
            AbstractC23099Bah.A1Q(A08, "regenerate_response_button", A11);
            return AbstractC23095Bad.A0Y(c1Yw, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
