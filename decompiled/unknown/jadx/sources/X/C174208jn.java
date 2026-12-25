package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174208jn {
    public final C407826x A00;
    public final UserKey A01;
    public final C45662Wv A02;
    public final AnonymousClass230 A03;

    public C174208jn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
        C45662Wv c45662Wv = (C45662Wv) C57822wX.A01(17602);
        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession, 17263);
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        this.A01 = userKey;
        this.A00 = c407826x;
        this.A02 = c45662Wv;
        this.A03 = anonymousClass230;
    }

    public static final ImmutableList A00(C174208jn c174208jn, ThreadSummary threadSummary, boolean z) {
        ImmutableList immutableList;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String str = ((ThreadParticipant) A0I.next()).A05.A0F.id;
                if (str != null && (!z || !str.equals(c174208jn.A01.id))) {
                    builder.add((Object) str);
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A01(C174208jn c174208jn, ThreadSummary threadSummary, boolean z) {
        ImmutableList immutableList;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                C65054Vlt.A16(threadParticipant);
                UserKey userKey = threadParticipant.A05.A0F;
                if (!z || !c174208jn.A01.equals(userKey)) {
                    builder.add((Object) userKey);
                }
            }
        }
        AnonymousClass230 anonymousClass230 = c174208jn.A03;
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return anonymousClass230.A01(build);
    }

    public static final boolean A02(ImmutableList immutableList) {
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((User) it.next()).A0u == C1Bn.A02) {
                    return true;
                }
            }
        }
        return false;
    }

    public final User A03(ThreadKey threadKey) {
        if (threadKey == null || threadKey.A07 != EnumC44612Qh.A0P) {
            return null;
        }
        return this.A03.A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02)));
    }

    public final String A04(ThreadSummary threadSummary) {
        if (!threadSummary.A0f.A1L()) {
            return null;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (A0I.hasNext()) {
            String str = ((ThreadParticipant) A0I.next()).A05.A0F.id;
            if (str != null && !str.equals(this.A01.id)) {
                return str;
            }
        }
        return null;
    }

    public final boolean A05(ThreadKey threadKey) {
        User A03;
        return ((threadKey == null || (A03 = A03(threadKey)) == null) ? TriState.UNSET : A03.A0D() ? TriState.YES : TriState.NO) == TriState.YES;
    }

    public final boolean A06(ThreadSummary threadSummary) {
        if (threadSummary != null) {
            ImmutableList immutableList = threadSummary.A18;
            if (immutableList == null) {
                return A02(A01(this, threadSummary, true));
            }
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (it.next() == C1Bn.A02) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A07(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            return false;
        }
        return A02(immutableList);
    }
}
