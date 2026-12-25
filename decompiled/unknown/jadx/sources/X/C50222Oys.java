package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Oys, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50222Oys implements PSE {
    public C48703OLo A00;

    public C50222Oys() {
        C48703OLo c48703OLo = new C48703OLo();
        c48703OLo.A01 = "";
        c48703OLo.A02 = true;
        c48703OLo.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c48703OLo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50222Oys) && C65054Vlt.areEqual(this.A00, ((C50222Oys) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Error(errorInfo=", this.A00);
    }
}
