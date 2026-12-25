package X;

/* renamed from: X.4dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89504dR {
    public final int A00;
    public final InterfaceC98364u8 A01;
    public final boolean A02;
    public final boolean A03;

    public C89504dR(InterfaceC98364u8 interfaceC98364u8, int i, boolean z, boolean z2) {
        this.A00 = i;
        this.A01 = interfaceC98364u8;
        this.A02 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89504dR) {
                C89504dR c89504dR = (C89504dR) obj;
                if (this.A00 != c89504dR.A00 || !this.A01.equals(c89504dR.A01) || this.A02 != c89504dR.A02 || this.A03 != c89504dR.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A01, this.A00 * 31)) + AbstractC52542mD.A01(this.A03);
    }
}
