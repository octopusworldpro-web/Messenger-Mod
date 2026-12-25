package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TWB extends AbstractC24801Rh {
    public final long A00;
    public final C130036gf A01;
    public final Object A02;

    public TWB(C130036gf c130036gf, Object obj, long j) {
        this.A01 = c130036gf;
        this.A00 = j;
        this.A02 = obj;
        if (j < 0) {
            throw AnonymousClass001.A0P("revealDelayMs must be non-negative");
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        long j = this.A00;
        C130036gf c130036gf = this.A01;
        if (j == 0) {
            return AbstractC85473dYo.A00(c130036gf);
        }
        Object obj = this.A02;
        TPW tpw = new TPW();
        tpw.A01 = c130036gf;
        tpw.A00 = j;
        tpw.A02 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tpw;
    }
}
