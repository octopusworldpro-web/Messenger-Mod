package com.facebook.messaging.authapplock.plugins.core.privacysettings;

import X.AbstractC213519w;
import X.C30021gH;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.authapplock.setting.AuthAppLockPreferenceActivity;

/* loaded from: classes9.dex */
public final class AppLockPrivacySettings {
    public final Context A00;
    public final FbUserSession A01;

    public AppLockPrivacySettings(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public final C42659Lhb A00() {
        C43039Lqs c43039Lqs = new C43039Lqs();
        C30021gH c30021gH = (C30021gH) C57822wX.A01(16898);
        Context context = this.A00;
        return c43039Lqs.A02(AbstractC213519w.A0C(context, AuthAppLockPreferenceActivity.class), C43034Lqn.A00(context), null, context.getString(2132029543), context.getResources().getString(c30021gH.A02() ? 2132036255 : 2132036254), "app_lock");
    }
}
