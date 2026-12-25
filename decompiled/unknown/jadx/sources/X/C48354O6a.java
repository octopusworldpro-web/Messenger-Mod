package X;

/* renamed from: X.O6a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48354O6a {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48354O6a) {
                C48354O6a c48354O6a = (C48354O6a) obj;
                if (this.A05 != c48354O6a.A05 || this.A04 != c48354O6a.A04 || this.A03 != c48354O6a.A03 || this.A01 != c48354O6a.A01 || this.A00 != c48354O6a.A00 || this.A02 != c48354O6a.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A05 * 31) + this.A04) * 31) + this.A03) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }

    public String toString() {
        int i = this.A05;
        int i2 = this.A04;
        int i3 = this.A03;
        int i4 = this.A01;
        int i5 = this.A00;
        int i6 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "DotConfig(smallDotSizeDp=");
        A0u.append(", mediumDotSizeDp=");
        A0u.append(i2);
        A0u.append(", largeDotSizeDp=");
        A0u.append(i3);
        A0u.append(", dotSpacingDp=");
        A0u.append(i4);
        A0u.append(", activeDotColor=");
        A0u.append(i5);
        return AbstractC45137MnG.A0U(", inactiveDotColor=", A0u, i6);
    }
}
