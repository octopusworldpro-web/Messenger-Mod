package X;

/* loaded from: classes7.dex */
public final class ES1 {
    public EnumC36389IiD A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES1) {
                ES1 es1 = (ES1) obj;
                if (this.A00 != es1.A00 || !C65054Vlt.areEqual(this.A02, es1.A02) || !C65054Vlt.areEqual(this.A01, es1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
