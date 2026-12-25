package X;

/* renamed from: X.aEL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74671aEL {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74671aEL) {
                C74671aEL c74671aEL = (C74671aEL) obj;
                if (!C65054Vlt.areEqual(this.A02, c74671aEL.A02) || this.A00 != c74671aEL.A00 || !C65054Vlt.areEqual(this.A01, c74671aEL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AbstractC213519w.A06(this.A02) + this.A00) * 31);
    }
}
