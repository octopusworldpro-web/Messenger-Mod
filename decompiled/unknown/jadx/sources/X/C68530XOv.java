package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XOv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68530XOv {
    public boolean A02 = false;
    public boolean A03 = false;
    public boolean A01 = false;
    public boolean A05 = false;
    public boolean A04 = false;
    public boolean A00 = false;

    public C68530XOv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68530XOv) {
                C68530XOv c68530XOv = (C68530XOv) obj;
                if (this.A02 != c68530XOv.A02 || this.A03 != c68530XOv.A03 || this.A01 != c68530XOv.A01 || this.A05 != c68530XOv.A05 || this.A04 != c68530XOv.A04 || this.A00 != c68530XOv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A02))))));
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A03;
        boolean z3 = this.A01;
        boolean z4 = this.A05;
        boolean z5 = this.A04;
        boolean z6 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("TextNormalizerConfig(enableHomoglyphs=");
        A0x.append(z);
        A0x.append(", enableInvisibleStrip=");
        A0x.append(z2);
        A0x.append(", enableCompatibilityFold=");
        A0x.append(z3);
        A0x.append(", enableSplitWordCollapse=");
        A0x.append(z4);
        A0x.append(", enableLinkSubs=");
        A0x.append(z5);
        return C5NC.A0g(", enableAmountSubs=", A0x, z6);
    }
}
