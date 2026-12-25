package com.facebook.messaging.gadget.notify.plugins.armadillonotificationclient.listener;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C1EJ;
import X.C65054Vlt;
import X.InterfaceC27704DxS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public final class GadgetPetUnreadNotificationListener {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final InterfaceC27704DxS A03;

    public GadgetPetUnreadNotificationListener(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 196715);
        this.A03 = C1EJ.A0A();
    }
}
