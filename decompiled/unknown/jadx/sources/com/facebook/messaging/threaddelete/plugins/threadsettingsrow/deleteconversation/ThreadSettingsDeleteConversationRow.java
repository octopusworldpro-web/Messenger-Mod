package com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.AnonymousClass001;
import X.C0PC;
import X.C139576yY;
import X.C182348xq;
import X.C35911tA;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC44682Qs;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDD;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsDeleteConversationRow {
    public static final MN5 A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        int i;
        boolean A1U = AbstractC213719y.A1U(context, fbUserSession);
        if (threadSummary == null) {
            throw AnonymousClass001.A0O();
        }
        C57822wX.A01(65628);
        ThreadKey threadKey = threadSummary.A0f;
        boolean A00 = C182348xq.A00(fbUserSession, threadKey.A0z());
        if (ThreadKey.A0k(threadKey) || threadKey.A1T() || A00) {
            i = 2132040329;
        } else if (AbstractC53152nE.A07(threadSummary)) {
            i = 2132040328;
        } else {
            i = 2132040331;
            if (AbstractC53152nE.A08(threadSummary)) {
                i = 2132040327;
            }
        }
        return new MN5(null, new C9EX(EnumC34401pt.A7I), HeterogeneousMap.A02(), ((threadKey.A1L() && KDC.A0h(fbUserSession).A06(threadKey)) || A00) ? C0PC.A01 : C0PC.A00, "delete_conversation_row", context.getString(i), null, null, A1U);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (X.C45822Xn.A00(r7, r8) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0093, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341792024045121L) != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        C65054Vlt.A17(fbUserSession, 1);
        C57762wR A0K = KDB.A0K();
        if (threadSummary != null && (!KDD.A1W(fbUserSession) || AbstractC53152nE.A07(threadSummary))) {
            if (!KDC.A1S(fbUserSession, threadSummary, AbstractC213619x.A0S(65566))) {
                if (!KDD.A1a(A0K, threadSummary) && !((C139576yY) C5NA.A0q(A0K)).A0E(threadSummary) && !((C139576yY) C5NA.A0q(A0K)).A0F(threadSummary)) {
                    C5N9.A1M(A0K);
                    C139576yY.A01(fbUserSession);
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey.A1I()) {
                        KDA.A0k(17624);
                    }
                    if (threadKey.A1L()) {
                        if ((user != null ? user.A00() : null) != EnumC44682Qs.A04 && ((C35911tA) AbstractC213619x.A0S(17097)).A03(fbUserSession, 31)) {
                            KDA.A0k(263375);
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340190001632728L)) {
                            return true;
                        }
                    }
                    if ((threadKey.A1T() || threadKey.A1G()) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340190001698265L)) {
                        return true;
                    }
                    C57822wX.A01(65628);
                    if (C182348xq.A00(fbUserSession, threadKey.A0z())) {
                        return true;
                    }
                }
                return true;
            }
        }
        return false;
    }
}
