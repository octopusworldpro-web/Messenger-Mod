package X;

/* renamed from: X.Uq1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62849Uq1 implements InterfaceC64323VZs {
    public int A00;
    public VYL A01;

    @Override // X.InterfaceC64323VZs
    public Integer C9Y() {
        return Integer.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62849Uq1) {
                C62849Uq1 c62849Uq1 = (C62849Uq1) obj;
                if (this.A00 != c62849Uq1.A00 || !C65054Vlt.areEqual(this.A01, c62849Uq1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
