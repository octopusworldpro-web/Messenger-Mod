package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOM extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LP c2lp = C2LP.A02;
        C1Yw A0X = AbstractC57878Sfx.A0X(C1Yw.A02, this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return KD9.A0J(new C2LR(A0X, null, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
    }
}
