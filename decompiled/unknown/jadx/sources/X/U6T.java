package X;

/* loaded from: classes12.dex */
public final class U6T {
    public InterfaceC57488SYj A00;
    public InterfaceC57488SYj A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6T) {
                U6T u6t = (U6T) obj;
                if (!C65054Vlt.areEqual(this.A00, u6t.A00) || !C65054Vlt.areEqual(this.A01, u6t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
