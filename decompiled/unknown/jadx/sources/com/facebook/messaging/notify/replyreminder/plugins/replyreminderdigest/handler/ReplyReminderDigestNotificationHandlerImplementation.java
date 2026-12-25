package com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.handler;

import X.C13Y;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes6.dex */
public final class ReplyReminderDigestNotificationHandlerImplementation {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;
    public final FbUserSession A07;

    public ReplyReminderDigestNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A07 = fbUserSession;
        this.A00 = context;
        this.A03 = C5NA.A0X();
        this.A06 = C5N9.A0c();
        this.A05 = C5NA.A0W();
        this.A02 = C5NA.A0V();
        this.A04 = C5NA.A0Y();
        this.A01 = C57742wP.A02(50373);
    }
}
