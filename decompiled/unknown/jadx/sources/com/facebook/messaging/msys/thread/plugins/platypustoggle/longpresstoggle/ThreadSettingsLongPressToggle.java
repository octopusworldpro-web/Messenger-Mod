package com.facebook.messaging.msys.thread.plugins.platypustoggle.longpresstoggle;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ThreadSettingsLongPressToggle {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ThreadKey A02;

    @NeverInline
    public ThreadSettingsLongPressToggle(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = C57742wP.A02(131169);
    }
}
