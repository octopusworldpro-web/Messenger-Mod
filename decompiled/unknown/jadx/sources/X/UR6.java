package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UR6 {
    public C61155Typ A00 = new C60566Tp8();

    public UR6() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof UR6) && C65054Vlt.areEqual(this.A00, ((UR6) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AnonymousClass002.A04(this.A00) * 31;
    }

    public String toString() {
        return AbstractC213819z.A0Y(null, ", behaviour=", AnonymousClass001.A0v(this.A00, "Update(navBar="));
    }
}
