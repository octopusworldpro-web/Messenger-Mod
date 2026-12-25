package X;

/* renamed from: X.59K, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59K {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC27615Dvv A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59K) {
                C59K c59k = (C59K) obj;
                if (this.A00 != c59k.A00 || this.A01 != c59k.A01 || !C65054Vlt.areEqual(this.A03, c59k.A03) || this.A02 != c59k.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, ((this.A00 * 31) + this.A01) * 31) + this.A02;
    }
}
