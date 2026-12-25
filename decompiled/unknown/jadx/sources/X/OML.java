package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class OML {
    public final android.net.Uri A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final String A04;
    public final String A05;

    public OML(android.net.Uri uri, Integer num, Integer num2, Integer num3, String str, String str2) {
        C65054Vlt.A0v(uri);
        this.A04 = str;
        this.A05 = str2;
        this.A00 = uri;
        this.A02 = num;
        this.A03 = num2;
        this.A01 = num3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OML) {
                OML oml = (OML) obj;
                if (!C65054Vlt.areEqual(this.A04, oml.A04) || !C65054Vlt.areEqual(this.A05, oml.A05) || !this.A00.equals(oml.A00) || this.A02 != oml.A02 || !C65054Vlt.areEqual(this.A03, oml.A03) || !C65054Vlt.areEqual(this.A01, oml.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A05 = AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31);
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "VIDEO";
                    break;
                case 2:
                    str = "OTHER";
                    break;
                default:
                    str = "PHOTO";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((((A05 + A0A) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str;
        String str2 = this.A04;
        String str3 = this.A05;
        android.net.Uri uri = this.A00;
        Integer num = this.A02;
        Integer num2 = this.A03;
        Integer num3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("PickedMedia(mediaId=", str2);
        A0y.append(", thumbnailPath=");
        A0y.append(str3);
        A0y.append(", originalUri=");
        A0y.append(uri);
        A0y.append(", mediaType=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "VIDEO";
                    break;
                case 2:
                    str = "OTHER";
                    break;
                default:
                    str = "PHOTO";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append(", width=");
        A0y.append(num2);
        return AbstractC213819z.A0Y(num3, ", height=", A0y);
    }
}
