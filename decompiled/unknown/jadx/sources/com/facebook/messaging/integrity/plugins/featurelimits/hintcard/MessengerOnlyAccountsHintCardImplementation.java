package com.facebook.messaging.integrity.plugins.featurelimits.hintcard;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class MessengerOnlyAccountsHintCardImplementation {
    public final Context A00;
    public final FbUserSession A01;

    public MessengerOnlyAccountsHintCardImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
