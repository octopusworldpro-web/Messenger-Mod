package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9YO, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YO {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, C93B c93b) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(c95i, 3);
        if (c93b.A00) {
            if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                C192509dk.A00((C192509dk) C57822wX.A01(66263)).markerStart(421082877);
                C95I.A02(c95i, true);
            }
            ((C41627Kyv) AbstractC21971Cx.A06(fbUserSession, 131352)).A00(((C177468p4) C57822wX.A01(65567)).A03(threadKey));
        }
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C93B c93b, HeterogeneousMap heterogeneousMap, C131976kS c131976kS, String str) {
        C22509BBm c22509BBm;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(c131976kS, 5);
        C65054Vlt.A17(c95i, 6);
        if (c93b != null) {
            ImmutableList immutableList = c131976kS.A04;
            if (immutableList.size() == 1) {
                Object A0j = AbstractC65056Vlv.A0j(immutableList);
                C65054Vlt.A0r(A0j);
                C6q5 c6q5 = (C6q5) A0j;
                C29C A01 = c6q5.A01();
                boolean z = A01 == C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER;
                if (A01 == C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER && C95I.A03(c95i)) {
                    if (AbstractC58782yE.A05(144) == null) {
                        return;
                    } else {
                        ((C192509dk) C57822wX.A01(66263)).A03(EnumC134936q9.A00(c6q5.A07) ? C0PC.A00 : C0PC.A01, str);
                    }
                }
                boolean z2 = c93b.A00;
                if (z2) {
                    if (z) {
                        return;
                    }
                    c22509BBm = new C22509BBm();
                    c22509BBm.A00 = z2;
                    c22509BBm.A00 = false;
                } else {
                    if (!z) {
                        return;
                    }
                    c22509BBm = new C22509BBm();
                    c22509BBm.A00 = z2;
                    c22509BBm.A00 = true;
                }
                interfaceC80773c9o.GFU(new C93B(c22509BBm));
            }
        }
    }
}
