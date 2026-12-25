package X;

/* renamed from: X.B6y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22417B6y {
    public InterfaceC57532Sa7 A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22417B6y) {
                C22417B6y c22417B6y = (C22417B6y) obj;
                if (!C65054Vlt.areEqual(this.A00, c22417B6y.A00) || this.A01 != c22417B6y.A01) {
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
