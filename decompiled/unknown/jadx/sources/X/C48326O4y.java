package X;

/* renamed from: X.O4y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48326O4y {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48326O4y) {
                C48326O4y c48326O4y = (C48326O4y) obj;
                if (!C65054Vlt.areEqual(this.A00, c48326O4y.A00) || !C65054Vlt.areEqual(this.A01, c48326O4y.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("ThreadSurfingPrompt(id=", this.A00, ", prompt=", this.A01);
    }
}
