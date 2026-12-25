package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TNP extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0S());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A00;
        C65054Vlt.A17(migColorScheme, 0);
        C59847TVq c59847TVq = new C59847TVq();
        c59847TVq.A01 = migColorScheme;
        c59847TVq.A00 = 32.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59847TVq);
        return new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
