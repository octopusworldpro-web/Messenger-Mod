package X;

/* renamed from: X.fni, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93044fni extends AbstractC98730hqD {
    public final InterfaceC101185ih8 A00;
    public final C97859hPv A01;
    public final String A02;

    public C93044fni(InterfaceC101185ih8 interfaceC101185ih8, C97859hPv c97859hPv, String str) {
        this.A02 = str;
        this.A01 = c97859hPv;
        this.A00 = interfaceC101185ih8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93044fni) {
                C93044fni c93044fni = (C93044fni) obj;
                if (!C65054Vlt.areEqual(this.A02, c93044fni.A02) || !C65054Vlt.areEqual(this.A01, c93044fni.A01) || !C65054Vlt.areEqual(this.A00, c93044fni.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A04(this.A01)) * 31) + AbstractC92360fap.A0C(this.A00);
    }

    public String toString() {
        return C0PJ.A0d("LinkAnnotation.Clickable(tag=", this.A02, ')');
    }
}
