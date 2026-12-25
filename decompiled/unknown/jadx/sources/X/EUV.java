package X;

/* loaded from: classes7.dex */
public final class EUV {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUV) {
                EUV euv = (EUV) obj;
                long j = this.A01;
                long j2 = euv.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A03 != euv.A03 || this.A02 != euv.A02 || this.A04 != euv.A04 || this.A06 != euv.A06 || this.A05 != euv.A05 || this.A00 != euv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(j)))))));
    }
}
