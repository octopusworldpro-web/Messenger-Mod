package com.facebook.messaging.aibot.plugins.core.threadsettings.menuitems.threading;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C42609Lgc;
import X.C65054Vlt;
import X.InterfaceC44623Mew;
import X.Lft;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsDeleteAIThreadMenuItem extends Lft {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.Lft
    public C42609Lgc A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(fbUserSession);
        return super.A01(fbUserSession, threadSummary);
    }

    @Override // X.Lft
    public void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44623Mew interfaceC44623Mew) {
        AbstractC213719y.A1F(context, abstractC06590Wk, interfaceC44623Mew);
        C65054Vlt.A0x(fbUserSession);
        super.A02(context, abstractC06590Wk, fbUserSession, threadSummary, interfaceC44623Mew);
    }
}
