package X;

/* loaded from: classes6.dex */
public final class CVx extends CxU {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CVx) {
                CVx cVx = (CVx) obj;
                if (!C65054Vlt.areEqual(this.A01, cVx.A01) || !C65054Vlt.areEqual(this.A00, cVx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
