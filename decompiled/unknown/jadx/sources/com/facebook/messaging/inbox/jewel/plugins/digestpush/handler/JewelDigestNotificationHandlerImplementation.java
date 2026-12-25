package com.facebook.messaging.inbox.jewel.plugins.digestpush.handler;

import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class JewelDigestNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public JewelDigestNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = C5NA.A0X();
        this.A05 = C5NA.A0W();
        this.A04 = C5NA.A0Y();
        this.A02 = C57762wR.A00(66773);
    }
}
