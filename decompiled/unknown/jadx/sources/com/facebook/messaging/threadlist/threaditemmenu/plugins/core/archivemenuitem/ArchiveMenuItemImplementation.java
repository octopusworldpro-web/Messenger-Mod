package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45892Xx;
import X.AbstractC53152nE;
import X.AbstractC61763Ao;
import X.AbstractC87764a5;
import X.C1RR;
import X.C24p;
import X.C2TJ;
import X.C2XQ;
import X.C3B6;
import X.C41630Kyy;
import X.C42480Lcq;
import X.C42512Ldj;
import X.C43017LqT;
import X.C43084Lrm;
import X.C43120Lsr;
import X.C43147LtX;
import X.C49042fj;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC51982lA;
import X.KD9;
import X.KDC;
import X.KDD;
import X.KHQ;
import X.LeU;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class ArchiveMenuItemImplementation {
    public static final C43084Lrm A00(Context context, FbUserSession fbUserSession) {
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        int i = KDD.A1U() ? 2132041860 : 2132040298;
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = A1T ? 1 : 0;
        A00.A06(EnumC34401pt.A1I);
        C43147LtX.A04(context, A00, i);
        C43147LtX.A03(context, A00, 2132040299);
        return C43084Lrm.A00(A00, "archive");
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, C24p c24p) {
        FragmentActivity activity;
        C65054Vlt.A13(threadSummary);
        C5NA.A19(1, context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0y(c24p);
        if (AbstractC45892Xx.A03(fbUserSession, threadSummary)) {
            new LeU().A00(context, fbUserSession, threadSummary, inboxTrackableItem != null ? inboxTrackableItem.A01 : -1);
            return;
        }
        if (C2XQ.A0C(threadSummary) && C43120Lsr.A00.A03(threadSummary.A08)) {
            C49042fj A0N = KDC.A0N(fbUserSession);
            long A06 = KD9.A06(threadSummary);
            C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new KHQ(A0N, A04, 5, A06), false);
            C57822wX.A01(131545);
            C43017LqT.A00(EnumC51982lA.A0E, fbUserSession, A06);
            return;
        }
        C42480Lcq c42480Lcq = null;
        if (AbstractC53152nE.A06(threadSummary)) {
            ((C41630Kyy) AbstractC21971Cx.A06(fbUserSession, 131353)).A01(threadSummary.A0f.A04);
            return;
        }
        C2TJ c2tj = (C2TJ) AbstractC21971Cx.A06(fbUserSession, 17544);
        if (abstractC06590Wk.A0j().size() > 0 && (activity = ((Fragment) abstractC06590Wk.A0j().get(abstractC06590Wk.A0j().size() - 1)).getActivity()) != null && KD9.A07(activity) != null) {
            c42480Lcq = ((C42512Ldj) C59682zx.A00(context, 131154)).A00(fbUserSession, c24p, true);
        }
        c2tj.A02(c42480Lcq, threadSummary, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        if (r0.A04 != 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318724492834731L) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        if (r4.A06() == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312672882726599L) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean z;
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, threadSummary);
        boolean A04 = AbstractC53152nE.A04(threadSummary);
        C57762wR A00 = C57762wR.A00(32938);
        boolean A1W2 = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1P()) {
            if (A0K.A1A()) {
                C5N9.A1M(A00);
                z = true;
            }
            z = false;
            if (!A1W2 && !A0K.A1m()) {
                if (!((C1RR) AbstractC213619x.A0S(16716)).A01(fbUserSession) && !A0K.A1J() && !z) {
                    if (A04) {
                        if (AbstractC53152nE.A06(threadSummary)) {
                            C57822wX.A01(17639);
                        }
                    }
                    EnumC21941Cr enumC21941Cr = threadSummary.A11;
                    if (enumC21941Cr != null) {
                        if (C2XQ.A0C(threadSummary) && C43120Lsr.A00.A03(threadSummary.A08)) {
                            ThreadKey threadKey = threadSummary.A0e;
                            boolean z2 = threadKey != null;
                            C57822wX.A01(17639);
                            if (z2) {
                            }
                        } else if (!enumC21941Cr.A07()) {
                            if (enumC21941Cr != EnumC21941Cr.A09) {
                            }
                        }
                    }
                    C5N9.A1M(A00);
                    if (!AbstractC87764a5.A00(threadSummary)) {
                        return A1W;
                    }
                }
            }
        }
        return false;
    }
}
