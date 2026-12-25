package X;

/* renamed from: X.O5e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48332O5e {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48332O5e) {
                C48332O5e c48332O5e = (C48332O5e) obj;
                if (!C65054Vlt.areEqual(this.A00, c48332O5e.A00) || this.A01 != c48332O5e.A01 || this.A02 != c48332O5e.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213719y.A05(this.A00) * 31));
    }

    public String toString() {
        String str = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MediaCardThumbnail(url=", str);
        A0y.append(", hasText=");
        A0y.append(z);
        return C5NC.A0g(", isCovered=", A0y, z2);
    }
}
