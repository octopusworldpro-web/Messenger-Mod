package X;

/* loaded from: classes10.dex */
public final class OJZ {
    public final String A00;
    public final String A01;
    public final boolean A02;

    public OJZ(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJZ) {
                OJZ ojz = (OJZ) obj;
                if (!this.A00.equals(ojz.A00) || !this.A01.equals(ojz.A01) || this.A02 != ojz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
