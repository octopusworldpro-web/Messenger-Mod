package com.facebook.messaging.polling.plugins.core.msysmutation;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes17.dex */
public final class PollMutationMsysImplementation {
    public long A00;
    public long A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final FbUserSession A05;

    public PollMutationMsysImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180382);
        this.A03 = AbstractC23094Bac.A0B();
    }
}
