package X;

import java.util.ArrayList;

/* renamed from: X.NMw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46429NMw extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1HM A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1832328725, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A00);
            int i = this.A01;
            C1Yw A0h = AbstractC43162Ke.A0h(C23K.A0c(C23K.A0L(C23K.A0B(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, null, AbstractC213619x.A0K(), null)), (InterfaceC130936ij) C2KY.A00(c2kw, new VQ2(this, c2kw, 18), new Object[]{valueOf, Integer.valueOf(i)})), true), AbstractC23095Bad.A0k(), AbstractC23097Baf.A0k(i));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A0h, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
