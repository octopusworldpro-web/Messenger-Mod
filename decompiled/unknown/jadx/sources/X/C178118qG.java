package X;

/* renamed from: X.8qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178118qG {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C178118qG) {
                C178118qG c178118qG = (C178118qG) obj;
                if (!C65054Vlt.areEqual(this.A01, c178118qG.A01) || !C65054Vlt.areEqual(this.A00, c178118qG.A00)) {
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
