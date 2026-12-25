package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.3cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68093cr {
    public static final boolean A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C57822wX.A01(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        if (C0AN.A01(abstractC06590Wk)) {
            return ((C88714by) AbstractC32261lZ.A00("com_facebook_messaging_navigation_home_tabs_plugins_interfaces_profileshortcut_ProfileShortcutHandlerInterfaceSpec", "ProfileShortcut", new Object[]{context, fbUserSession, abstractC06590Wk})).A00.EAr();
        }
        return false;
    }
}
