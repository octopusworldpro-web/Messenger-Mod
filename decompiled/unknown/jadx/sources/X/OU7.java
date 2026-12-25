package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OU7 {
    public OLK A00;
    public OLK A01;
    public EnumC47528NoV A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "AMBIENT";
            case 2:
                return "LISTENING";
            case 3:
                return "THINKING";
            case 4:
                return "RESPONDING";
            case 5:
                return "ENDED";
            case 6:
                return "FAILED";
            case 7:
                return "NONE";
            default:
                return AnonymousClass000.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU7) {
                OU7 ou7 = (OU7) obj;
                if (!C65054Vlt.areEqual(this.A08, ou7.A08) || this.A06 != ou7.A06 || !C65054Vlt.areEqual(this.A00, ou7.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, ou7.A01) || this.A02 != ou7.A02 || !C65054Vlt.areEqual(this.A03, ou7.A03) || !C65054Vlt.areEqual(this.A05, ou7.A05) || !C65054Vlt.areEqual(this.A04, ou7.A04) || !C65054Vlt.areEqual(this.A07, ou7.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A08);
        Integer num = this.A06;
        return AbstractC45135MnE.A02((((((((((AbstractC45133MnC.A00(AbstractC45136MnF.A08(num, A00(num), A06), AnonymousClass002.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31, AbstractC213719y.A05(this.A07)) * 31;
    }

    public String toString() {
        String str = this.A08;
        Integer num = this.A06;
        OLK olk = this.A00;
        OLK olk2 = this.A01;
        EnumC47528NoV enumC47528NoV = this.A02;
        Integer num2 = this.A03;
        Integer num3 = this.A05;
        Integer num4 = this.A04;
        String str2 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("ThreadEmbodimentData(id=", str);
        A0y.append(", voiceState=");
        A0y.append(num != null ? A00(num) : StrictModeDI.empty);
        A0y.append(", backgroundMedia=");
        A0y.append(olk);
        A0y.append(", foregroundMedia=");
        A0y.append((Object) null);
        A0y.append(", generatedMedia=");
        A0y.append(olk2);
        A0y.append(", botAnimationType=");
        A0y.append(enumC47528NoV);
        A0y.append(", currentChapterIndex=");
        A0y.append(num2);
        A0y.append(", totalChapterCount=");
        A0y.append(num3);
        A0y.append(", score=");
        A0y.append(num4);
        A0y.append(", botSpeakerId=");
        A0y.append(str2);
        A0y.append(", isScene=");
        A0y.append(false);
        return AbstractC213819z.A0Y(null, ", currentFacts=", A0y);
    }
}
