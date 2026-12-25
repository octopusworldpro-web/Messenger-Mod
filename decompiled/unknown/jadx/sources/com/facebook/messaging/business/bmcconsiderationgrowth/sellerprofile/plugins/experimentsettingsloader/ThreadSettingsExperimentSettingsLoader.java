package com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ThreadSettingsExperimentSettingsLoader {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public ThreadSettingsExperimentSettingsLoader(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(114786);
    }
}
