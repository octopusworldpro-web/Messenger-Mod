package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Locale;

/* renamed from: X.1CW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CW {
    public final FbSharedPreferences A00;
    public final C1CQ A01;

    public C1CW(C1CQ c1cq, FbSharedPreferences fbSharedPreferences) {
        C65054Vlt.A17(fbSharedPreferences, 0);
        C65054Vlt.A17(c1cq, 1);
        this.A00 = fbSharedPreferences;
        this.A01 = c1cq;
    }

    public Locale A00() {
        FbSharedPreferences fbSharedPreferences = this.A00;
        if (!((C57982wo) fbSharedPreferences).A0C) {
            Locale locale = Locale.getDefault();
            C65054Vlt.A0r(locale);
            return locale;
        }
        String DY9 = fbSharedPreferences.DY9(C1CX.A00);
        if (DY9 == null) {
            DY9 = "device";
        }
        if (!"device".equals(DY9)) {
            Locale A00 = AbstractC017308y.A00(DY9);
            String country = A00.getCountry();
            return (country == null || country.length() == 0) ? new Locale(A00.getLanguage(), Locale.getDefault().getCountry()) : A00;
        }
        Locale locale2 = Locale.getDefault();
        if (locale2 != null) {
            return "my_ZG".equals(locale2.toString()) ? new Locale("qz", "ZG") : locale2;
        }
        C65054Vlt.A19(locale2, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
