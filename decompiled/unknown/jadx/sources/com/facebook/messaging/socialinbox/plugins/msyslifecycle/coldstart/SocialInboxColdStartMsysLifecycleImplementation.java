package com.facebook.messaging.socialinbox.plugins.msyslifecycle.coldstart;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class SocialInboxColdStartMsysLifecycleImplementation {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    public SocialInboxColdStartMsysLifecycleImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17379);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17257);
    }
}
