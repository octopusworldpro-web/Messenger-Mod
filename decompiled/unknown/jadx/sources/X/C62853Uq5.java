package X;

/* renamed from: X.Uq5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62853Uq5 implements VYL {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62853Uq5) {
                C62853Uq5 c62853Uq5 = (C62853Uq5) obj;
                if (!C65054Vlt.areEqual(this.A01, c62853Uq5.A01) || this.A00 != c62853Uq5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
