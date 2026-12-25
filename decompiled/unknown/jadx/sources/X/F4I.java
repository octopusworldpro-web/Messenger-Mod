package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4I {
    public C28399ESt A00;
    public Integer A01;

    public F4I() {
        Integer num = C0PC.A0C;
        this.A00 = null;
        this.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4I) {
                F4I f4i = (F4I) obj;
                if (!C65054Vlt.areEqual(this.A00, f4i.A00) || this.A01 != f4i.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + AbstractC28710EcA.A00(this.A01);
    }
}
