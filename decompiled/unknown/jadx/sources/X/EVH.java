package X;

import com.meta.hatch.model.SpaceConstructionStatus;

/* loaded from: classes7.dex */
public final class EVH {
    public ES3 A00;
    public SpaceConstructionStatus A01;
    public F5E A02;
    public Boolean A03;
    public Double A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public InterfaceC102337j43 A0H;
    public boolean A0I;
    public boolean A0J;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVH) {
                EVH evh = (EVH) obj;
                if (!C65054Vlt.areEqual(this.A09, evh.A09) || this.A06 != evh.A06 || !C65054Vlt.areEqual(this.A0E, evh.A0E) || !C65054Vlt.areEqual(this.A0D, evh.A0D) || !C65054Vlt.A1E() || this.A05 != evh.A05 || !C65054Vlt.areEqual(this.A0A, evh.A0A) || !C65054Vlt.areEqual(this.A0B, evh.A0B) || !C65054Vlt.areEqual(this.A08, evh.A08) || !C65054Vlt.areEqual(this.A0H, evh.A0H) || !C65054Vlt.areEqual(this.A02, evh.A02) || !C65054Vlt.areEqual(this.A04, evh.A04) || this.A0J != evh.A0J || !C65054Vlt.areEqual(this.A0C, evh.A0C) || !C65054Vlt.areEqual(this.A0G, evh.A0G) || !C65054Vlt.areEqual(this.A0F, evh.A0F) || this.A01 != evh.A01 || !C65054Vlt.areEqual(this.A03, evh.A03) || !C65054Vlt.areEqual(this.A00, evh.A00) || !C65054Vlt.areEqual(this.A07, evh.A07) || this.A0I != evh.A0I) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A06 = AbstractC213519w.A06(this.A09);
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "ARTICLES";
                break;
            case 2:
                str = "HERO_ARTICLE";
                break;
            case 3:
                str = "VIDEO";
                break;
            case 4:
                str = "MARKETS";
                break;
            case 5:
                str = "MUSIC";
                break;
            case 6:
                str = "WEATHER";
                break;
            case 7:
                str = "REMINDER";
                break;
            case 8:
                str = "FLIGHT_DARK";
                break;
            case 9:
                str = AbstractC92359fao.A00(83);
                break;
            case 10:
                str = "INSIGHT";
                break;
            case 11:
                str = "META_AI_PULSE";
                break;
            case 12:
                str = "DECISION";
                break;
            case 13:
                str = "HTML_WEB_VIEW";
                break;
            case 14:
                str = "UNKNOWN";
                break;
            default:
                str = "BRIEFING";
                break;
        }
        int A062 = (AnonymousClass002.A06(this.A0E, AbstractC27625Dw5.A0A(str, intValue, A06)) + AbstractC213719y.A05(this.A0D)) * 31 * 31 * 31;
        int intValue2 = this.A05.intValue();
        switch (intValue2) {
            case 1:
                str2 = "MEDIUM";
                break;
            case 2:
                str2 = "LOW";
                break;
            default:
                str2 = "HIGH";
                break;
        }
        return AbstractC52542mD.A02(this.A0I, (((((((((((((AbstractC52542mD.A03(this.A0J, (((AnonymousClass002.A05(this.A0H, (((((AbstractC27625Dw5.A0A(str2, intValue2, A062) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31 * 31 * 31) + AbstractC213719y.A05(this.A08)) * 31 * 31 * 31 * 31 * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A07)) * 31);
    }
}
