package X;

/* renamed from: X.O4z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48327O4z {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48327O4z) {
                C48327O4z c48327O4z = (C48327O4z) obj;
                if (!C65054Vlt.areEqual(this.A01, c48327O4z.A01) || this.A00 != c48327O4z.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "ProductHScrollItemKey(productId=", this.A01, ", occurrence=", ")");
    }
}
