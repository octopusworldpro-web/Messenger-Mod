package X;

/* renamed from: X.OMr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48730OMr {
    public final InterfaceC50896PRk A00;
    public final C48730OMr A01;
    public final EnumC47529NoW A02;
    public final EnumC47730Nrm A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final C02460Cn A0E;
    public final boolean A0F;

    public C48730OMr(InterfaceC50896PRk interfaceC50896PRk, C48730OMr c48730OMr, EnumC47529NoW enumC47529NoW, EnumC47730Nrm enumC47730Nrm, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, C02460Cn c02460Cn, boolean z) {
        AbstractC45135MnE.A1J(str, str2, enumC47730Nrm);
        this.A04 = str;
        this.A0C = str2;
        this.A06 = str3;
        this.A0A = str4;
        this.A09 = str5;
        this.A02 = enumC47529NoW;
        this.A03 = enumC47730Nrm;
        this.A0E = c02460Cn;
        this.A01 = c48730OMr;
        this.A0F = z;
        this.A08 = str6;
        this.A07 = str7;
        this.A05 = str8;
        this.A0B = str9;
        this.A0D = str10;
        this.A00 = interfaceC50896PRk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48730OMr) {
                C48730OMr c48730OMr = (C48730OMr) obj;
                if (!this.A04.equals(c48730OMr.A04) || !this.A0C.equals(c48730OMr.A0C) || !this.A06.equals(c48730OMr.A06) || !C65054Vlt.areEqual(this.A0A, c48730OMr.A0A) || !C65054Vlt.areEqual(this.A09, c48730OMr.A09) || this.A02 != c48730OMr.A02 || this.A03 != c48730OMr.A03 || !this.A0E.equals(c48730OMr.A0E) || !C65054Vlt.areEqual(this.A01, c48730OMr.A01) || this.A0F != c48730OMr.A0F || !C65054Vlt.areEqual(this.A08, c48730OMr.A08) || !C65054Vlt.areEqual(this.A07, c48730OMr.A07) || !C65054Vlt.areEqual(this.A05, c48730OMr.A05) || !C65054Vlt.areEqual(this.A0B, c48730OMr.A0B) || !C65054Vlt.areEqual(this.A0D, c48730OMr.A0D) || !C65054Vlt.areEqual(this.A00, c48730OMr.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0F, (AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A0C, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A0C;
        String str3 = this.A06;
        String str4 = this.A0A;
        String str5 = this.A09;
        EnumC47529NoW enumC47529NoW = this.A02;
        EnumC47730Nrm enumC47730Nrm = this.A03;
        C02460Cn c02460Cn = this.A0E;
        C48730OMr c48730OMr = this.A01;
        boolean z = this.A0F;
        String str6 = this.A08;
        String str7 = this.A07;
        String str8 = this.A05;
        String str9 = this.A0B;
        String str10 = this.A0D;
        InterfaceC50896PRk interfaceC50896PRk = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineCanvasGeneratedMedia(id=", str);
        AbstractC45137MnG.A0m(", uri=", str2, str3, A0y);
        AbstractC45137MnG.A0p(", responseId=", str4, str5, A0y);
        AbstractC45137MnG.A0k(enumC47529NoW, enumC47730Nrm, ", mediaType=", A0y);
        A0y.append(", mediaResolution=");
        A0y.append(c02460Cn);
        A0y.append(", unanimatedResult=");
        A0y.append(c48730OMr);
        A0y.append(", isExistingMedia=");
        A0y.append(z);
        AbstractC45137MnG.A0o(", promptSubmissionEventId=", str6, str7, A0y);
        A0y.append(", imageRemoteUrl=");
        A0y.append(str8);
        AbstractC45136MnF.A1N(A0y, str9);
        A0y.append(", userInteractionInfoId=");
        A0y.append(str10);
        return AbstractC213819z.A0Y(interfaceC50896PRk, ", userUploadedImageData=", A0y);
    }
}
