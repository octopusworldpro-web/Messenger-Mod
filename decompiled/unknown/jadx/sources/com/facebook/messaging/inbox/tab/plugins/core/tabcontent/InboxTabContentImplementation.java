package com.facebook.messaging.inbox.tab.plugins.core.tabcontent;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C1FG;
import X.C36291u0;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class InboxTabContentImplementation {
    public final int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C1FG A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C36291u0 A0B;
    public final MigColorScheme A0C;
    public final boolean A0D;

    public InboxTabContentImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, MigColorScheme migColorScheme, int i, boolean z) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c36291u0, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A0C = migColorScheme;
        this.A01 = context;
        this.A0B = c36291u0;
        this.A02 = fbUserSession;
        this.A0D = z;
        this.A00 = i;
        this.A09 = new C57742wP(17211);
        this.A07 = new C57742wP(17203);
        this.A04 = new C57742wP(17202);
        this.A08 = new C57762wR(17227);
        this.A05 = new C57742wP(17067);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 16989);
        this.A06 = new C57762wR(17321);
        this.A03 = (C1FG) C57822wX.A01(196622);
    }
}
