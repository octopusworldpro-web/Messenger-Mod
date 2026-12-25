package X;

/* loaded from: classes12.dex */
public final class UQ2 {
    public static final InterfaceC27615Dvv A03 = C3DZ.A00(C92366faw.A00);
    public String A00;
    public InterfaceC27615Dvv A01;
    public InterfaceC27615Dvv A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ2) {
                UQ2 uq2 = (UQ2) obj;
                if (!C65054Vlt.areEqual(this.A01, uq2.A01) || !C65054Vlt.areEqual(this.A00, uq2.A00) || !C65054Vlt.areEqual(this.A02, uq2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
