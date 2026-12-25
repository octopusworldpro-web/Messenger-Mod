package com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class IdentityReinforcementThreadSettingsContextSubheading {
    public final FbUserSession A00;
    public final C13Y A01;
    public final User A02;
    public final Context A03;
    public final ThreadSummary A04;

    public IdentityReinforcementThreadSettingsContextSubheading(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        this.A03 = context;
        this.A04 = threadSummary;
        this.A02 = user;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(82208);
    }
}
