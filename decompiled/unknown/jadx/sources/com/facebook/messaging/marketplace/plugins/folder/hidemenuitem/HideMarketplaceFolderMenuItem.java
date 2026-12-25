package com.facebook.messaging.marketplace.plugins.folder.hidemenuitem;

import X.AbstractC213719y;
import X.AbstractC61763Ao;
import X.C24p;
import X.C3B6;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.KDA;
import X.KF8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class HideMarketplaceFolderMenuItem {
    public static final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 115338);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(KF8.A01(A0P, A04, 10))) {
            return;
        }
        A04.cancel(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r3 != r0.intValue()) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(ThreadSummary threadSummary, C24p c24p) {
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, threadSummary, c24p);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1R() && (r0 = EnumC21941Cr.A0N.A04()) != null) {
            long j = threadKey.A04;
            z = true;
        }
        z = false;
        if (c24p == C24p.A0A && z) {
            return A1N;
        }
        return false;
    }
}
