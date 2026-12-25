package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.userprefs;

import X.AbstractC21971Cx;
import X.C47902dN;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class UserPrefsMsysLifecyclePluginImplementation {
    public final C47902dN A00;
    public final Context A01;
    public final FbUserSession A02;

    public UserPrefsMsysLifecyclePluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = (C47902dN) AbstractC21971Cx.A06(fbUserSession, 17654);
    }
}
