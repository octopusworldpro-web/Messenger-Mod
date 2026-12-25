package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Iqu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36875Iqu {
    public int A00;
    public long A01;
    public Integer A02;
    public java.util.Map A03;

    public final C36824Iq2 A00() {
        Integer num;
        long j = this.A01;
        if (j == 0 || (num = this.A02) == null) {
            return null;
        }
        int intValue = num.intValue();
        C36824Iq2 c36824Iq2 = new C36824Iq2();
        c36824Iq2.A01 = j;
        c36824Iq2.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36824Iq2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36875Iqu) {
                C36875Iqu c36875Iqu = (C36875Iqu) obj;
                if (this.A00 != c36875Iqu.A00 || !C65054Vlt.areEqual(this.A03, c36875Iqu.A03) || !C65054Vlt.areEqual(this.A02, c36875Iqu.A02) || this.A01 != c36875Iqu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (AnonymousClass002.A05(this.A03, this.A00 * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
