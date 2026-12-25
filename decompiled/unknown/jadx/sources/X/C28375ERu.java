package X;

/* renamed from: X.ERu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28375ERu {
    public int A00;
    public int A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28375ERu) {
                C28375ERu c28375ERu = (C28375ERu) obj;
                if (this.A01 != c28375ERu.A01 || this.A00 != c28375ERu.A00 || this.A02 != c28375ERu.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
