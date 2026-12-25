package X;

/* renamed from: X.aGC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74784aGC {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74784aGC) {
                C74784aGC c74784aGC = (C74784aGC) obj;
                if (!C65054Vlt.areEqual(this.A01, c74784aGC.A01) || !C65054Vlt.areEqual(this.A00, c74784aGC.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC45133MnC.A11("A2UITab(title=", this.A01, ", child=", this.A00);
    }
}
