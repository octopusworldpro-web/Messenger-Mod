package X;

/* renamed from: X.OLt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48708OLt {
    public final EnumC106775Ua A00;
    public final OM4 A01;
    public final OM4 A02;

    public C48708OLt(EnumC106775Ua enumC106775Ua, OM4 om4, OM4 om42) {
        this.A00 = enumC106775Ua;
        this.A01 = om4;
        this.A02 = om42;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48708OLt) {
                C48708OLt c48708OLt = (C48708OLt) obj;
                if (this.A00 != c48708OLt.A00 || !this.A01.equals(c48708OLt.A01) || !C65054Vlt.areEqual(this.A02, c48708OLt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        EnumC106775Ua enumC106775Ua = this.A00;
        OM4 om4 = this.A01;
        OM4 om42 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC106775Ua, "NuxSectionData(iconName=");
        A0v.append(", body=");
        A0v.append(om4);
        return AbstractC213819z.A0Y(om42, ", header=", A0v);
    }
}
