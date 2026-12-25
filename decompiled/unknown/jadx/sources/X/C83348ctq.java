package X;

/* renamed from: X.ctq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83348ctq extends AbstractC84366dFf {
    public C86606dsa A00;
    public EnumC84134dBI A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83348ctq) {
                C83348ctq c83348ctq = (C83348ctq) obj;
                if (!C65054Vlt.areEqual(this.A00, c83348ctq.A00) || this.A01 != c83348ctq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
