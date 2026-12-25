package com.facebook.messaging.moretab.plugins.core.tabcontent;

import X.C13Y;
import X.C36291u0;
import X.C36311u2;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class MoreTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C36291u0 A04;
    public final C36311u2 A05;
    public final MigColorScheme A06;

    public MoreTabContentImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, C36311u2 c36311u2, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36291u0, 3);
        C65054Vlt.A17(c36311u2, 4);
        this.A06 = migColorScheme;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = c36291u0;
        this.A05 = c36311u2;
        this.A03 = new C57742wP(17211);
        this.A02 = new C57742wP(17202);
    }
}
