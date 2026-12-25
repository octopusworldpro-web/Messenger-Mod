package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQZ extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C1HM A02;
    public C1Yw A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2025800630, 0);
        try {
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C39790KDd(this, 84), new Object[]{Integer.valueOf(this.A01), Float.valueOf(this.A00)});
            c2kw.A08();
            C1Yw A00 = this.A03.A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return AbstractC23095Bad.A0X(A00, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
