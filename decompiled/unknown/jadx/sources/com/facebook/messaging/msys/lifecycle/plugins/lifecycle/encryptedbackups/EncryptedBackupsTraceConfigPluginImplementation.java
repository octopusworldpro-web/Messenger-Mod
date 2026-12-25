package com.facebook.messaging.msys.lifecycle.plugins.lifecycle.encryptedbackups;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class EncryptedBackupsTraceConfigPluginImplementation {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    public EncryptedBackupsTraceConfigPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = new C57762wR(17687);
    }
}
