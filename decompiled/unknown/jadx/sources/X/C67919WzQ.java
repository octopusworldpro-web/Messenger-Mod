package X;

/* renamed from: X.WzQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67919WzQ {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67919WzQ) {
                C67919WzQ c67919WzQ = (C67919WzQ) obj;
                if (this.A01 != c67919WzQ.A01 || this.A00 != c67919WzQ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
