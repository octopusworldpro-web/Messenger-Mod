package X;

/* loaded from: classes7.dex */
public final class ES3 {
    public int A00;
    public EGG A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES3) {
                ES3 es3 = (ES3) obj;
                if (this.A01 != es3.A01 || this.A00 != es3.A00 || !C65054Vlt.areEqual(this.A02, es3.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A02);
    }
}
