package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.AnonymousClass001;
import X.C174238jq;
import X.C1RR;
import X.C22201Dz;
import X.C2XQ;
import X.C4K8;
import X.C57822wX;
import X.C5N9;
import X.EnumC21941Cr;
import X.LZU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class MarkUnreadMenuItemImplementation {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Capabilities capabilities;
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, threadSummary);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131151);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C1RR c1rr = (C1RR) C57822wX.A01(16716);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!c1rr.A01(fbUserSession) && !AbstractC53152nE.A09(threadSummary) && !A0K.A1R() && ((!AbstractC53152nE.A07(threadSummary) || ((capabilities = threadSummary.A0z) != null && capabilities.A00(89) == A1W)) && !A0K.A1m() && !A0K.A1J() && enumC21941Cr != EnumC21941Cr.A09)) {
            LZU lzu = (LZU) C5N9.A0q(A01);
            if (!(((C4K8) AbstractC213519w.A0l(lzu.A01)).ENl(lzu.A00) ? C2XQ.A0K(threadSummary) : ((C174238jq) AbstractC213519w.A0l(lzu.A02)).A00(threadSummary))) {
                return A1W;
            }
        }
        return false;
    }
}
