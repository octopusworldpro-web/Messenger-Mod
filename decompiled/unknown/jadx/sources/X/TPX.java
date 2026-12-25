package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class TPX extends AbstractC24801Rh {
    public List A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A01;
        Float A0i = AbstractC166108Oq.A0i();
        C23J c23j = C1Yw.A02;
        if (z) {
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        }
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C2LP c2lp = this.A02 ? C2LP.A03 : C2LP.A04;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = this.A00.iterator();
        while (it2.hasNext()) {
            AbstractC23096Bae.A1X(A112, it2);
        }
        return new C2LR(A0Q, A0l, null, null, null, null, c2lp, null, null, A112, false);
    }
}
