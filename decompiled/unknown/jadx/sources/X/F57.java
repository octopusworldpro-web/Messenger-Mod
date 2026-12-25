package X;

/* loaded from: classes7.dex */
public final class F57 {
    public final String A00;
    public final String A01;
    public final String A02;

    public F57(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F57) {
                F57 f57 = (F57) obj;
                if (!this.A01.equals(f57.A01) || !this.A02.equals(f57.A02) || !C65054Vlt.areEqual(this.A00, f57.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
