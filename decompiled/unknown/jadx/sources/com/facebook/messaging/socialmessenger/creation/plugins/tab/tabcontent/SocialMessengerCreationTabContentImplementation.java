package com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class SocialMessengerCreationTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final MigColorScheme A03;

    public SocialMessengerCreationTabContentImplementation(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A03 = migColorScheme;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(17211);
    }
}
