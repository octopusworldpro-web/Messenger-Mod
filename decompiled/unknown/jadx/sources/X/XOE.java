package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOE {
    public final X6T A00;

    public XOE() {
        C66926Whu c66926Whu = new C66926Whu();
        c66926Whu.A00 = 70;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c66926Whu;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XOE) && this.A00.equals(((XOE) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(null, ", headerData=", AnonymousClass001.A0v(this.A00, "Open(expandBehavior="));
    }
}
