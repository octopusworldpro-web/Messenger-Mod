package X;

/* loaded from: classes6.dex */
public final class DJZ {
    public final int A00;
    public final String A01;
    public final boolean A02;

    public DJZ(int i, String str, boolean z) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJZ) {
                DJZ djz = (DJZ) obj;
                if (this.A00 != djz.A00 || !C65054Vlt.areEqual(this.A01, djz.A01) || this.A02 != djz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AnonymousClass002.A06(this.A01, this.A00 * 31) + AbstractC52542mD.A00()) * 31);
    }
}
