package com.facebook.messaging.typingindicator.plugins.threadsnippet.typing;

import X.C00u;
import X.C0T4;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes2.dex */
public final class TypingThreadSnippetImplementation {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final Context A02;

    public TypingThreadSnippetImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C00u(new C62233Ck(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }
}
