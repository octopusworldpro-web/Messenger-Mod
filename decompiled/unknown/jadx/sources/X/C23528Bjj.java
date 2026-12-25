package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;

/* renamed from: X.Bjj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23528Bjj {
    public final C58992yb A01 = AbstractC58782yE.A02(17970);
    public final C13Y A00 = new C57762wR(82081);

    public static final boolean A00(ThreadParticipant threadParticipant) {
        EnumC45082Tl A00;
        if (threadParticipant != null) {
            return threadParticipant.A0G || (A00 = threadParticipant.A00()) == EnumC45082Tl.A05 || A00 == EnumC45082Tl.A02;
        }
        return false;
    }

    public final ThreadParticipant A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return null;
        }
        C58992yb c58992yb = this.A01;
        if (!c58992yb.delegate.isPresent() || ((User) c58992yb.delegate.get()).A0p == null) {
            return null;
        }
        AbstractC21971Cx.A06(fbUserSession, 17593);
        UserKey userKey = ((User) c58992yb.delegate.get()).A0p;
        C65054Vlt.A0r(userKey);
        return C45622Wr.A04(threadSummary, userKey);
    }

    public final boolean A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        return A00(A01(fbUserSession, threadSummary));
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadParticipant A01 = A01(fbUserSession, threadSummary);
        return A00(A01) || (A01 != null && A01.A0H);
    }

    public final boolean A04(ThreadParticipant threadParticipant) {
        AbstractC213619x.A1O(this.A00);
        if (threadParticipant == null) {
            return false;
        }
        CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) threadParticipant.A02().A05(CommunityRoleParticipantMetadata.A01);
        return (communityRoleParticipantMetadata != null ? communityRoleParticipantMetadata.A00 : null) == C0PC.A0j;
    }
}
