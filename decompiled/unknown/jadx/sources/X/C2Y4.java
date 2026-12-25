package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2Y4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Y4 {
    public final C13Y A00 = new C57762wR(17627);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (X.C2XQ.A0K(r14) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007a, code lost:
    
        if (r2 != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        boolean z2;
        if (!C2XQ.A0J(threadSummary) && threadSummary.A25) {
            C13Y c13y = this.A00;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                C2Y6 c2y6 = (C2Y6) AbstractC21971Cx.A06(fbUserSession, 17628);
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                MessageDraft A01 = c2y6.A01(threadKey, threadSummary);
                if (threadSummary.A0N <= 0 && A01 != null) {
                    String str = A01.A03;
                    z2 = !AbstractC27628Dw9.A1J(str) && str.length() >= 2;
                }
                if (z) {
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        C53862oh c53862oh = (C53862oh) AbstractC21971Cx.A06(fbUserSession, 17777);
                        if (z2) {
                            EnumC53882oj enumC53882oj = EnumC53882oj.DRAFT;
                            C53862oh.A00(enumC53882oj, threadSummary, c53862oh, 2, Integer.MIN_VALUE);
                            DrS = c13y.DrS();
                            if (DrS != null) {
                                java.util.Map map = c53862oh.A01;
                                if (map.get(threadKey) != enumC53882oj) {
                                    C53862oh.A00(enumC53882oj, threadSummary, c53862oh, 0, Integer.MIN_VALUE);
                                    map.put(threadKey, enumC53882oj);
                                }
                                DrS = c13y.DrS();
                                if (DrS != null) {
                                    return true;
                                }
                            }
                        } else {
                            int i = C2XQ.A0K(threadSummary) ? 0 : 2;
                            EnumC53882oj enumC53882oj2 = EnumC53882oj.DRAFT;
                            java.util.Map map2 = c53862oh.A01;
                            if (map2.get(threadKey) == enumC53882oj2) {
                                C53862oh.A00(enumC53882oj2, threadSummary, c53862oh, 1, i);
                                map2.put(threadKey, null);
                                return false;
                            }
                        }
                    }
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        return false;
    }
}
