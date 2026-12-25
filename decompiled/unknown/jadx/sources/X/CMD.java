package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CMD extends AbstractC24801Rh {
    public C1Z2 A00 = null;

    public CMD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
        String A0H = C2a9.A0H(c2kw, 2132028268);
        Integer num = C0PC.A1G;
        Integer num2 = C0PC.A0f;
        C1Z2 c1z2 = this.A00;
        C5TF c5tf = new C5TF(c1z2 == null ? AbstractC23096Bae.A0F(C1Yw.A02, A0B) : null, A0H, num, num2, 56);
        if (c1z2 == null) {
            return c5tf;
        }
        return new C43342Ky(AbstractC23096Bae.A0F(AbstractC43162Ke.A0C(C1Yw.A02, c1z2.A00), A0B), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(c5tf), false);
    }
}
