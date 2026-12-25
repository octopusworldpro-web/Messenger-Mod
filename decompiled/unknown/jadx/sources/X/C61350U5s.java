package X;

/* renamed from: X.U5s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61350U5s {
    public int A00;
    public UPH A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61350U5s) {
                C61350U5s c61350U5s = (C61350U5s) obj;
                if (!C65054Vlt.areEqual(this.A01, c61350U5s.A01) || this.A00 != c61350U5s.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
