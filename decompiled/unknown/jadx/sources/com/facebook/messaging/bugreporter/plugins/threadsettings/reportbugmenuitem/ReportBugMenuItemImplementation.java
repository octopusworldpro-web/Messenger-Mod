package com.facebook.messaging.bugreporter.plugins.threadsettings.reportbugmenuitem;

import X.C0B2;
import X.C41472Ktq;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC44650MfN;
import X.XUS;
import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ReportBugMenuItemImplementation {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public ReportBugMenuItemImplementation(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(fbUserSession);
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    public final void A00(Context context, InterfaceC44650MfN interfaceC44650MfN) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC44650MfN);
        Context context2 = (Context) C0B2.A00(context, Activity.class);
        if (context2 == null) {
            interfaceC44650MfN.FkG(103);
            return;
        }
        XUS xus = (XUS) C57822wX.A01(501);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        C41472Ktq c41472Ktq = new C41472Ktq();
        c41472Ktq.A00 = threadKey;
        c41472Ktq.A01 = interfaceC44650MfN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xus.A00(context2, fbUserSession, c41472Ktq);
    }
}
