package X;

/* loaded from: classes10.dex */
public final class OMD {
    public final EnumC36408IiY A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final String A04;

    public OMD(EnumC36408IiY enumC36408IiY, String str, String str2, String str3, boolean z) {
        C65054Vlt.A0v(str2);
        this.A00 = enumC36408IiY;
        this.A02 = str;
        this.A04 = str2;
        this.A03 = z;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMD) {
                OMD omd = (OMD) obj;
                if (this.A00 != omd.A00 || !this.A02.equals(omd.A02) || !this.A04.equals(omd.A04) || this.A03 != omd.A03 || !C65054Vlt.areEqual(this.A01, omd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)))) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A00;
        String str = this.A02;
        String str2 = this.A04;
        boolean z = this.A03;
        String str3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "SectionMetadata(loadingState=");
        A0v.append(", sectionId=");
        A0v.append(str);
        AbstractC32167Gq2.A1K(A0v, str2);
        A0v.append(", hasNextPage=");
        A0v.append(z);
        return C5NC.A0e(", afterCursor=", str3, A0v);
    }
}
