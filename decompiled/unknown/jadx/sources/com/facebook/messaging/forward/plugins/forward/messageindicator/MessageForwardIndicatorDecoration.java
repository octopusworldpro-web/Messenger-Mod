package com.facebook.messaging.forward.plugins.forward.messageindicator;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class MessageForwardIndicatorDecoration {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public MessageForwardIndicatorDecoration(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(82221);
        this.A01 = C57762wR.A00(65887);
    }
}
