package X;

/* renamed from: X.EUj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28439EUj {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28439EUj) {
                C28439EUj c28439EUj = (C28439EUj) obj;
                long j = this.A00;
                long j2 = c28439EUj.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A01 != c28439EUj.A01 || this.A06 != c28439EUj.A06 || this.A07 != c28439EUj.A07 || this.A03 != c28439EUj.A03 || this.A04 != c28439EUj.A04 || this.A05 != c28439EUj.A05 || this.A02 != c28439EUj.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(j))))))));
    }
}
