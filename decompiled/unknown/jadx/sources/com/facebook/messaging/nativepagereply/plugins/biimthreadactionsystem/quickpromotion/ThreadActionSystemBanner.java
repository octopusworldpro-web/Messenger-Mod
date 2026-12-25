package com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion;

import X.AbstractC213819z;
import X.C13Y;
import X.C57762wR;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class ThreadActionSystemBanner {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C8GL A05;

    public ThreadActionSystemBanner(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, threadKey, c8gl, fbUserSession);
        this.A00 = context;
        this.A04 = threadKey;
        this.A05 = c8gl;
        this.A01 = fbUserSession;
        this.A03 = C57762wR.A00(32988);
        this.A02 = C57762wR.A00(131166);
    }
}
