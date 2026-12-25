package X;

/* renamed from: X.Fyf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30496Fyf implements InterfaceC31842GjQ {
    public ET0 A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30496Fyf) {
                C30496Fyf c30496Fyf = (C30496Fyf) obj;
                if (!C65054Vlt.areEqual(this.A01, c30496Fyf.A01) || !C65054Vlt.areEqual(this.A00, c30496Fyf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
