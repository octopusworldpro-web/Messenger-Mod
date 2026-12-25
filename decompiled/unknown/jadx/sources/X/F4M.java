package X;

/* loaded from: classes7.dex */
public final class F4M {
    public final String A00;
    public final boolean A01;

    public F4M(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4M) {
                F4M f4m = (F4M) obj;
                if (!this.A00.equals(f4m.A00) || this.A01 != f4m.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
