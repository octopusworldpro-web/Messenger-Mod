package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KfX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40639KfX extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(c23j, AbstractC23096Bae.A0i()));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A0L();
        A08.A2A();
        A08.A0o(12.0f);
        KDE.A0m(EnumC38281y3.A1o, c25611Wa, A08);
        A08.A2I(2132027738);
        A08.A2D(17.0f);
        A08.A2L(Typeface.create("sans-serif", 1));
        AbstractC23094Bac.A1U(A08, A11);
        A11.add(new C52372lr(AbstractC43162Ke.A02(AbstractC23099Bah.A0J(c23j, 1)), AbstractC23095Bad.A00(EnumC38281y3.A0s, c25611Wa)));
        return KD9.A0J(new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
    }
}
