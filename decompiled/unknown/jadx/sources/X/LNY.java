package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.usercontrols.hidecontact.privacycontrols.HideContactPrivacyControlSettingsRow;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNY {
    public static HideContactPrivacyControlSettingsRow A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        AbstractC213719y.A1G(context, lifecycleOwner, fbUserSession);
        HideContactPrivacyControlSettingsRow hideContactPrivacyControlSettingsRow = new HideContactPrivacyControlSettingsRow();
        hideContactPrivacyControlSettingsRow.A00 = context;
        hideContactPrivacyControlSettingsRow.A01 = lifecycleOwner;
        hideContactPrivacyControlSettingsRow.A02 = fbUserSession;
        hideContactPrivacyControlSettingsRow.A03 = KDB.A0O();
        hideContactPrivacyControlSettingsRow.A04 = KD9.A0C(context, 131384);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hideContactPrivacyControlSettingsRow;
    }
}
