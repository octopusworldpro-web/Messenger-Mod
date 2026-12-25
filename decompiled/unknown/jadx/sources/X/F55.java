package X;

/* loaded from: classes7.dex */
public final class F55 {
    public final String A00;
    public final String A01;
    public final String A02;

    public F55(String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F55) {
                F55 f55 = (F55) obj;
                if (!C65054Vlt.areEqual(this.A01, f55.A01) || !C65054Vlt.areEqual(this.A00, f55.A00) || !C65054Vlt.areEqual(this.A02, f55.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
