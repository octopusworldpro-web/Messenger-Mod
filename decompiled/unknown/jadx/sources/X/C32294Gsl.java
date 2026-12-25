package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Gsl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32294Gsl {
    public static final synchronized TriState A00(FbSharedPreferences fbSharedPreferences) {
        TriState BJS;
        synchronized (C32294Gsl.class) {
            BJS = fbSharedPreferences.BJS(AbstractC32295Gsm.A09);
        }
        return BJS;
    }

    public static final String A01(FbSharedPreferences fbSharedPreferences, C32293Gsk c32293Gsk, EnumC143647Fy enumC143647Fy) {
        if (c32293Gsk != null) {
            C21391Aa c21391Aa = AbstractC32295Gsm.A08;
            String DY9 = fbSharedPreferences.DY9(c21391Aa);
            if (DY9 == null) {
                DY9 = enumC143647Fy.toString();
            }
            C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, C0PJ.A0c("/", ((FbUserSessionImpl) AbstractC61783Aq.A0A(c32293Gsk.A00)).A02));
            String DY92 = fbSharedPreferences.DY9(A06);
            if (DY92 != null) {
                DY9 = DY92;
            }
            A06.toString();
            if (DY9 != null) {
                return DY9;
            }
        }
        String DY93 = fbSharedPreferences.DY9(AbstractC32295Gsm.A08);
        return DY93 == null ? enumC143647Fy.toString() : DY93;
    }

    public static final synchronized void A02(FbSharedPreferences fbSharedPreferences, EnumC143647Fy enumC143647Fy) {
        synchronized (C32294Gsl.class) {
            C65054Vlt.A14(enumC143647Fy);
            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
            edit.FzE(AbstractC32295Gsm.A06, enumC143647Fy.toString());
            edit.commit();
        }
    }

    public static final synchronized void A03(FbSharedPreferences fbSharedPreferences, boolean z) {
        synchronized (C32294Gsl.class) {
            AbstractC213619x.A1M(fbSharedPreferences.edit(), AbstractC32295Gsm.A09, z);
        }
    }
}
