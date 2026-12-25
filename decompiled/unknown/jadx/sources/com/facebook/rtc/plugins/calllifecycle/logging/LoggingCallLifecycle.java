package com.facebook.rtc.plugins.calllifecycle.logging;

import X.C124406Jz;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class LoggingCallLifecycle {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public LoggingCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(49561);
    }

    public static final C124406Jz A00(LoggingCallLifecycle loggingCallLifecycle) {
        Object DrS = loggingCallLifecycle.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C124406Jz) DrS;
    }
}
