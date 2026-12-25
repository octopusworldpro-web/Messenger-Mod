package com.facebook.rtc.plugins.calllifecycle.ondatamessage;

import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.C13Y;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes5.dex */
public final class OnDataMessageCallLifecycle {
    public final C13Y A00;
    public final Optional A01;

    public OnDataMessageCallLifecycle(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131080);
        this.A01 = AbstractC28461dY.A02(fbUserSession, 18345);
    }
}
