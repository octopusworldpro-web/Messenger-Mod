package X;

/* renamed from: X.Uli, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62589Uli implements InterfaceC64504Vcp {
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
            if (obj instanceof C62589Uli) {
                C62589Uli c62589Uli = (C62589Uli) obj;
                if (!C65054Vlt.areEqual(this.A00, c62589Uli.A00) || !C65054Vlt.areEqual(this.A03, c62589Uli.A03) || !C65054Vlt.areEqual(this.A02, c62589Uli.A02) || !C65054Vlt.areEqual(this.A01, c62589Uli.A01)) {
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
