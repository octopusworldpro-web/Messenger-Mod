package com.facebook.messaging.threadview.plugins.timestamp.messagerowfootersupplier;

import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class TrailingTimestampRowSupplier {
    public final FbUserSession A00;

    @NeverInline
    public TrailingTimestampRowSupplier(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }
}
