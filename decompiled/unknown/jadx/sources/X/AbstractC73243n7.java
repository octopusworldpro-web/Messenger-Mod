package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC73243n7 {
    @NeverInline
    public static final Boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, long j) {
        boolean z = false;
        if (A03(fbUserSession, threadSummary, j)) {
            z = true;
        } else if (!((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A03.EPK()) {
            return null;
        }
        return Boolean.valueOf(z);
    }

    public static final Long A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadKey threadKey2) {
        C65054Vlt.A13(fbUserSession);
        if (threadKey != null && threadKey.A1D() && threadKey2 != null) {
            long A0w = threadKey2.A0w();
            Long valueOf = Long.valueOf(A0w);
            if (A0w > 0 && A03(fbUserSession, null, A0w)) {
                return valueOf;
            }
        }
        return null;
    }

    public static final boolean A02(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A04.containsKey(Long.valueOf(j)) && !A03(fbUserSession, null, j);
    }

    public static final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        return A04(threadSummary) || ((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(102, j);
    }

    @NeverInline
    public static final boolean A04(ThreadSummary threadSummary) {
        HeterogeneousMap A0B;
        CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata;
        return ((threadSummary == null || (A0B = threadSummary.A0B()) == null || (communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) A0B.A05(CommunityOpenChatMainChatTargetMetadata.A02)) == null) ? null : communityOpenChatMainChatTargetMetadata.A01) == C3WF.A02;
    }
}
