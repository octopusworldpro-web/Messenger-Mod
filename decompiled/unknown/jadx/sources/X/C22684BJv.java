package X;

/* renamed from: X.BJv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22684BJv implements C91a {
    public int A00;
    public int A01;
    public int A02;
    public UU6 A03;
    public Integer A04;
    public Integer A05;
    public Long A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22684BJv) {
                C22684BJv c22684BJv = (C22684BJv) obj;
                if (this.A00 != c22684BJv.A00 || this.A02 != c22684BJv.A02 || this.A01 != c22684BJv.A01 || !C65054Vlt.areEqual(this.A05, c22684BJv.A05) || !C65054Vlt.areEqual(this.A04, c22684BJv.A04) || !C65054Vlt.areEqual(this.A06, c22684BJv.A06) || !C65054Vlt.areEqual(this.A03, c22684BJv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((this.A00 * 31) + this.A02) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A03);
    }
}
