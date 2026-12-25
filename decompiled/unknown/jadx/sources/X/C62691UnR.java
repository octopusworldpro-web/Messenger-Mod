package X;

/* renamed from: X.UnR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62691UnR implements InterfaceC64427Vba {
    public UWV A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC64427Vba
    public String BRw() {
        return this.A01;
    }

    @Override // X.InterfaceC64427Vba
    public String Bx4() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62691UnR) {
                C62691UnR c62691UnR = (C62691UnR) obj;
                if (!C65054Vlt.areEqual(this.A02, c62691UnR.A02) || !C65054Vlt.areEqual(this.A01, c62691UnR.A01) || !C65054Vlt.areEqual(this.A00, c62691UnR.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
