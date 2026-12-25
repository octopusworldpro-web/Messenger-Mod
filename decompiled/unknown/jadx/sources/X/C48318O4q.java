package X;

/* renamed from: X.O4q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48318O4q {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48318O4q) {
                C48318O4q c48318O4q = (C48318O4q) obj;
                if (!C65054Vlt.areEqual(this.A01, c48318O4q.A01) || !C65054Vlt.areEqual(this.A00, c48318O4q.A00)) {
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
        return AbstractC45133MnC.A11("LocalMediaCta(text=", this.A01, ", deeplinkUrl=", this.A00);
    }
}
