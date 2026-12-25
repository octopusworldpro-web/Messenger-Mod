package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNN extends AbstractC24801Rh {
    public long A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = this.A00;
        C1Yw A0T = AbstractC23095Bad.A0T(c23j, j);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C59838TVh(j, 0.0f));
        A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
        A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, C4YX.A00(c2kw.A0E, 2132410400)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(c23j, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
