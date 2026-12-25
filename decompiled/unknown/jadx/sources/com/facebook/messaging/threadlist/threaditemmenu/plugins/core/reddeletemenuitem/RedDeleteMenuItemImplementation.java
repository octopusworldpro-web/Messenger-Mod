package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC53152nE;
import X.AbstractC67923ca;
import X.AbstractC87764a5;
import X.C189979Yc;
import X.C20827ALs;
import X.C24p;
import X.C2XQ;
import X.C42564LfU;
import X.C42646LhM;
import X.C43084Lrm;
import X.C43147LtX;
import X.C43684MAd;
import X.C55472s7;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC174268jt;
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
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class RedDeleteMenuItemImplementation {
    public static final C43084Lrm A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        int i = KDD.A1U() ? 2132041859 : 2132040303;
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 81;
        A00.A06(EnumC34401pt.A7I);
        C43147LtX.A04(context, A00, i);
        A00.A03 = EnumC174268jt.A02;
        C43147LtX.A05(A00, "titleStyle");
        C43147LtX.A03(context, A00, 2132040304);
        return C43084Lrm.A00(A00, "delete");
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, ThreadSummary threadSummary, C24p c24p) {
        KDC.A1L(context, threadSummary, abstractC06590Wk, c24p);
        C65054Vlt.A0y(fbUserSession);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if ((enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A0X) || C2XQ.A0J(threadSummary)) {
            new C42646LhM().A01(context, abstractC06590Wk, fbUserSession, threadSummary, "pending", AbstractC213619x.A0W());
            return;
        }
        if (callerContext == null) {
            callerContext = CallerContext.A0A("RedDeleteMenuItemImplementation");
        }
        new C42564LfU(context, abstractC06590Wk, fbUserSession, CallerContext.A02(callerContext, "RedDeleteMenuItemImplementation")).A00(threadSummary, new C43684MAd(threadSummary, fbUserSession, 2), c24p);
        C189979Yc.A07(fbUserSession, AbstractC213519w.A0K(threadSummary), "entrypoint_thread_list");
    }

    public static final void A02(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        if (AbstractC53152nE.A08(threadSummary)) {
            KDB.A0n().A0G(fbUserSession, AbstractC23095Bad.A0t(threadSummary.A0f), z);
        } else if (AbstractC53152nE.A07(threadSummary)) {
            C57822wX.A01(66239);
            C20827ALs.A08(EnumC39854KFu.A0M, fbUserSession, 16, KD9.A06(threadSummary), z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ac, code lost:
    
        if (r3.A1l() != false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary, C24p c24p, Capabilities capabilities) {
        boolean z;
        boolean A1Y = AbstractC166128Os.A1Y(threadSummary, capabilities, c24p);
        C65054Vlt.A0x(fbUserSession);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1P() && !KDD.A1W(fbUserSession) && (((threadSummary.A11 != EnumC21941Cr.A0F || !C65054Vlt.areEqual(threadSummary.A0d, ThreadKey.A0B(-14L))) && !threadKey.A1D()) || c24p != C24p.A0A)) {
            if (threadKey.A1R() && c24p == C24p.A0A) {
                if (EnumC21941Cr.A0X.A04() != null && threadKey.A04 == r0.intValue()) {
                    return false;
                }
                if (EnumC21941Cr.A0N.A04() != null && threadKey.A04 == r0.intValue()) {
                    return false;
                }
                if (EnumC21941Cr.A0T.A04() != null && threadKey.A04 == r0.intValue()) {
                    return false;
                }
            }
            if (!KDC.A1S(fbUserSession, threadSummary, AbstractC213619x.A0S(65566)) && !AbstractC87764a5.A00(threadSummary)) {
                if (!capabilities.A00(74)) {
                    if (((C55472s7) AbstractC213619x.A0S(17799)).A01(threadKey)) {
                    }
                }
                z = true;
                if (threadKey.A14()) {
                    if (!threadKey.A1D()) {
                        return AbstractC53152nE.A04(threadSummary) ? capabilities.A00(74) : z;
                    }
                    if (z) {
                        HeterogeneousMap A0B = threadSummary.A0B();
                        C65054Vlt.A0r(A0B);
                        if (!AbstractC67923ca.A00(A0B)) {
                            return A1Y;
                        }
                    }
                } else if (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406932473914L)) {
                    return A1Y;
                }
            }
            z = false;
            if (threadKey.A14()) {
            }
        }
        return false;
    }
}
