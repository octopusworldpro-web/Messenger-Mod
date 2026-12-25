package com.facebook.messaging.presence.plugins.core.activestatussettingsrow;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class ActiveStatusSettingsRow {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public ActiveStatusSettingsRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(131735);
    }
}
