package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCK extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A09 = C2a9.A09(c2kw);
        long A08 = C2a9.A08(c2kw);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0a = AbstractC43162Ke.A0a(AbstractC166108Oq.A0M(this.A00, A09), C5N9.A0Z(C2a9.A06(c2kw)), AbstractC23096Bae.A0n(c2kw));
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0G = C23K.A0G(A0a, migColorScheme.D1X());
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0f = C23K.A0f(AbstractC23095Bad.A0V(C2LX.A09(C23K.A0L(A0G, C130946ik.A00), "android.widget.ImageView"), c2kw, 2132026304), true);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23096Bae.A0Z(EnumC34401pt.A3k, AnonymousClass234.A07, C2LX.A03(AbstractC23096Bae.A0O(C1Yw.A02, A08)), EnumC43222Km.A04, migColorScheme));
        return new C2LR(A0f, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
