package com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC43094Ls5;
import X.C13Y;
import X.C174198jm;
import X.C36051tU;
import X.C42891Lmq;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC21711Bk;
import X.EnumC44682Qs;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadDetailsProfileButtonCapabilityComputation {
    public final C13Y A00 = C57762wR.A00(82999);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC213719y.A1F(context, c36051tU, threadSummary);
        C65054Vlt.A0x(fbUserSession);
        if (!KDC.A0X().A03(fbUserSession, 48) || user == null || user.A0Y == EnumC21711Bk.A05) {
            return;
        }
        if (!user.A0D()) {
            if (user.A00() == EnumC44682Qs.A03) {
                return;
            }
            AbstractC213619x.A1O(this.A00);
            if (C42891Lmq.A00(fbUserSession, user.A0p) || user.A07) {
                return;
            }
            C174198jm.A00(new C174198jm());
            if (AbstractC43094Ls5.A03(user)) {
                return;
            }
        }
        c36051tU.A00(8);
    }
}
