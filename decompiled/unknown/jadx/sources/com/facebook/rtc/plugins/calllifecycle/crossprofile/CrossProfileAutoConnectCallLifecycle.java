package com.facebook.rtc.plugins.calllifecycle.crossprofile;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class CrossProfileAutoConnectCallLifecycle {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public CrossProfileAutoConnectCallLifecycle(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = context;
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49446);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66141);
    }
}
