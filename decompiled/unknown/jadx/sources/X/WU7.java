package X;

import android.os.Looper;

/* loaded from: classes13.dex */
public final class WU7 extends AbstractC24801Rh {
    public Looper A00;
    public C1HM A01;
    public C181538wR A02;
    public C3Il A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1801096372, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC45133MnC.A1E(this, 150));
            C02460Cn[] A1b = C5NB.A1b(new C42132Fb(C54812qi.class), A0J.getValue(), C02460Cn.A00(new C42132Fb(C181538wR.class), this.A02), C02460Cn.A00(new C42132Fb(C3Il.class), this.A03));
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            A00.A28(this.A01);
            return new C55832sm(A00.A27(), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
