package X;

/* loaded from: classes5.dex */
public final class A8Q {
    public static final A8Q A0D = new A8Q(null, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, false, false);
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;

    public A8Q(String str, int i, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, boolean z, boolean z2) {
        this.A03 = j;
        this.A00 = i;
        this.A07 = j2;
        this.A06 = j3;
        this.A08 = j4;
        this.A02 = j5;
        this.A09 = j6;
        this.A01 = j7;
        this.A0B = z;
        this.A04 = j8;
        this.A05 = j9;
        this.A0C = z2;
        this.A0A = str;
    }

    public A8Q A00(int i, long j, long j2) {
        long j3 = this.A03;
        long j4 = this.A07;
        long j5 = this.A06;
        long j6 = this.A08;
        long j7 = this.A01;
        boolean z = this.A0B;
        return new A8Q(this.A0A, i, j3, j4, j5, j6, j, j2, j7, this.A04, this.A05, z, this.A0C);
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof A8Q) {
                A8Q a8q = (A8Q) obj;
                if (a8q.A03 != this.A03 || a8q.A00 != this.A00 || a8q.A07 != this.A07 || a8q.A06 != this.A06 || a8q.A08 != this.A08 || a8q.A02 != this.A02 || a8q.A09 != this.A09 || a8q.A01 != this.A01 || a8q.A0B != this.A0B || a8q.A04 != this.A04 || a8q.A05 != this.A05 || a8q.A0C != this.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, (AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A03)))))))) + ((int) C5NB.A0B(this.A0B ? 1 : 0))) * 31)) + ((int) (this.A0C ? 1L : 0L));
    }
}
