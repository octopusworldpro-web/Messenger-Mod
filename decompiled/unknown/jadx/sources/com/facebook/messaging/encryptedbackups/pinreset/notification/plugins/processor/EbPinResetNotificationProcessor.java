package com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.processor;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class EbPinResetNotificationProcessor {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public EbPinResetNotificationProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0M();
        this.A02 = C57742wP.A02(17361);
        this.A03 = C57762wR.A00(49337);
        this.A04 = C5NA.A0U();
        this.A05 = C57742wP.A02(13);
    }
}
