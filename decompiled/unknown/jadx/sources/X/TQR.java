package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class TQR extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public C1Yw A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A03;
        if (list.isEmpty()) {
            return null;
        }
        float A00 = OYf.A00(c2kw, this.A01);
        c2kw.A0B(1660008531, 0);
        try {
            return AbstractC166128Os.A0K(AbstractC45135MnE.A0N((C58719SuQ) C2KY.A00(c2kw, new C64075VQd(this, A00, 27), new Object[]{list, Float.valueOf(A00)}), AbstractC23093Bab.A0L(c2kw), this.A00).A00(this.A02), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
