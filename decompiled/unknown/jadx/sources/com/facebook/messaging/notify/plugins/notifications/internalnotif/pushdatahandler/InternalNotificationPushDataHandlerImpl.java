package com.facebook.messaging.notify.plugins.notifications.internalnotif.pushdatahandler;

import X.AbstractC06760Xh;
import X.AbstractC58782yE;
import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC15320s4;
import com.facebook.auth.usersession.FbUserSession;
import java.util.EnumSet;

/* loaded from: classes4.dex */
public final class InternalNotificationPushDataHandlerImpl {
    public static final EnumSet A04 = EnumSet.of(EnumC15320s4.A09, EnumC15320s4.A0E);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public InternalNotificationPushDataHandlerImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = C5NA.A0U();
        this.A02 = C57762wR.A00(49337);
        this.A01 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17655);
    }
}
