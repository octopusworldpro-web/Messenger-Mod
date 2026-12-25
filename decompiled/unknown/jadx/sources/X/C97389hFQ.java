package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97389hFQ {
    public String A02 = null;
    public Integer A00 = null;
    public String A01 = null;

    public C97389hFQ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97389hFQ) {
                C97389hFQ c97389hFQ = (C97389hFQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c97389hFQ.A02) || this.A00 != c97389hFQ.A00 || !C65054Vlt.areEqual(this.A01, c97389hFQ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AbstractC213719y.A05(this.A02) * 31;
        Integer num = this.A00;
        return ((A05 + (num == null ? 0 : (-1446246010) + num.intValue())) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A02;
        Integer num = this.A00;
        return C0PJ.A1I("Photo3pData(photoLink=", str, ", provider=", num != null ? "TRIP_ADVISOR" : StrictModeDI.empty, ", attributionLink=", this.A01, ")");
    }
}
