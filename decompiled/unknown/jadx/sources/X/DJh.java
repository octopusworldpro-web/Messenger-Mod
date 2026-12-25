package X;

/* loaded from: classes6.dex */
public final class DJh {
    public final EnumC104626jov A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public DJh(EnumC104626jov enumC104626jov, String str, String str2, boolean z) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = enumC104626jov;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJh) {
                DJh dJh = (DJh) obj;
                if (!this.A02.equals(dJh.A02) || !C65054Vlt.areEqual(this.A01, dJh.A01) || this.A00 != dJh.A00 || this.A03 != dJh.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31));
    }
}
