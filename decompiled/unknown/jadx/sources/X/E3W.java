package X;

import com.facebook.acra.constants.ReportField;

/* loaded from: classes7.dex */
public final class E3W extends AbstractC27885E3k {
    public long A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3W) {
                E3W e3w = (E3W) obj;
                if (this.A05 != e3w.A05 || this.A00 != e3w.A00 || !C65054Vlt.areEqual(this.A09, e3w.A09) || this.A02 != e3w.A02 || this.A01 != e3w.A01 || !C65054Vlt.areEqual(this.A08, e3w.A08) || !C65054Vlt.areEqual(this.A03, e3w.A03) || !C65054Vlt.areEqual(this.A04, e3w.A04) || !C65054Vlt.areEqual(this.A06, e3w.A06) || !C65054Vlt.areEqual(this.A07, e3w.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A0A;
        int A06 = AnonymousClass002.A06(this.A09, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A05)));
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "DISPLAY_1PD";
                break;
            case 2:
                str = "CLICK";
                break;
            case 3:
                str = "CLICK_1PD";
                break;
            case 4:
                str = "SCROLL_NO_CTA";
                break;
            case 5:
                str = "SCROLL_1PD_NO_CTA";
                break;
            case 6:
                str = "ERROR";
                break;
            case 7:
                str = "ERROR_NO_CTA";
                break;
            case 8:
                str = "ERROR_1PD_NO_CTA";
                break;
            default:
                str = ReportField.DISPLAY;
                break;
        }
        int A0A2 = AbstractC27625Dw5.A0A(str, intValue, A06);
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue2 = num.intValue();
            switch (intValue2) {
                case 1:
                    str2 = "PILL_TAPPED";
                    break;
                case 2:
                    str2 = "TTI_OBSERVED";
                    break;
                case 3:
                    str2 = "SCROLL_ATTEMPTED";
                    break;
                case 4:
                    str2 = "SCROLL_SUCCEEDED";
                    break;
                case 5:
                    str2 = "SCROLL_FAILED";
                    break;
                case 6:
                    str2 = "NO_ELEMENTS_FOUND";
                    break;
                default:
                    str2 = "PILL_DISPLAYED";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str2, intValue2);
        }
        return ((((((((((A0A2 + A0A) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07);
    }
}
