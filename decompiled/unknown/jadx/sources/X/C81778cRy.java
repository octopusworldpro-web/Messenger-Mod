package X;

/* renamed from: X.cRy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81778cRy {
    public final int A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final boolean A07;

    public C81778cRy(int i, int i2, long j, long j2, long j3, long j4, long j5, boolean z) {
        this.A00 = i;
        this.A06 = j;
        this.A07 = z;
        this.A02 = j2;
        this.A01 = i2;
        this.A03 = j3;
        this.A04 = j4;
        this.A05 = j5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81778cRy) {
                C81778cRy c81778cRy = (C81778cRy) obj;
                if (this.A00 != c81778cRy.A00 || this.A06 != c81778cRy.A06 || this.A07 != c81778cRy.A07 || this.A02 != c81778cRy.A02 || this.A01 != c81778cRy.A01 || this.A03 != c81778cRy.A03 || this.A04 != c81778cRy.A04 || this.A05 != c81778cRy.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, (AnonymousClass002.A02(this.A02, AbstractC52542mD.A03(this.A07, AnonymousClass002.A02(this.A06, this.A00 * 31))) + this.A01) * 31)));
    }
}
