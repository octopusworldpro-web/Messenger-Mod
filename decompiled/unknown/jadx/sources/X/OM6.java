package X;

/* loaded from: classes10.dex */
public final class OM6 {
    public int A00;
    public OZ9 A01;
    public boolean A02;
    public boolean A03;

    public static AbstractC48476OBh A00(OM6 om6) {
        return AbstractC48476OBh.A00(om6.A03, om6.A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM6) {
                OM6 om6 = (OM6) obj;
                if (!C65054Vlt.areEqual(this.A01, om6.A01) || this.A00 != om6.A00 || this.A03 != om6.A03 || this.A02 != om6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + this.A00) * 31));
    }

    public String toString() {
        OZ9 oz9 = this.A01;
        int i = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(oz9, "SectionTruncationInput(section=");
        A0v.append(", remainingChars=");
        A0v.append(i);
        A0v.append(", resultAlreadyHasSections=");
        A0v.append(z);
        return C5NC.A0g(", isSingleSectionResponse=", A0v, z2);
    }
}
