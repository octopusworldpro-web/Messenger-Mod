package X;

/* renamed from: X.dRu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85053dRu {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85053dRu) {
                C85053dRu c85053dRu = (C85053dRu) obj;
                if (this.A00 != c85053dRu.A00 || this.A01 != c85053dRu.A01) {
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
