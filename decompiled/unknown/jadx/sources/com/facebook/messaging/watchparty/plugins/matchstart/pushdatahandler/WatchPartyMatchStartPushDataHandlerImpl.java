package com.facebook.messaging.watchparty.plugins.matchstart.pushdatahandler;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class WatchPartyMatchStartPushDataHandlerImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public WatchPartyMatchStartPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(49337);
        this.A01 = C57762wR.A00(17655);
    }
}
