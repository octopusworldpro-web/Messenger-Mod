package X;

/* loaded from: classes12.dex */
public final class TPC extends AbstractC24801Rh {
    public int A00;
    public EnumC38281y3 A01;
    public EnumC47416Nmh A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1898583004, 0);
        try {
            int A04 = C4PN.A04(this.A01, C4PM.A01(c2kw.A0E), c2kw);
            c2kw.A08();
            c2kw.A0B(-1898583003, 0);
            return AbstractC46262aA.A01(AbstractC23096Bae.A05(c2kw, new C64092VQu(this, A04, 38), new Object[]{this.A02, Integer.valueOf(A04)}), AbstractC23097Baf.A0P(C1Yw.A02, this.A00));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
