package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.9kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196329kU {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, List list, boolean z) {
        String A0z;
        Boolean A00;
        C65054Vlt.A17(list, 3);
        if (threadSummary == null || !AbstractC53152nE.A06(threadSummary) || new C139576yY().A0E(threadSummary) || (!(((A00 = AbstractC23239Bdj.A00((A0z = threadKey.A0z()))) == null && (A00 = threadSummary.A1H) == null) || A00.booleanValue()) || !AbstractC213719y.A1X(((C23240Bdk) AbstractC21971Cx.A06(fbUserSession, 82029)).A01(A0z), true) || ((C2IT) C57822wX.A01(17384)).A0C(list) || ((z && !C2IT.A03()) || !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343793478810555L)))) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793479465921L);
    }
}
