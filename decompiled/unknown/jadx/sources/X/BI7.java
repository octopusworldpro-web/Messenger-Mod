package X;

/* loaded from: classes5.dex */
public final class BI7 implements InterfaceC64341VaA {
    public int A00;
    public int A01;
    public C62942UrZ A02;

    @Override // X.InterfaceC64341VaA
    public boolean EaA() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BI7) {
                BI7 bi7 = (BI7) obj;
                if (!C65054Vlt.areEqual(this.A02, bi7.A02) || this.A00 != bi7.A00 || this.A01 != bi7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A00) * 31) + this.A01;
    }
}
