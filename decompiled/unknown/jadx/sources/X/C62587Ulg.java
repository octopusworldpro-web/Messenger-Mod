package X;

/* renamed from: X.Ulg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62587Ulg implements InterfaceC64504Vcp {
    public String A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public java.util.Set A03;

    @Override // X.InterfaceC64504Vcp
    public java.util.Set CfC() {
        return this.A01;
    }

    @Override // X.InterfaceC64504Vcp
    public java.util.Set D7j() {
        return this.A02;
    }

    @Override // X.InterfaceC64504Vcp
    public java.util.Set DW3() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62587Ulg) {
                C62587Ulg c62587Ulg = (C62587Ulg) obj;
                if (!C65054Vlt.areEqual(this.A00, c62587Ulg.A00) || !C65054Vlt.areEqual(this.A03, c62587Ulg.A03) || !C65054Vlt.areEqual(this.A02, c62587Ulg.A02) || !C65054Vlt.areEqual(this.A01, c62587Ulg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC64504Vcp
    public String getTag() {
        return this.A00;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A00))));
    }
}
