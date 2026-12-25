package X;

/* renamed from: X.J1w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37408J1w {
    public final String A00;
    public final String A01;
    public final Integer A02;

    public C37408J1w(String str, Integer num, String str2) {
        this.A01 = str;
        this.A02 = num;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37408J1w) {
                C37408J1w c37408J1w = (C37408J1w) obj;
                if (!this.A01.equals(c37408J1w.A01) || this.A02 != c37408J1w.A02 || !C65054Vlt.areEqual(this.A00, c37408J1w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "GENERATING";
                break;
            case 2:
                str = "COMPLETE";
                break;
            case 3:
                str = "FAILED";
                break;
            default:
                str = "PENDING";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A06) + AbstractC213719y.A05(this.A00);
    }
}
