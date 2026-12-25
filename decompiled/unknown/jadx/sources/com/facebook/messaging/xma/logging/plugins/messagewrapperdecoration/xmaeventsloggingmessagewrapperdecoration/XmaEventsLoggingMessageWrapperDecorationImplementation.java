package com.facebook.messaging.xma.logging.plugins.messagewrapperdecoration.xmaeventsloggingmessagewrapperdecoration;

import X.C23468Bib;
import X.C65054Vlt;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class XmaEventsLoggingMessageWrapperDecorationImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C8GL A02;
    public final C23468Bib A03;

    public XmaEventsLoggingMessageWrapperDecorationImplementation(Context context, FbUserSession fbUserSession, C8GL c8gl, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(c8gl, 3);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = c23468Bib;
        this.A02 = c8gl;
    }
}
