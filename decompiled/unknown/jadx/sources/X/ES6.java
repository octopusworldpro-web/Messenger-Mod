package X;

/* loaded from: classes7.dex */
public final class ES6 {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES6) {
                ES6 es6 = (ES6) obj;
                if (!C65054Vlt.areEqual(this.A00, es6.A00) || !C65054Vlt.areEqual(this.A01, es6.A01) || this.A02 != es6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
