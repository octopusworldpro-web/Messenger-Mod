package com.facebook.messaging.neo.plugins.banner.mkbotthreadbanneractionhandler;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class MkBotThreadBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public MkBotThreadBannerActionHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(116000);
        this.A03 = C57762wR.A00(131394);
    }
}
