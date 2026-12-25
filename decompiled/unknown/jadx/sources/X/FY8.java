package X;

import android.content.Context;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes7.dex */
public final class FY8 {
    public static final FY8 A00 = new FY8();

    public static final String A00(Context context, String str) {
        FTN ftn = new FTN();
        try {
            ((InterfaceC32065Gnq) AbstractC21971Cx.A05(((F3N) AbstractC57802wV.A02(98368)).A00(context), 98504)).getBwPayPalConfig();
        } catch (Throwable th) {
            C15700sj.A0I("BwPayPalCookieWorks", "Failed to resolve IBwPayPalConfig", th);
        }
        if (str.length() == 0) {
            str = "";
        }
        FTN.A01("meta_test_arm", str, ftn.A00);
        FTN.A00(ftn, ".paypal.com", true);
        return ftn.A00.toString();
    }

    public static final String A01(F51 f51) {
        String str = f51.A02;
        if (str == null) {
            return null;
        }
        FTN ftn = new FTN();
        String str2 = f51.A01;
        if (str2 == null) {
            str2 = "meta_headsup_token";
        }
        FTN.A01(str2, str, ftn.A00);
        ftn.A05(".paypal.com");
        ftn.A02();
        ftn.A03();
        StringBuilder sb = ftn.A00;
        sb.append("HttpOnly");
        sb.append(";");
        long j = f51.A00;
        if (j != 0) {
            ftn.A04(j);
        }
        return ftn.A00.toString();
    }

    public static final String A02(String str) {
        if (!AbstractC166118Or.A1Y("^http(s)?:\\/\\/(www\\.)?\\w+(\\.\\w+)+$", str)) {
            return null;
        }
        String A03 = C3B7.A03(".", AbstractC65056Vlv.A1I(AbstractC23095Bad.A16(str, "."), 2));
        return "venmo.com".equals(A03) ? C5N9.A10(AbstractC27628Dw9.A0z(str, "://", str)).endsWith(".stage.venmo.com") ? "id.stage.venmo.com" : "id.venmo.com" : A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0014, code lost:
    
        if (r1 != null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000b, code lost:
    
        if (r1.length() == 0) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r2.contains(r1) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(String str, java.util.Set set, boolean z) {
        C65054Vlt.A14(set);
        if (z) {
            if (str != null) {
            }
            return AbstractC213419v.A00(2561);
        }
        return str;
    }

    public static final void A04() {
        String[] strArr = {A01(new F51(null, "", 0L)), A01(new F51("paypal-shopper-session-id", "", 0L))};
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, strArr);
        FZ7.A09(A12);
    }

    public static final boolean A05(String str, String str2, String str3) {
        List A0I;
        if (str3.length() == 0) {
            return false;
        }
        C57872wd c57872wd = FZ7.A01;
        String A03 = FVE.A00().A03(str);
        if (A03 != null && (A0I = AbstractC61833Aw.A0I(A03, ";", 0)) != null) {
            ArrayList A0w = AbstractC213719y.A0w(A0I);
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                List A0I2 = AbstractC61833Aw.A0I(AbstractC61833Aw.A0F(it), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
                AbstractC213619x.A1Q(AbstractC65056Vlv.A0k(A0I2), AbstractC65056Vlv.A0m(A0I2), A0w);
            }
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C65054Vlt.areEqual(((C02460Cn) next).first, str2)) {
                    if (next == null) {
                        break;
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final String A06(String str, String str2, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        FTN ftn = new FTN();
        FTN.A01("login_email", str2, ftn.A00);
        String A02 = A02(str);
        FTN.A00(ftn, A02 != null ? C0PJ.A0c(".", A02) : ".paypal.com", z2);
        if (z) {
            ftn.A04(AnonymousClass002.A08() + TimeUnit.DAYS.toSeconds(i * 30));
        }
        return ftn.A00.toString();
    }

    public final String A07(String str, String str2, java.util.Set set, int i, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(set);
        String str3 = set.contains(str) ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
        FTN ftn = new FTN();
        FTN.A01(str3, str2, ftn.A00);
        String A02 = A02(str);
        FTN.A00(ftn, A02 != null ? C0PJ.A0c(".", A02) : ".paypal.com", z2);
        if (z) {
            ftn.A04(AnonymousClass002.A08() + TimeUnit.DAYS.toSeconds(i * 30));
        }
        return ftn.A00.toString();
    }
}
