package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes9.dex */
public final class LKw {
    public FbUserSession A00;
    public RestrictUserBottomSheetUserModel A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKw) {
                LKw lKw = (LKw) obj;
                if (!C65054Vlt.areEqual(this.A00, lKw.A00) || !C65054Vlt.areEqual(this.A01, lKw.A01) || !C65054Vlt.areEqual(this.A05, lKw.A05) || !C65054Vlt.areEqual(this.A03, lKw.A03) || !C65054Vlt.areEqual(this.A06, lKw.A06) || !C65054Vlt.areEqual(this.A04, lKw.A04) || this.A08 != lKw.A08 || this.A02 != lKw.A02 || this.A09 != lKw.A09 || !C65054Vlt.areEqual(this.A07, lKw.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))))));
        int intValue = this.A02.intValue();
        return C5N9.A08(this.A07, AbstractC52542mD.A03(this.A09, AbstractC27625Dw5.A0A(1 != intValue ? "RESTRICT" : "UNRESTRICT", intValue, A03)));
    }

    public String toString() {
        FbUserSession fbUserSession = this.A00;
        RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = this.A01;
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A06;
        String str4 = this.A04;
        boolean z = this.A08;
        Integer num = this.A02;
        boolean z2 = this.A09;
        String str5 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(fbUserSession, "RestrictUserBottomSheetViewModel(fbUserSession=");
        A0v.append(", user=");
        A0v.append(restrictUserBottomSheetUserModel);
        A0v.append(", headerText=");
        A0v.append(str);
        A0v.append(AnonymousClass000.A00(626));
        A0v.append(str2);
        A0v.append(", learnMoreText=");
        A0v.append(str3);
        A0v.append(", buttonText=");
        A0v.append(str4);
        A0v.append(", operationInProgress=");
        A0v.append(z);
        A0v.append(AbstractC71802Yof.A00(370));
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "RESTRICT" : "UNRESTRICT" : StrictModeDI.empty);
        A0v.append(", showRestrictAndReportButton=");
        A0v.append(z2);
        return C5NC.A0e(", restrictAndReportButtonText=", str5, A0v);
    }
}
