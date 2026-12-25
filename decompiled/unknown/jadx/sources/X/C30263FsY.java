package X;

/* renamed from: X.FsY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30263FsY implements InterfaceC31782GiS {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30263FsY) {
                C30263FsY c30263FsY = (C30263FsY) obj;
                if (!C65054Vlt.areEqual(this.A00, c30263FsY.A00) || !C65054Vlt.areEqual(this.A01, c30263FsY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
