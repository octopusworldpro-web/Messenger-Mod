package com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.securityalerts;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C13Y;
import X.C33791ok;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.KDB;
import X.ME4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;

/* loaded from: classes9.dex */
public final class PrivacySettingsSecurityAlertsRow {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final FbUserSession A04;

    public PrivacySettingsSecurityAlertsRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = C57762wR.A00(17022);
        this.A00 = KDB.A0O();
        this.A01 = C5NA.A0S();
    }

    public final C42659Lhb A00() {
        AbstractC213619x.A1O(this.A02);
        boolean A01 = C33791ok.A01();
        Context context = this.A03;
        String string = context.getString(A01 ? 2132036019 : 2132036021);
        return ((C43039Lqs) AbstractC213519w.A0l(this.A00)).A02(AbstractC213519w.A0C(context, SecurityAlertsActivity.class), C43034Lqn.A00.A01(context), ME4.A00(this, 8), context.getString(2132036022), string, "security_alerts");
    }
}
