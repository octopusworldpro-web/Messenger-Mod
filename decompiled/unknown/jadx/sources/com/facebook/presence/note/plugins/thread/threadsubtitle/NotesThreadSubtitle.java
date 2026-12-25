package com.facebook.presence.note.plugins.thread.threadsubtitle;

import X.C36281tz;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class NotesThreadSubtitle {
    public final Context A00;
    public final FbUserSession A01;
    public final C36281tz A02;

    public NotesThreadSubtitle(Context context, FbUserSession fbUserSession, C36281tz c36281tz) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c36281tz, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A02 = c36281tz;
        this.A01 = fbUserSession;
    }
}
