package X;

/* loaded from: classes10.dex */
public final class O6D {
    public int A00;
    public int A01;
    public int A02;
    public EnumC47434Nmz A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6D) {
                O6D o6d = (O6D) obj;
                if (this.A03 != o6d.A03 || this.A01 != o6d.A01 || this.A00 != o6d.A00 || this.A02 != o6d.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A03) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }

    public String toString() {
        EnumC47434Nmz enumC47434Nmz = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47434Nmz, "ItemConfig(iconShape=");
        A0v.append(", iconSizeDp=");
        A0v.append(i);
        A0v.append(", iconMarginDp=");
        A0v.append(i2);
        return AbstractC45137MnG.A0U(", itemMinHeightDp=", A0v, i3);
    }
}
