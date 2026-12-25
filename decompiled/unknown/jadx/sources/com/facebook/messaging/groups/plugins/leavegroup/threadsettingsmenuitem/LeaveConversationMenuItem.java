package com.facebook.messaging.groups.plugins.leavegroup.threadsettingsmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC57802wV;
import X.C139676yi;
import X.C13Y;
import X.C37451wN;
import X.C42609Lgc;
import X.C43135LtE;
import X.C45612Wq;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC41835L6q;
import X.InterfaceC44623Mew;
import X.InterfaceC44624Mex;
import X.KD9;
import X.KDD;
import X.M1D;
import X.M7J;
import X.M9Y;
import X.MDV;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class LeaveConversationMenuItem {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadSummary A06;
    public InterfaceC44623Mew A07;
    public InterfaceC44624Mex A08;

    public static final boolean A00(ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A14(capabilities);
        if (threadSummary == null || (threadSummary.A0f.A1X() && threadSummary.A2R)) {
            return false;
        }
        AbstractC57802wV.A02(262656);
        return capabilities.A00(28);
    }

    public final C42609Lgc A01() {
        C57822wX.A01(17592);
        return new C42609Lgc(EnumC41835L6q.A1B, C45612Wq.A00(this.A06) ? 2132040627 : 2132040628);
    }

    public final void A02() {
        M9Y m9y;
        C43135LtE c43135LtE = (C43135LtE) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        ThreadSummary threadSummary = this.A06;
        if (c43135LtE.A05(fbUserSession, threadSummary)) {
            AbstractC213619x.A1O(this.A05);
            C65054Vlt.A13(fbUserSession);
            if (KDD.A1T()) {
                C43135LtE c43135LtE2 = (C43135LtE) AbstractC213519w.A0l(this.A03);
                C43135LtE.A01(context, this.A01, fbUserSession, new M7J(this, 2), c43135LtE2, threadSummary, this.A08);
                return;
            }
        }
        if (!((C37451wN) AbstractC213519w.A0l(this.A04)).A0H(fbUserSession, threadSummary) && KD9.A1T(threadSummary)) {
            C43135LtE.A00(context, this.A01, fbUserSession, new M7J(this, 3), (C43135LtE) AbstractC213519w.A0l(this.A03), null, threadSummary, "thread_settings");
            return;
        }
        C139676yi c139676yi = new C139676yi();
        AbstractC06590Wk abstractC06590Wk = this.A01;
        int i = 2;
        MDV mdv = new MDV(this, 2);
        ThreadKey A0K = AbstractC213519w.A0K(this.A06);
        if (!A0K.A12()) {
            if (!A0K.A1D()) {
                m9y = null;
                C65054Vlt.A14(abstractC06590Wk);
                ((M1D) c139676yi.A01.DrS()).A05(abstractC06590Wk, fbUserSession, m9y, threadSummary, mdv);
            }
            i = 1;
        }
        m9y = new M9Y(this, i);
        C65054Vlt.A14(abstractC06590Wk);
        ((M1D) c139676yi.A01.DrS()).A05(abstractC06590Wk, fbUserSession, m9y, threadSummary, mdv);
    }
}
