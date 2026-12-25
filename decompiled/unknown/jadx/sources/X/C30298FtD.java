package X;

/* renamed from: X.FtD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30298FtD implements InterfaceC31790Gia {
    public C30277Fsm A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30298FtD) {
                C30298FtD c30298FtD = (C30298FtD) obj;
                if (!C65054Vlt.areEqual(this.A00, c30298FtD.A00) || this.A02 != c30298FtD.A02 || !C65054Vlt.areEqual(this.A01, c30298FtD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
