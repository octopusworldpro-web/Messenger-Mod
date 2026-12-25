package X;

/* loaded from: classes7.dex */
public final class F51 {
    public final long A00;
    public final String A01;
    public final String A02;

    public F51(String str, String str2, long j) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F51) {
                F51 f51 = (F51) obj;
                if (!C65054Vlt.areEqual(this.A01, f51.A01) || !C65054Vlt.areEqual(this.A02, f51.A02) || this.A00 != f51.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
