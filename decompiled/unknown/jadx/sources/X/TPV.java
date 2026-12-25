package X;

import androidx.lifecycle.LiveData;

/* loaded from: classes12.dex */
public final class TPV extends AbstractC24801Rh {
    public LiveData A00;
    public C1HM A01;
    public C1HM A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(983400551, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57900SgK(this, 29));
            c2kw.A0B(983400552, 0);
            AbstractC46222Zx.A00(c2kw, new C64077VQf(A0J, this, 33), new Object[]{this.A00});
            return AbstractC27628Dw9.A1J((CharSequence) AbstractC45133MnC.A0v(c2kw, A0J)) ? this.A01 : this.A02;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
