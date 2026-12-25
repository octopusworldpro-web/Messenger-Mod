package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45832Xo {
    public static final UserKey A00(ThreadSummary threadSummary, UserKey userKey) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return null;
        }
        if (ThreadKey.A0u(threadKey) || ((threadKey.A15() && !threadKey.A1d()) || threadKey.A14())) {
            return UserKey.A00(Long.valueOf(threadKey.A02));
        }
        if (!threadKey.A13() && !threadKey.A1Y() && !threadKey.A1d()) {
            return null;
        }
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList.size() == 1) {
            return userKey;
        }
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            UserKey userKey2 = ((ThreadParticipant) it.next()).A05.A0F;
            if (!userKey.equals(userKey2)) {
                return userKey2;
            }
        }
        return null;
    }

    public static final ImmutableList A01(ThreadSummary threadSummary) {
        ImmutableList immutableList;
        String str;
        if (threadSummary == null || (immutableList = threadSummary.A17) == null) {
            C15700sj.A0E("ThreadSummaryUtil", "Cannot getAllMemberIds due to null threadSummary");
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            if (threadParticipant != null && (str = threadParticipant.A05.A0F.id) != null) {
                builder.add((Object) str);
            }
        }
        return builder.build();
    }

    public static final Integer A02(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        EnumC44612Qh enumC44612Qh;
        return (threadSummary == null || !((enumC44612Qh = (threadKey = threadSummary.A0f).A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || threadKey.A1E() || AbstractC53152nE.A04(threadSummary))) ? C0PC.A00 : C0PC.A01;
    }

    public static final boolean A03(ThreadSummary threadSummary) {
        return threadSummary.A11 == EnumC21941Cr.A0G;
    }

    public static final boolean A04(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return false;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            C65054Vlt.A16(threadParticipant);
            if (AbstractC87444Ym.A03(threadParticipant)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A05(ThreadSummary threadSummary, String str) {
        C87434Yl c87434Yl = new C87434Yl(threadSummary.A17, threadSummary.A14);
        if (c87434Yl.isEmpty()) {
            return false;
        }
        Iterator<ThreadParticipant> it = c87434Yl.iterator();
        while (it.hasNext()) {
            if (AbstractC87444Ym.A02(it.next()).equals(str)) {
                return true;
            }
        }
        return false;
    }
}
