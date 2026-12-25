package com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider;

import X.C00u;
import X.C0T4;
import X.C13Y;
import X.C57762wR;
import X.C62223Cj;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes2.dex */
public final class ThreadMetadataProviderImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    public ThreadMetadataProviderImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(17781);
        this.A02 = new C00u(new C62223Cj(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }
}
