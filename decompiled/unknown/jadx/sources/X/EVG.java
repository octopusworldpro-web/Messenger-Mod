package X;

/* loaded from: classes7.dex */
public final class EVG {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVG) {
                EVG evg = (EVG) obj;
                long j = this.A00;
                long j2 = evg.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A02 != evg.A02 || this.A01 != evg.A01 || this.A04 != evg.A04 || this.A03 != evg.A03 || this.A09 != evg.A09 || this.A06 != evg.A06 || this.A0B != evg.A0B || this.A08 != evg.A08 || this.A07 != evg.A07 || this.A0C != evg.A0C || this.A0D != evg.A0D || this.A0E != evg.A0E || this.A05 != evg.A05 || this.A0A != evg.A0A || this.A0F != evg.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A0F, AnonymousClass002.A02(this.A0A, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A0E, AnonymousClass002.A02(this.A0D, AnonymousClass002.A02(this.A0C, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A0B, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(j))))))))))))))));
    }
}
