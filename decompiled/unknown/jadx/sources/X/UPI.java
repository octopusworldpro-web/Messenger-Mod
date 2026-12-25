package X;

/* loaded from: classes12.dex */
public final class UPI {
    public final long A00;
    public final String A01;

    public UPI(String str, long j) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPI) {
                UPI upi = (UPI) obj;
                if (!this.A01.equals(upi.A01) || this.A00 != upi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
