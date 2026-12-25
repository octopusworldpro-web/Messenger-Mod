package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTY {
    public static final OTY A03;
    public String A00 = null;
    public boolean A02 = true;
    public boolean A01 = true;

    static {
        OTY oty = new OTY();
        oty.A00 = null;
        oty.A02 = true;
        oty.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = oty;
    }

    public OTY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTY) {
                OTY oty = (OTY) obj;
                if (!C65054Vlt.areEqual(this.A00, oty.A00) || this.A02 != oty.A02 || this.A01 != oty.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, C5N9.A07(this.A00) * 31));
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(null, "MapDisplayOptions(radiusCircle=");
        A0v.append(AbstractC92359fao.A00(311));
        A0v.append(str);
        A0v.append(AbstractC92359fao.A00(321));
        A0v.append(z);
        return C5NC.A0g(", showCarouselOverlay=", A0v, z2);
    }
}
