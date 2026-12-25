package X;

/* renamed from: X.LgV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42604LgV {
    public final L4P A00;
    public final Integer A01;

    public C42604LgV(L4P l4p, Integer num) {
        this.A00 = l4p;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42604LgV) {
                C42604LgV c42604LgV = (C42604LgV) obj;
                if (this.A00 != c42604LgV.A00 || this.A01 != c42604LgV.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        return A04 + AbstractC27624Dw4.A0A(intValue != 0 ? "SECONDARY" : "PRIMARY", intValue);
    }
}
