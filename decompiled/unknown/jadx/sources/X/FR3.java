package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;

/* loaded from: classes7.dex */
public final class FR3 {
    public static final FR3 A00 = new FR3();

    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        if (((FbUserSessionImpl) fbUserSession).A03 || C57822wX.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD).orNull() == null) {
            return false;
        }
        C76716avv c76716avv = C76716avv.A00;
        AbstractC61875URh.A01(fbUserSession);
        C76716avv.A03(context, c76716avv, EnumC104690jq7.A0u, "msgr4a", "hatch_thread_details_upgrade", null, AbstractC213419v.A00(2537), false);
        return true;
    }
}
