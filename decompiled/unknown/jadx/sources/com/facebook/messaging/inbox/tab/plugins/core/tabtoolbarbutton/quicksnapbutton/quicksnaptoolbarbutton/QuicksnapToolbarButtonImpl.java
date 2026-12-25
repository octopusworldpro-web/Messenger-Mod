package com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton;

import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class QuicksnapToolbarButtonImpl {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public QuicksnapToolbarButtonImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }
}
