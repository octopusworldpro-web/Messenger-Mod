package X;

/* renamed from: X.3VO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3VO extends AbstractC154427n9 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final String A05;
    public final String A06;

    public C3VO(String str, String str2, int i, int i2, int i3, int i4, long j) {
        C65054Vlt.A0y(str);
        C65054Vlt.A0z(str2);
        this.A03 = i;
        this.A02 = i2;
        this.A04 = j;
        this.A00 = i3;
        this.A01 = i4;
        this.A05 = str;
        this.A06 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3VO) {
                C3VO c3vo = (C3VO) obj;
                if (this.A03 != c3vo.A03 || this.A02 != c3vo.A02 || this.A04 != c3vo.A04 || this.A00 != c3vo.A00 || this.A01 != c3vo.A01 || !C65054Vlt.areEqual(this.A05, c3vo.A05) || !C65054Vlt.areEqual(this.A06, c3vo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A05, (((AnonymousClass002.A02(this.A04, ((this.A03 * 31) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + this.A06.hashCode();
    }
}
