package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class NTY extends AbstractC24801Rh {
    public static final long A03 = C2LC.A07();
    public C1Yw A00;
    public C45225Moj A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A04 = OYg.A04(c2kw);
        c2kw.A0B(1817454822, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C45206MoP(36, this, A04), new Object[]{this.A02, Boolean.valueOf(A04)});
            if (A17.isEmpty()) {
                return null;
            }
            return AbstractC130976in.A01(c2kw, this.A00, new PO6(A17, this, 12), AbstractC45133MnC.A05());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
