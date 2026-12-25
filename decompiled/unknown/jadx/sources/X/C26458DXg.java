package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DXg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26458DXg implements InterfaceC27309DqG {
    public final DJR A00;
    public final InterfaceC27309DqG A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    @NeverInline
    public C26458DXg(DJR djr, InterfaceC27309DqG interfaceC27309DqG, String str, boolean z, boolean z2) {
        C65054Vlt.A0v(interfaceC27309DqG);
        this.A02 = str;
        this.A00 = djr;
        this.A01 = interfaceC27309DqG;
        this.A04 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26458DXg) {
                C26458DXg c26458DXg = (C26458DXg) obj;
                if (!C65054Vlt.areEqual(this.A02, c26458DXg.A02) || !this.A00.equals(c26458DXg.A00) || !this.A01.equals(c26458DXg.A01) || this.A04 != c26458DXg.A04 || this.A03 != c26458DXg.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213719y.A05(this.A02) * 31))));
    }
}
