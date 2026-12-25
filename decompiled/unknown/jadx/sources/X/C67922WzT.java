package X;

/* renamed from: X.WzT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67922WzT {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67922WzT) {
                C67922WzT c67922WzT = (C67922WzT) obj;
                if (this.A00 != c67922WzT.A00 || this.A01 != c67922WzT.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }
}
