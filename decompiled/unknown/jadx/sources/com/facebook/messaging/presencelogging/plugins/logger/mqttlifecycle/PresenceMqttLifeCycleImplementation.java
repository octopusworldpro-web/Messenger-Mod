package com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle;

import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class PresenceMqttLifeCycleImplementation {
    public final FbUserSession A00;
    public final C13Y A01;

    public PresenceMqttLifeCycleImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17809);
    }
}
