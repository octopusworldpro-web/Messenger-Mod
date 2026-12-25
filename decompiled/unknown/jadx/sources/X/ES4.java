package X;

/* loaded from: classes7.dex */
public final class ES4 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES4) {
                ES4 es4 = (ES4) obj;
                if (!C65054Vlt.areEqual(this.A01, es4.A01) || !C65054Vlt.areEqual(this.A02, es4.A02) || !C65054Vlt.areEqual(this.A00, es4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
