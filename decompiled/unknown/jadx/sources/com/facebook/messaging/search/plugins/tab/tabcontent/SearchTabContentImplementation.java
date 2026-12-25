package com.facebook.messaging.search.plugins.tab.tabcontent;

import X.C13Y;
import X.C36291u0;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class SearchTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C36291u0 A04;
    public final MigColorScheme A05;

    public SearchTabContentImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36291u0, 3);
        this.A00 = context;
        this.A05 = migColorScheme;
        this.A01 = fbUserSession;
        this.A04 = c36291u0;
        this.A02 = new C57742wP(17211);
        this.A03 = new C57742wP(17213);
    }
}
