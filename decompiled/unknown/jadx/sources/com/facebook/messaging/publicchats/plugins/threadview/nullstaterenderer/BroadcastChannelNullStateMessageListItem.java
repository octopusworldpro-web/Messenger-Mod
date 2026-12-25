package com.facebook.messaging.publicchats.plugins.threadview.nullstaterenderer;

import X.C24664CBq;
import X.C65054Vlt;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BroadcastChannelNullStateMessageListItem {
    public static final C24664CBq A00(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A0w(fbUserSession);
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C65054Vlt.A14(CaL);
        C24664CBq c24664CBq = new C24664CBq();
        c24664CBq.A00 = fbUserSession;
        c24664CBq.A01 = CaL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24664CBq;
    }
}
