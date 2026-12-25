package X;

import com.facebook.messaging.montage.model.MontageCard;

/* loaded from: classes10.dex */
public final class O37 {
    public int A00;
    public MontageCard A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O37) {
                O37 o37 = (O37) obj;
                if (!C65054Vlt.areEqual(this.A04, o37.A04) || !C65054Vlt.areEqual(this.A03, o37.A03) || this.A00 != o37.A00 || !C65054Vlt.areEqual(this.A01, o37.A01) || this.A02 != o37.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + this.A00) * 31);
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "FAILED";
                break;
            case 2:
                str = "CANCELED";
                break;
            case 3:
                str = "UNCONFIRMED";
                break;
            default:
                str = "PUBLISHED";
                break;
        }
        return C5NA.A06(str, intValue, A05);
    }
}
