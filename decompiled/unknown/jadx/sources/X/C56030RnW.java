package X;

/* renamed from: X.RnW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56030RnW implements InterfaceC57350SSs {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56030RnW) {
                C56030RnW c56030RnW = (C56030RnW) obj;
                if (this.A00 != c56030RnW.A00 || this.A03 != c56030RnW.A03 || this.A04 != c56030RnW.A04 || this.A05 != c56030RnW.A05 || this.A06 != c56030RnW.A06 || this.A01 != c56030RnW.A01 || this.A02 != c56030RnW.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A02(this.A00 + 31, this.A03) * 31) + 1237, this.A04), this.A05), this.A06) * 31) + this.A01) * 31) + this.A02;
    }
}
