package X;

/* renamed from: X.DXe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26456DXe implements InterfaceC27309DqG {
    public final InterfaceC27309DqG A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public C26456DXe(InterfaceC27309DqG interfaceC27309DqG, String str, boolean z, boolean z2) {
        C65054Vlt.A0v(interfaceC27309DqG);
        this.A01 = str;
        this.A02 = z;
        this.A00 = interfaceC27309DqG;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26456DXe) {
                C26456DXe c26456DXe = (C26456DXe) obj;
                if (!C65054Vlt.areEqual(this.A01, c26456DXe.A01) || this.A02 != c26456DXe.A02 || !this.A00.equals(c26456DXe.A00) || this.A03 != c26456DXe.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
