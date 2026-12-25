package com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.implementation;

import X.C13Y;
import X.C5NA;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class TwilightLinkHandler {
    public final C13Y A00;
    public final FbUserSession A01;

    public TwilightLinkHandler(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C5NA.A0L();
    }
}
