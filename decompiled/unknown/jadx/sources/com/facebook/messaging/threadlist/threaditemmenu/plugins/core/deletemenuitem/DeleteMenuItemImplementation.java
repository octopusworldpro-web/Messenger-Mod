package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC53152nE;
import X.C13Y;
import X.C189979Yc;
import X.C20827ALs;
import X.C24p;
import X.C42564LfU;
import X.C42646LhM;
import X.C43084Lrm;
import X.C43147LtX;
import X.C43683MAc;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC39854KFu;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class DeleteMenuItemImplementation {
    public FbUserSession A00;
    public C13Y A01;

    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        if (AbstractC53152nE.A08(threadSummary)) {
            KDB.A0n().A0G(fbUserSession, AbstractC23095Bad.A0t(threadSummary.A0f), z);
        } else if (AbstractC53152nE.A07(threadSummary)) {
            C57822wX.A01(66239);
            C20827ALs.A08(EnumC39854KFu.A0M, fbUserSession, 16, KD9.A06(threadSummary), z);
        }
    }

    public final C43084Lrm A01(Context context) {
        C65054Vlt.A13(context);
        int i = KDD.A1U() ? 2132041859 : 2132040303;
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 33;
        A00.A06(EnumC34401pt.A7I);
        C43147LtX.A04(context, A00, i);
        C43147LtX.A03(context, A00, 2132040304);
        return C43084Lrm.A00(A00, "delete");
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, ThreadSummary threadSummary, C24p c24p) {
        KDC.A1L(context, threadSummary, abstractC06590Wk, c24p);
        C65054Vlt.A0y(fbUserSession);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0X) {
            new C42646LhM().A01(context, abstractC06590Wk, fbUserSession, threadSummary, "pending", AbstractC213619x.A0W());
            return;
        }
        if (callerContext == null) {
            callerContext = CallerContext.A0A("DeleteMenuItemImplementation");
        }
        CallerContext A02 = CallerContext.A02(callerContext, "DeleteMenuItemImplementation");
        AbstractC213619x.A1O(this.A01);
        new C42564LfU(context, abstractC06590Wk, fbUserSession, A02).A00(threadSummary, new C43683MAc(fbUserSession, threadSummary, this), c24p);
        C189979Yc.A07(fbUserSession, AbstractC213519w.A0K(threadSummary), "entrypoint_thread_list");
    }
}
