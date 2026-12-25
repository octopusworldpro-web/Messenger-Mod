package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public abstract class UBP {
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC115055nP enumC115055nP, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        try {
            AbstractC23097Baf.A0d().A0H(context, AbstractC003101y.A04(C0PJ.A0c("https://facebook.com", str)), fbUserSession, enumC115055nP);
        } catch (SecurityException e) {
            C15700sj.A0J("HighlightsTabNavigationUtils", "navigateToFBPost - SecurityException", e);
        }
    }
}
