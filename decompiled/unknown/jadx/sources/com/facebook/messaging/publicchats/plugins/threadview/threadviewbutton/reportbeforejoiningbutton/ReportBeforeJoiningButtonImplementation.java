package com.facebook.messaging.publicchats.plugins.threadview.threadviewbutton.reportbeforejoiningbutton;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.C131956kQ;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ReportBeforeJoiningButtonImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C131956kQ A04;
    public final ThreadViewColorScheme A05;

    @NeverInline
    public ReportBeforeJoiningButtonImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C131956kQ c131956kQ, ThreadViewColorScheme threadViewColorScheme) {
        AbstractC213819z.A1G(threadViewColorScheme, context, threadKey, c131956kQ);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(fbUserSession);
        this.A05 = threadViewColorScheme;
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = c131956kQ;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }
}
