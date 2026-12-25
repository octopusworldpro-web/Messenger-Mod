package com.facebook.messaging.analytics.merlin.plugins.core.quicksnap;

import X.C0T4;
import X.C65054Vlt;
import X.SPK;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class MessengerQuicksnapVPVProcessor {
    public final FbUserSession A00;
    public final C0T4 A01;

    public MessengerQuicksnapVPVProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = SPK.A00(this, 4);
    }
}
