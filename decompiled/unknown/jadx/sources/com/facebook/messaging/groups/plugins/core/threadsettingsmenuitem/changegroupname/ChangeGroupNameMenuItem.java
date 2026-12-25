package com.facebook.messaging.groups.plugins.core.threadsettingsmenuitem.changegroupname;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0AN;
import X.C57822wX;
import X.C5N8;
import X.C65054Vlt;
import X.KDC;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ChangeGroupNameMenuItem {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0w(threadKey);
        if (C0AN.A01(abstractC06590Wk)) {
            if (threadSummary == null) {
                throw AnonymousClass001.A0Q();
            }
            CallerContext A0B = CallerContext.A0B("ChangeGroupNameMenuItem", C5N8.A00(741));
            if (threadSummary.A2Q) {
                ThreadNameSettingDialogFragment.A03(abstractC06590Wk, A0B, threadKey, threadSummary.A0z, "threadNameDialog", threadSummary.A1o, threadSummary.A1i);
            }
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, capabilities);
        if (threadSummary == null || !capabilities.A00(60) || capabilities.A00(81) || KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566))) {
            return A1U;
        }
        return true;
    }
}
