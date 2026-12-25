package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.handler;

import X.C13Y;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes4.dex */
public final class ReadReplyReminderHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;

    public ReadReplyReminderHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C5NA.A0X();
        this.A06 = C5N9.A0c();
        this.A04 = C5NA.A0Y();
        this.A03 = C57762wR.A00(66771);
        this.A05 = C5NA.A0W();
    }
}
