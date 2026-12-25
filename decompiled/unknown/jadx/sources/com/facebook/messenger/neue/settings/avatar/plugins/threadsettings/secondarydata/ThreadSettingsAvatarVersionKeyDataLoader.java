package com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata;

import X.C107079kX5;
import X.C3F6;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes17.dex */
public final class ThreadSettingsAvatarVersionKeyDataLoader {
    public C3F6 A00;
    public final FbUserSession A01;
    public final C107079kX5 A02;
    public final AtomicBoolean A03;

    public ThreadSettingsAvatarVersionKeyDataLoader(FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c107079kX5);
        this.A01 = fbUserSession;
        this.A02 = c107079kX5;
        this.A03 = new AtomicBoolean();
    }
}
