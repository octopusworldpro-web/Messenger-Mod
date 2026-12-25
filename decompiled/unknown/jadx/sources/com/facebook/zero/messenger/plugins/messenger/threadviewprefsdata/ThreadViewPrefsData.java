package com.facebook.zero.messenger.plugins.messenger.threadviewprefsdata;

import X.AbstractC213719y;
import X.Bg4;
import X.C13Y;
import X.C1JJ;
import X.C57742wP;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC85144Lt;
import X.MJL;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ThreadViewPrefsData {
    public final C13Y A00;
    public final InterfaceC85144Lt A01;
    public final FbUserSession A02;
    public final Bg4 A03;

    public ThreadViewPrefsData(FbUserSession fbUserSession, Bg4 bg4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(bg4);
        this.A02 = fbUserSession;
        this.A01 = new MJL(this, 14);
        this.A00 = C57742wP.A00();
        this.A03 = bg4;
    }

    public static final void A00(ThreadViewPrefsData threadViewPrefsData) {
        threadViewPrefsData.A03.A03(C5NB.A0w(AbstractC213719y.A0U(threadViewPrefsData.A00), new C1JJ().A06()), "zero_upgrade_message_id");
    }
}
