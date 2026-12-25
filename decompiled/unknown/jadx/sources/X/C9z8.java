package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9z8, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9z8 {
    public final C45652Wu A00;
    public final C45622Wr A01;

    public C9z8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = (C45652Wu) AbstractC21971Cx.A06(fbUserSession, 17601);
        this.A01 = (C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593);
    }

    public static final C203119z9 A00(ThreadParticipant threadParticipant, ThreadSummary threadSummary, C9z8 c9z8) {
        ParticipantInfo participantInfo;
        long j;
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        if (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09) {
            return new C203119z9(null, ImmutableList.of(), threadSummary.A1o, -1L);
        }
        if (threadParticipant != null) {
            participantInfo = threadParticipant.A05;
            j = threadParticipant.A02;
        } else {
            participantInfo = null;
            j = -1;
        }
        String str = threadSummary.A1o;
        ImmutableList A0A = c9z8.A01.A0A(threadSummary);
        C65054Vlt.A17(A0A, 0);
        return new C203119z9(participantInfo, ImmutableList.copyOf((Iterable) A0A), str, j);
    }

    public static final C203119z9 A01(User user) {
        if (user == null) {
            return null;
        }
        String A04 = user.A04();
        EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
        C1Bn c1Bn = C1Bn.A05;
        UserKey userKey = user.A0p;
        EnumC21711Bk enumC21711Bk = user.A0Y;
        C65054Vlt.A0r(enumC21711Bk);
        if (userKey != null) {
            return new C203119z9(new ParticipantInfo(enumC21711Bk, enumC44682Qs, userKey, null, c1Bn, A04, null, null, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false), ImmutableList.of((Object) A04), null, -1L);
        }
        throw AnonymousClass001.A0R(AbstractC213419v.A00(578));
    }

    public final C203119z9 A02(ThreadSummary threadSummary) {
        AbstractC02420Ci.A05("MessengerThreadNameViewDataFactory.getThreadNameViewData", 590693418);
        if (threadSummary == null) {
            AbstractC02420Ci.A00(-1722340207);
            return null;
        }
        try {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C203119z9 A00 = A00(this.A01.A07(threadSummary), threadSummary, this);
            AbstractC02420Ci.A00(461241157);
            return A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1802508269);
            throw th;
        }
    }

    public final C203119z9 A03(ThreadSummary threadSummary) {
        C45622Wr c45622Wr = this.A01;
        ThreadParticipant A07 = c45622Wr.A07(threadSummary);
        if (A07 != null) {
            ParticipantInfo participantInfo = A07.A05;
            C65054Vlt.A0r(participantInfo);
            String A0E = c45622Wr.A0E(threadSummary, participantInfo.A0F.id);
            if (A0E != null || (A0E = this.A00.A01(participantInfo)) != null) {
                return new C203119z9(participantInfo, ImmutableList.of((Object) A0E), null, -1L);
            }
        }
        return A02(threadSummary);
    }
}
