package X;

/* renamed from: X.U5v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61353U5v {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61353U5v) {
                C61353U5v c61353U5v = (C61353U5v) obj;
                if (!C65054Vlt.areEqual(this.A00, c61353U5v.A00) || this.A01 != c61353U5v.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
