package com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.legacyopenthreadbanner;

import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class LegacyOrcaTvBanner {
    public final ThreadKey A00;
    public final FbUserSession A01;

    public LegacyOrcaTvBanner(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A01 = fbUserSession;
        this.A00 = threadKey;
    }
}
