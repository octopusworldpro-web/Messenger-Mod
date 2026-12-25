package X;

import java.util.List;

/* renamed from: X.OLm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48701OLm {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public C48701OLm(String str, List list, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A00 = str;
        this.A01 = list;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48701OLm) {
                C48701OLm c48701OLm = (C48701OLm) obj;
                if (!this.A00.equals(c48701OLm.A00) || !this.A01.equals(c48701OLm.A01) || this.A02 != c48701OLm.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A01;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineCanvasGeneratedMediaResult(prompt=", str);
        A0y.append(", images=");
        A0y.append(list);
        return C5NC.A0g(", isExistingMedia=", A0y, z);
    }
}
