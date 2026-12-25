package X;

/* loaded from: classes5.dex */
public final class AIK {
    public final String A00;
    public final boolean A01;

    public AIK(boolean z, String str) {
        this.A01 = z;
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIK) {
                AIK aik = (AIK) obj;
                if (this.A01 != aik.A01 || !C65054Vlt.areEqual(this.A00, aik.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public AIK() {
        this(false, null);
    }
}
