package com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.implementation;

import X.C131956kQ;
import X.C138136w4;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C8GK;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class ThreadSettingsButtonImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C131956kQ A05;
    public final C8GK A06;
    public final C138136w4 A07;

    public ThreadSettingsButtonImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, C8GK c8gk, C138136w4 c138136w4) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c138136w4, 2);
        C65054Vlt.A17(c8gk, 3);
        C65054Vlt.A17(threadKey, 4);
        C65054Vlt.A17(c131956kQ, 5);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A07 = c138136w4;
        this.A06 = c8gk;
        this.A04 = threadKey;
        this.A05 = c131956kQ;
        this.A02 = new C57742wP(17146);
        this.A03 = new C57762wR(65806);
    }
}
