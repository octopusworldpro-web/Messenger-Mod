package X;

/* renamed from: X.aGf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74813aGf {
    public InterfaceC80414c3Z A00;
    public String A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74813aGf) {
                C74813aGf c74813aGf = (C74813aGf) obj;
                if (!C65054Vlt.areEqual(this.A01, c74813aGf.A01) || !C65054Vlt.areEqual(this.A00, c74813aGf.A00) || !C65054Vlt.areEqual(this.A02, c74813aGf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        String str = this.A01;
        InterfaceC80414c3Z interfaceC80414c3Z = this.A00;
        java.util.Set set = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIDrawingPendingVar(name=", str);
        A0y.append(", value=");
        A0y.append(interfaceC80414c3Z);
        return AbstractC213819z.A0Y(set, ", reads=", A0y);
    }
}
