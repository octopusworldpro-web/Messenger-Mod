package X;

/* renamed from: X.U9b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61437U9b {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61437U9b) {
                C61437U9b c61437U9b = (C61437U9b) obj;
                if (this.A04 != c61437U9b.A04 || this.A02 != c61437U9b.A02 || this.A00 != c61437U9b.A00 || this.A05 != c61437U9b.A05 || this.A03 != c61437U9b.A03 || this.A01 != c61437U9b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A04 * 31) + this.A02) * 31) + this.A00) * 31) + this.A05) * 31) + this.A03) * 31) + this.A01;
    }

    public String toString() {
        int i = this.A04;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A05;
        int i5 = this.A03;
        int i6 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "QuickReplyBackgroundGradientColors(startColorDark=");
        A0u.append(", midColorDark=");
        A0u.append(i2);
        A0u.append(", endColorDark=");
        A0u.append(i3);
        A0u.append(", startColorLight=");
        A0u.append(i4);
        A0u.append(", midColorLight=");
        A0u.append(i5);
        return AbstractC45137MnG.A0U(", endColorLight=", A0u, i6);
    }
}
