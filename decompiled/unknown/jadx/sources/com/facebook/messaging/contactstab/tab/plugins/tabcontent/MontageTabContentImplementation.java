package com.facebook.messaging.contactstab.tab.plugins.tabcontent;

import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C57742wP;
import X.C62193Cg;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class MontageTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final MigColorScheme A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public MontageTabContentImplementation(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A06 = migColorScheme;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = new C57742wP(17211);
        this.A08 = new C0SE(new C62193Cg(87));
        this.A07 = new C0SE(new C62193Cg(86));
        this.A04 = new C57742wP(17120);
        this.A05 = new C57742wP(17123);
        this.A02 = new C57742wP(17202);
    }
}
