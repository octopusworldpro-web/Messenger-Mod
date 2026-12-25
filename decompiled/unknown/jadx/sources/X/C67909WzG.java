package X;

/* renamed from: X.WzG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67909WzG {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67909WzG) {
                C67909WzG c67909WzG = (C67909WzG) obj;
                if (this.A00 != c67909WzG.A00 || !C65054Vlt.areEqual(this.A01, c67909WzG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
