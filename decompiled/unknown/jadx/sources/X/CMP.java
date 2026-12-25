package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMP extends AbstractC24801Rh {
    public final int A00;
    public final C1HM A01;

    @NeverInline
    public CMP(C1HM c1hm, int i) {
        this.A00 = i;
        this.A01 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C23K.A0G(AbstractC23093Bab.A0M(c2kw, 0), this.A00), null, AbstractC166108Oq.A0i(), null, null)), AbstractC23096Bae.A0r(c2kw, 2132410381));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
