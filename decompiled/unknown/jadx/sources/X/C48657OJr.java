package X;

import java.util.List;

/* renamed from: X.OJr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48657OJr {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public C48657OJr(String str, List list, boolean z) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = str;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48657OJr) {
                C48657OJr c48657OJr = (C48657OJr) obj;
                if (!this.A01.equals(c48657OJr.A01) || !C65054Vlt.areEqual(this.A00, c48657OJr.A00) || this.A02 != c48657OJr.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
