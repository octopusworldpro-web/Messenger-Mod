package com.facebook.messaging.notify.plugins.mute.mutemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC06760Xh;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC42705Liq;
import X.AbstractC53152nE;
import X.C42925Lnl;
import X.C92366faw;
import X.EnumC39854KFu;
import X.KDC;
import X.KDJ;
import X.L4R;
import X.M7P;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class MuteMenuItemImplementation {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary) {
        KDC.A1M(abstractC06590Wk, threadSummary, context, fbUserSession);
        C42925Lnl c42925Lnl = new C42925Lnl(context);
        ThreadKey threadKey = threadSummary.A0d;
        ThreadKey threadKey2 = threadSummary.A0e;
        L4R l4r = (threadKey2 == null || threadKey2.A04 != 0) ? L4R.A0A : L4R.A0B;
        long j = threadSummary.A08;
        if (threadKey != null) {
            ThreadKey threadKey3 = threadSummary.A0f;
            if (threadKey3.A1D()) {
                AbstractC42705Liq.A01(context, fbUserSession, new M7P(context, abstractC06590Wk, fbUserSession, inboxTrackableItem, threadSummary, l4r, c42925Lnl, threadKey.A0z(), j), threadKey3, threadKey.A0w());
                return;
            }
        }
        boolean A07 = AbstractC53152nE.A07(threadSummary);
        L4R l4r2 = L4R.A0A;
        if (!A07) {
            C42925Lnl.A00(context, abstractC06590Wk, fbUserSession, inboxTrackableItem, threadSummary, l4r2, c42925Lnl, null, null, null);
            return;
        }
        C42925Lnl.A00(context, abstractC06590Wk, fbUserSession, inboxTrackableItem, threadSummary, l4r2, c42925Lnl, null, null, null);
        AbstractC213619x.A1O(c42925Lnl.A01);
        KDJ.A05(EnumC39854KFu.A0M, fbUserSession, null, C92366faw.A00, 14, 3, 3);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(threadSummary, capabilities, fbUserSession);
        C42925Lnl c42925Lnl = new C42925Lnl(AbstractC06760Xh.A00());
        if (!threadSummary.A0f.A1J()) {
            return c42925Lnl.A01(fbUserSession, threadSummary);
        }
        if (capabilities.A00(19) && c42925Lnl.A01(fbUserSession, threadSummary)) {
            return A1Y;
        }
        return false;
    }
}
