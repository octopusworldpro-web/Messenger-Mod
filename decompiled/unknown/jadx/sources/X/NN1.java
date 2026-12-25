package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NN1 extends AbstractC24801Rh {
    public float A00;
    public C2LQ A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int size = this.A02.size();
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A09(AbstractC43162Ke.A0M(AbstractC46112Zk.A0R(A02, c2lq), AbstractC23097Baf.A0j(this.A00)), AbstractC23092Baa.A00(33)), new C58014SiA(size, 59));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        KDD.A1D(c2kw, c23j, A11, new C50786PNe(this, 3));
        return new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
