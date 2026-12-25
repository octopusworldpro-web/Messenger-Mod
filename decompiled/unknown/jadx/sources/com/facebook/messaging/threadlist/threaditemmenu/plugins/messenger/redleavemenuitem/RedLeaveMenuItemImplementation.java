package com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.C37451wN;
import X.C43084Lrm;
import X.C43135LtE;
import X.C43147LtX;
import X.C43655M9a;
import X.C45612Wq;
import X.C45832Xo;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC174268jt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.KD9;
import X.M1D;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class RedLeaveMenuItemImplementation {
    public static final C43084Lrm A00(Context context, ThreadSummary threadSummary) {
        int i;
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadSummary);
        C57822wX.A01(17592);
        if (C45612Wq.A00(threadSummary)) {
            i = 2132027576;
        } else {
            i = 2132027594;
            if (AbstractC53152nE.A04(threadSummary)) {
                i = 2132027575;
            }
        }
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 80;
        A00.A06(EnumC34401pt.A4J);
        C43147LtX.A04(context, A00, i);
        A00.A03 = EnumC174268jt.A02;
        C43147LtX.A05(A00, "titleStyle");
        C43147LtX.A03(context, A00, i);
        return C43084Lrm.A00(A00, "leave conversation");
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C5NA.A19(1, threadSummary, abstractC06590Wk, fbUserSession);
        if (new C37451wN().A0H(fbUserSession, threadSummary) || !(KD9.A1T(threadSummary) || AbstractC53152nE.A07(threadSummary))) {
            new M1D().A05(abstractC06590Wk, fbUserSession, new C43655M9a(fbUserSession, threadSummary, 5), threadSummary, null);
        } else {
            C43135LtE.A00(context, abstractC06590Wk, fbUserSession, null, (C43135LtE) AbstractC57802wV.A03(context, 131276), null, threadSummary, "channel_list");
        }
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        EnumC21941Cr enumC21941Cr;
        AbstractC213719y.A1I(capabilities, threadSummary, fbUserSession);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A14() && !threadKey.A1P() && (!threadKey.A1X() || !threadSummary.A2R)) {
            boolean A05 = C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00);
            if ((!threadKey.A12() || (enumC21941Cr = threadSummary.A11) == null || !enumC21941Cr.A07()) && A05) {
                return capabilities.A00(28);
            }
        }
        return false;
    }
}
