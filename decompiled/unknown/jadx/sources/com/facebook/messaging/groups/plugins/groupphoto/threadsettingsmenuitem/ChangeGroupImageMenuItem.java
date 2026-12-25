package com.facebook.messaging.groups.plugins.groupphoto.threadsettingsmenuitem;

import X.AbstractC06590Wk;
import X.C2XQ;
import X.C42557LfB;
import X.C42609Lgc;
import X.C45612Wq;
import X.C45822Xn;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.EnumC21941Cr;
import X.EnumC41835L6q;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ChangeGroupImageMenuItem {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadSummary A03;
    public Capabilities A04;

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        EnumC21941Cr enumC21941Cr;
        C65054Vlt.A17(capabilities, 1);
        C65054Vlt.A0w(fbUserSession);
        if (threadSummary != null) {
            C57822wX.A01(17624);
            if (C45822Xn.A00(fbUserSession, threadSummary) && (((enumC21941Cr = threadSummary.A11) == null || !enumC21941Cr.A06()) && !KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566)) && !C2XQ.A0J(threadSummary) && capabilities.A00(61))) {
                return C5N9.A0p() != EnumC15320s4.A05 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315808213379043L);
            }
        }
        return false;
    }

    public final C42609Lgc A01() {
        ThreadSummary threadSummary = this.A03;
        C57822wX.A01(17592);
        return new C42609Lgc(EnumC41835L6q.A1v, C45612Wq.A00(threadSummary) ? 2132038680 : 2132038681);
    }

    public final void A02() {
        C42557LfB c42557LfB = new C42557LfB(this.A00);
        ThreadSummary threadSummary = this.A03;
        c42557LfB.A00(this.A01, this.A02, null, threadSummary, this.A04).show();
    }
}
