package X;

/* loaded from: classes10.dex */
public final class OSO {
    public final int A00;
    public final String A01;

    public OSO(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSO) {
                OSO oso = (OSO) obj;
                if (this.A00 != oso.A00 || !C65054Vlt.areEqual(this.A01, oso.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + AbstractC213719y.A05(this.A01);
    }

    public OSO() {
        this(0, null);
    }
}
