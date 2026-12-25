package X;

/* renamed from: X.M7n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43616M7n implements InterfaceC44458McH {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43616M7n) {
                C43616M7n c43616M7n = (C43616M7n) obj;
                if (this.A00 != c43616M7n.A00 || !C65054Vlt.areEqual(this.A01, c43616M7n.A01)) {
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
