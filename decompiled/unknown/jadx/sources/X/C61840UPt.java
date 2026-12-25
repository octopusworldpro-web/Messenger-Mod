package X;

/* renamed from: X.UPt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61840UPt {
    public final Long A00;
    public final Object A01;
    public final boolean A02;

    public C61840UPt(Long l, Object obj, boolean z) {
        this.A01 = obj;
        this.A02 = z;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61840UPt) {
                C61840UPt c61840UPt = (C61840UPt) obj;
                if (!C65054Vlt.areEqual(this.A01, c61840UPt.A01) || this.A02 != c61840UPt.A02 || !C65054Vlt.areEqual(this.A00, c61840UPt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
