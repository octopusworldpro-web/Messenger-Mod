package X;

/* renamed from: X.Unx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62722Unx implements VY7 {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62722Unx) {
                C62722Unx c62722Unx = (C62722Unx) obj;
                if (!C65054Vlt.areEqual(this.A01, c62722Unx.A01) || this.A00 != c62722Unx.A00) {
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
