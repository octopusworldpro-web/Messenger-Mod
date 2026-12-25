package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2LB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LB extends AbstractC24801Rh {
    public static final long A01 = C2LC.A0f(56);
    public final List A00;

    public C2LB(List list) {
        this.A00 = list;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<C1HM> list = this.A00;
        float size = 100.0f / list.size();
        C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, A01);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList arrayList = new ArrayList();
        for (C1HM c1hm : list) {
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A0k(size);
            A00.A28(c1hm);
            arrayList.add(A00.A27());
        }
        return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
