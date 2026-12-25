package X;

/* renamed from: X.Ftf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30307Ftf implements InterfaceC31792Gic {
    public final C28313EPi A00;
    public final boolean A01;

    public C30307Ftf(C28313EPi c28313EPi, boolean z) {
        C65054Vlt.A13(c28313EPi);
        this.A00 = c28313EPi;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30307Ftf) {
                C30307Ftf c30307Ftf = (C30307Ftf) obj;
                if (!this.A00.equals(c30307Ftf.A00) || this.A01 != c30307Ftf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
