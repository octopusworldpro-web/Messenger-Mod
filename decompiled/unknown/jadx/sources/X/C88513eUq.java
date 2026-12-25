package X;

/* renamed from: X.eUq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88513eUq implements InterfaceC91259fHt {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88513eUq) {
                C88513eUq c88513eUq = (C88513eUq) obj;
                if (this.A00 != c88513eUq.A00 || this.A01 != c88513eUq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
