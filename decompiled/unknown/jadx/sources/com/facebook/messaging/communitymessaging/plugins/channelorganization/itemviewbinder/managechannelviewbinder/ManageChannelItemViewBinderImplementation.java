package com.facebook.messaging.communitymessaging.plugins.channelorganization.itemviewbinder.managechannelviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.C1Yw;
import X.C23J;
import X.C24869CJn;
import X.C25611Wa;
import X.C4KQ;
import X.C65054Vlt;
import X.C65183Qa;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ManageChannelItemViewBinderImplementation {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final C25611Wa A03;

    public ManageChannelItemViewBinderImplementation(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(c25611Wa, callerContext, abstractC06590Wk, fbUserSession);
        this.A03 = c25611Wa;
        this.A02 = callerContext;
        this.A00 = abstractC06590Wk;
        this.A01 = fbUserSession;
    }

    public final C24869CJn A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = ((C65183Qa) c4kq).A00;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        CallerContext callerContext = this.A02;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A17(threadSummary, 1);
        C24869CJn c24869CJn = new C24869CJn();
        c24869CJn.A01 = fbUserSession;
        c24869CJn.A04 = threadSummary;
        c24869CJn.A05 = migColorScheme;
        c24869CJn.A00 = abstractC06590Wk;
        c24869CJn.A02 = callerContext;
        c24869CJn.A06 = true;
        c24869CJn.A03 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24869CJn;
    }
}
