package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.phonenumbers.PhoneNumberUtil;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LQ3 {
    public static final C41982LJj A00(C1CQ c1cq, PhoneNumberUtil phoneNumberUtil, String str) {
        C65054Vlt.A14(phoneNumberUtil);
        C65054Vlt.A0v(c1cq);
        int countryCodeForRegion = phoneNumberUtil.getCountryCodeForRegion(str);
        Locale locale = new Locale(c1cq.B8x().getLanguage(), str);
        String valueOf = String.valueOf(countryCodeForRegion);
        String displayCountry = locale.getDisplayCountry();
        C65054Vlt.A0r(displayCountry);
        C41982LJj c41982LJj = new C41982LJj();
        c41982LJj.A00 = valueOf;
        c41982LJj.A01 = str;
        c41982LJj.A02 = displayCountry;
        if (!"0".equals(valueOf)) {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41982LJj;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Country Iso %s is invalid", str);
        C65054Vlt.A0r(formatStrLocaleSafe);
        throw AnonymousClass001.A0R(formatStrLocaleSafe);
    }
}
