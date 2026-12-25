package com.facebook.messaging.tray.plugins.loader.closeconnections;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C406025z;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class TrayCloseConnectionsLoaderImpl {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C406025z A05;
    public final AtomicBoolean A06;
    public final AtomicBoolean A07;

    public TrayCloseConnectionsLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = fbUserSession;
        C65054Vlt.A0r(new C57762wR(17238).DrS());
        this.A05 = new C406025z(fbUserSession, context);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A06 = new AtomicBoolean(false);
        this.A07 = new AtomicBoolean(false);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17506);
        this.A03 = new C57742wP(16505);
        this.A01 = new C57742wP(17289);
    }
}
