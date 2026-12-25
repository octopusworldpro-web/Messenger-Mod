package com.facebook.presence.plugins.colorfilter.impl;

import X.C121145zm;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ColorFilterManagerImplementation {
    public final FbUserSession A00;
    public final C121145zm A01;
    public final Context A02;

    public ColorFilterManagerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C121145zm(this);
    }
}
