package com.facebook.presence.note.plugins.thread.threadsettings;

import X.AbstractC213819z;
import X.C107079kX5;
import X.C107567knh;
import X.C75936adD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes17.dex */
public final class NotesThreadSettingsData {
    public User A00;
    public final C107079kX5 A01;
    public final C75936adD A02;
    public final Context A03;
    public final FbUserSession A04;
    public final ThreadKey A05;

    public NotesThreadSettingsData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c107079kX5);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A01 = c107079kX5;
        this.A02 = new C75936adD(context, fbUserSession, threadKey, new C107567knh(this), "NotesThreadSettingsData");
    }
}
