package X;

/* loaded from: classes11.dex */
public final class RJz {
    public final long A00;
    public final String A01;
    public final boolean A02;

    public RJz(long j, String str, boolean z) {
        this.A01 = str;
        this.A00 = j;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RJz) {
                RJz rJz = (RJz) obj;
                if (!this.A01.equals(rJz.A01) || this.A00 != rJz.A00 || this.A02 != rJz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
