package X;

/* renamed from: X.Wzl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67940Wzl {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67940Wzl) {
                C67940Wzl c67940Wzl = (C67940Wzl) obj;
                if (!C65054Vlt.areEqual(this.A02, c67940Wzl.A02) || !C65054Vlt.areEqual(this.A01, c67940Wzl.A01) || this.A00 != c67940Wzl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }
}
