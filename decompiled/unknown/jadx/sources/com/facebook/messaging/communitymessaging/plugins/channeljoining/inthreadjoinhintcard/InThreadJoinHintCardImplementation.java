package com.facebook.messaging.communitymessaging.plugins.channeljoining.inthreadjoinhintcard;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class InThreadJoinHintCardImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final ThreadSummary A03;
    public final C8GL A04;

    @NeverInline
    public InThreadJoinHintCardImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GL c8gl) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = threadSummary;
        this.A04 = c8gl;
        this.A02 = C57762wR.A00(131669);
    }
}
