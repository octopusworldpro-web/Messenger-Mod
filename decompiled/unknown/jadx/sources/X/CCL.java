package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCL extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0C = C23K.A0C(A0M, 0.0f);
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A0C, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
