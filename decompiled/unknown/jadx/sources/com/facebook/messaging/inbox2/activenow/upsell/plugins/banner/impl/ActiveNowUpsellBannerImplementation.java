package com.facebook.messaging.inbox2.activenow.upsell.plugins.banner.impl;

import X.C4HQ;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class ActiveNowUpsellBannerImplementation {
    public final FbUserSession A00;
    public final C4HQ A01;

    @NeverInline
    public ActiveNowUpsellBannerImplementation(FbUserSession fbUserSession, C4HQ c4hq) {
        C65054Vlt.A13(c4hq);
        C65054Vlt.A14(fbUserSession);
        this.A01 = c4hq;
        this.A00 = fbUserSession;
    }
}
