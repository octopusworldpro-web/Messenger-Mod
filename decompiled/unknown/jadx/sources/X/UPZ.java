package X;

/* loaded from: classes12.dex */
public final class UPZ {
    public final InterfaceC164008Fp A00;
    public final boolean A01;

    public UPZ(InterfaceC164008Fp interfaceC164008Fp, boolean z) {
        this.A01 = z;
        this.A00 = interfaceC164008Fp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPZ) {
                UPZ upz = (UPZ) obj;
                if (this.A01 != upz.A01 || !C65054Vlt.areEqual(this.A00, upz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
