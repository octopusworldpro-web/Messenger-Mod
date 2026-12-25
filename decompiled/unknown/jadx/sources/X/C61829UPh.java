package X;

/* renamed from: X.UPh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61829UPh {
    public final Number A00;
    public final String A01;
    public final boolean A02;

    public C61829UPh(Number number, String str, boolean z) {
        C65054Vlt.A0v(number);
        this.A01 = str;
        this.A02 = z;
        this.A00 = number;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61829UPh) {
                C61829UPh c61829UPh = (C61829UPh) obj;
                if (!this.A01.equals(c61829UPh.A01) || this.A02 != c61829UPh.A02 || !this.A00.equals(c61829UPh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
