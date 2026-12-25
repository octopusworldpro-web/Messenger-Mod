package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TOR extends AbstractC24801Rh {
    public C61434U8y A00;
    public C1Yw A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(161688420, 0);
        try {
            Float f = (Float) AbstractC52592mI.A00(c2kw, AbstractC27617Dvx.A0o(this, 1), new C45376MrM(this, null, 2), new Object[]{this.A02});
            c2kw.A08();
            C61434U8y c61434U8y = this.A00;
            C1Yw c1Yw = this.A01;
            C65054Vlt.A17(c61434U8y, 1);
            C65054Vlt.A0v(c1Yw);
            TOQ toq = new TOQ();
            toq.A02 = f;
            toq.A00 = c61434U8y;
            toq.A01 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return toq;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
