package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CM9 extends AbstractC24801Rh {
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0G = AbstractC23094Bac.A0G(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j, C5N9.A0Z(C2LC.A0S())), null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132040585);
        long A0d = C2LC.A0d(24.0f);
        A01 = AbstractC195649jK.A01(Typeface.DEFAULT_BOLD, null, null, null, c2kw, AbstractC23096Bae.A0F(c23j, C2LC.A0U()), C2a0.A02, null, null, null, A0H, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -1068, 255, A0d, false, false, false);
        A11.add(A01);
        A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A02, null, null, null, C2a9.A0H(c2kw, 2132040584), null, null, null, 0.0f, 0.0f, A0O.DL0(), 0, 0, 0, 0, 0, -1038, 255, C2LC.A03(), false, false, false);
        A11.add(A012);
        return new C43342Ky(A0G, null, null, null, null, c2lp, null, null, A11, false);
    }
}
