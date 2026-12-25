package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public abstract class DKx {
    public static final SpannableString A00(Resources resources, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, String str2, String str3, String str4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(migColorScheme);
        C25219CbT c25219CbT = new C25219CbT(fbUserSession, str2);
        c25219CbT.A02 = true;
        c25219CbT.A03 = false;
        ((C24278By0) c25219CbT).A00 = migColorScheme.CKr();
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(str);
        return C5NB.A0O(c02390Ce, c25219CbT, str3, str4, 33);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C57762wR A00 = C57762wR.A00(164202);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            RV3 rv3 = (RV3) A00.DrS();
            C65054Vlt.A0r(rv3);
            RV3.A01(context, uri, fbUserSession, rv3, EnumC115055nP.A1F);
        }
    }
}
