package com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend;

import X.AbstractC213719y;
import X.AbstractC61773Ap;
import X.C00u;
import X.C0T4;
import X.C65084VmS;
import X.InterfaceC71110Ycv;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class ThreadViewMediaSendTrigger {
    public InterfaceC71110Ycv A00;
    public final Context A01;
    public final AbstractC61773Ap A02;
    public final C0T4 A03;
    public final FbUserSession A04;

    public ThreadViewMediaSendTrigger(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        AbstractC213719y.A1G(fbUserSession, abstractC61773Ap, context);
        this.A04 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A01 = context;
        this.A03 = new C00u(new C65084VmS(this, 42));
    }
}
