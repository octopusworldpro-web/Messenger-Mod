package X;

/* renamed from: X.ESm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28392ESm {
    public FWS A00;
    public EV2 A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28392ESm) {
                C28392ESm c28392ESm = (C28392ESm) obj;
                if (!C65054Vlt.areEqual(this.A00, c28392ESm.A00) || !C65054Vlt.areEqual(this.A01, c28392ESm.A01) || this.A02 != c28392ESm.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
