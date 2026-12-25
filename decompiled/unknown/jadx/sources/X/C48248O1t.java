package X;

/* renamed from: X.O1t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48248O1t {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48248O1t) {
                C48248O1t c48248O1t = (C48248O1t) obj;
                if (!C65054Vlt.areEqual(this.A02, c48248O1t.A02) || this.A00 != c48248O1t.A00 || this.A01 != c48248O1t.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + this.A01;
    }
}
