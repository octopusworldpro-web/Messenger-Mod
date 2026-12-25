package X;

/* loaded from: classes12.dex */
public final class UPX {
    public final long A00;
    public final boolean A01;

    public UPX(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPX) {
                UPX upx = (UPX) obj;
                if (this.A00 != upx.A00 || this.A01 != upx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }
}
