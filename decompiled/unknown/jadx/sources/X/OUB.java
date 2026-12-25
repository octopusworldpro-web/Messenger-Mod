package X;

/* loaded from: classes10.dex */
public final class OUB {
    public final android.net.Uri A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    public OUB(android.net.Uri uri, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A03 = str4;
        this.A05 = str5;
        this.A04 = str6;
        this.A08 = str7;
        this.A00 = uri;
        this.A01 = num;
        this.A09 = str8;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "SERVER";
            case 1:
                return "CLIENT_GALLERY_IMAGE";
            case 2:
                return "CLIENT_GALLERY_ICON";
            default:
                return "CLIENT_GALLERY_PERMISSIONS";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUB) {
                OUB oub = (OUB) obj;
                if (!this.A02.equals(oub.A02) || !this.A06.equals(oub.A06) || !C65054Vlt.areEqual(this.A07, oub.A07) || !C65054Vlt.areEqual(this.A03, oub.A03) || !C65054Vlt.areEqual(this.A05, oub.A05) || !C65054Vlt.areEqual(this.A04, oub.A04) || !C65054Vlt.areEqual(this.A08, oub.A08) || !C65054Vlt.areEqual(this.A00, oub.A00) || this.A01 != oub.A01 || !C65054Vlt.areEqual(this.A09, oub.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((((((((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
        Integer num = this.A01;
        return AbstractC45136MnF.A08(num, A00(num), A06) + C5N9.A07(this.A09);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A06;
        String str3 = this.A07;
        String str4 = this.A03;
        String str5 = this.A05;
        String str6 = this.A04;
        String str7 = this.A08;
        android.net.Uri uri = this.A00;
        Integer num = this.A01;
        String str8 = this.A09;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineCanvasBottomsheetItem(displayPrompt=", str);
        AbstractC45136MnF.A1I(A0y, str2);
        AbstractC45137MnG.A0n(AnonymousClass000.A00(299), str3, str4, A0y);
        A0y.append(", mediaType=");
        A0y.append(str5);
        AbstractC45137MnG.A0o(", imagineType=", str6, str7, A0y);
        A0y.append(", localImageUri=");
        A0y.append(uri);
        A0y.append(", itemType=");
        A0y.append(A00(num));
        return C5NC.A0e(", effectType=", str8, A0y);
    }
}
