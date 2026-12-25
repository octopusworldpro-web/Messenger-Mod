package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45622Wr {
    public final AnonymousClass296 A00;
    public final C13Y A01;
    public final C45652Wu A02;
    public final C58992yb A03;
    public final UserKey A04;
    public final FbUserSession A05;
    public final AnonymousClass230 A06;
    public final java.util.Set A07;
    public final ConcurrentHashMap A08;

    public C45622Wr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A00 = (AnonymousClass296) AbstractC57802wV.A02(163852);
        C45632Ws c45632Ws = (C45632Ws) AbstractC57802wV.A02(17597);
        Application application = AbstractC06760Xh.A00;
        this.A04 = c45632Ws.A00(application == null ? AbstractC06760Xh.A00() : application);
        this.A03 = AbstractC58782yE.A02(18007);
        this.A06 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        this.A02 = (C45652Wu) AbstractC21971Cx.A06(fbUserSession, 17601);
        this.A01 = new C57762wR(17635);
        this.A07 = new HashSet();
        this.A08 = new ConcurrentHashMap();
    }

    public static final ParticipantInfo A00(Message message, ThreadSummary threadSummary) {
        ParticipantInfo participantInfo = message.A0U;
        if (threadSummary != null) {
            if (participantInfo == null) {
                return null;
            }
            ImmutableList immutableList = threadSummary.A17;
            C65054Vlt.A0r(immutableList);
            UserKey userKey = participantInfo.A0F;
            ParticipantInfo A01 = A01(userKey, immutableList);
            if (A01 != null) {
                return A01;
            }
            ImmutableList immutableList2 = threadSummary.A14;
            C65054Vlt.A0r(immutableList2);
            ParticipantInfo A012 = A01(userKey, immutableList2);
            if (A012 != null) {
                return A012;
            }
        }
        return participantInfo;
    }

    public static final ParticipantInfo A01(UserKey userKey, List list) {
        C65054Vlt.A14(userKey);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            if (userKey.equals(AbstractC87444Ym.A01(threadParticipant))) {
                return threadParticipant.A05;
            }
        }
        return null;
    }

    public static final ParticipantInfo A02(String str, List list) {
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            String A02 = AbstractC87444Ym.A02(threadParticipant);
            if (str != null && str.equals(A02)) {
                return threadParticipant.A05;
            }
        }
        return null;
    }

    public static final ThreadParticipant A03(C45622Wr c45622Wr, ThreadSummary threadSummary) {
        UserKey userKey = c45622Wr.A04;
        Object obj = null;
        if (userKey == null) {
            return null;
        }
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                ThreadParticipant threadParticipant = (ThreadParticipant) next;
                if (threadParticipant == null) {
                    C65054Vlt.A0k();
                } else {
                    UserKey userKey2 = threadParticipant.A05.A0F;
                    if (userKey2 == null || !userKey2.equals(userKey)) {
                        obj = next;
                        break;
                    }
                }
            }
            return (ThreadParticipant) obj;
        }
        C65054Vlt.A19(immutableList, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ThreadParticipant A04(ThreadSummary threadSummary, UserKey userKey) {
        AbstractC27097DkO it = threadSummary.A17.iterator();
        if (it != null) {
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (threadParticipant == null) {
                    C65054Vlt.A0k();
                } else {
                    UserKey userKey2 = threadParticipant.A05.A0F;
                    if (userKey2 != null && userKey2.equals(userKey)) {
                        return threadParticipant;
                    }
                }
            }
            return null;
        }
        C65054Vlt.A19(it, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ImmutableList A05(C45622Wr c45622Wr, ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        C2YK c2yk = new C2YK(immutableList.size());
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            ParticipantInfo participantInfo = threadParticipant.A05;
            C65054Vlt.A0r(participantInfo);
            UserKey userKey = participantInfo.A0F;
            UserKey userKey2 = c45622Wr.A04;
            if (userKey == null) {
                if (userKey2 != null) {
                    c2yk.put(userKey, threadParticipant);
                }
            } else if (!userKey.equals(userKey2)) {
                c2yk.put(userKey, threadParticipant);
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it2 = threadSummary.A1C.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            Object remove = c2yk.remove(((ParticipantInfo) it2.next()).A0F);
            if (remove != null) {
                builder.add(remove);
            }
        }
        builder.addAll(c2yk.values());
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ImmutableList A06(List list, boolean z) {
        C65054Vlt.A17(list, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            if (!z || threadParticipant.A03() != C0PC.A0C) {
                builder.add((Object) threadParticipant.A05);
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final ThreadParticipant A07(ThreadSummary threadSummary) {
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0P;
        if (threadSummary == null || threadSummary.A17.size() < 1 || threadSummary.A0f.A07 != enumC44612Qh) {
            return null;
        }
        return A08(threadSummary);
    }

    public final ThreadParticipant A08(ThreadSummary threadSummary) {
        UserKey userKey = this.A04;
        Object obj = null;
        if (userKey != null) {
            ImmutableList immutableList = threadSummary.A17;
            if (immutableList == null) {
                C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            } else {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ThreadParticipant threadParticipant = (ThreadParticipant) next;
                    if (threadParticipant == null) {
                        C65054Vlt.A0k();
                    } else {
                        UserKey userKey2 = threadParticipant.A05.A0F;
                        if (userKey2 == null || !userKey2.equals(userKey)) {
                            obj = next;
                            break;
                        }
                    }
                }
                ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
                if (threadParticipant2 != null) {
                    return threadParticipant2;
                }
            }
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList2 = threadSummary.A17;
        if (immutableList2.isEmpty()) {
            return null;
        }
        return (ThreadParticipant) AbstractC213519w.A0n(immutableList2);
    }

    public final ImmutableList A09(ThreadSummary threadSummary) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (threadSummary != null) {
            AbstractC27097DkO it = threadSummary.A17.iterator();
            if (it == null) {
                C65054Vlt.A19(it, "INVOKE_RETURN");
            } else {
                while (it.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                    if (threadParticipant == null) {
                        C65054Vlt.A0k();
                        break;
                    }
                    UserKey userKey = threadParticipant.A05.A0F;
                    Object orNull = this.A03.delegate.orNull();
                    if (userKey == null) {
                        if (orNull != null) {
                            builder.add((Object) userKey);
                        }
                    } else if (!userKey.equals(orNull)) {
                        builder.add((Object) userKey);
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005b, code lost:
    
        if (r5.A08.putIfAbsent(r3, true) == null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A0A(ThreadSummary threadSummary) {
        ImmutableList A06;
        String A0D;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (threadKey.A07 == EnumC44612Qh.A0P) {
            ThreadParticipant A03 = A03(this, threadSummary);
            A06 = A03 != null ? ImmutableList.of((Object) A03.A05) : ImmutableList.of();
        } else {
            A06 = A06(A05(this, threadSummary), false);
        }
        if (A06.size() != 1) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((C2YQ) this.A01.DrS()).A00(this.A05, A06).iterator();
            while (it.hasNext()) {
                ParticipantInfo participantInfo = (ParticipantInfo) it.next();
                if (participantInfo != null && (((A0D = A0D(threadSummary, participantInfo.A0F)) != null && A0D.length() != 0) || (((A0D = this.A02.A01(participantInfo)) != null && A0D.length() != 0) || ((A0D = participantInfo.A08.A00) != null && A0D.length() != 0)))) {
                    if (A0D.length() != 0) {
                        arrayList.add(A0D);
                    }
                }
            }
            return ImmutableList.copyOf((Collection) arrayList);
        }
        ParticipantInfo participantInfo2 = (ParticipantInfo) A06.get(0);
        UserKey userKey = participantInfo2.A0F;
        String A0E = A0E(threadSummary, userKey != null ? userKey.id : null);
        if (A0E != null || (A0E = this.A02.A00(participantInfo2)) != null) {
            return ImmutableList.of((Object) A0E);
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785705060744L)) {
            java.util.Set set = this.A07;
            if (!set.contains(userKey)) {
                set.add(userKey);
                C15700sj.A0G("ThreadParticipantUtils", "Thread participant has no display name");
            }
            return ImmutableList.of();
        }
    }

    public final ImmutableList A0B(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        if (AbstractC213519w.A0K(threadSummary).A07 != EnumC44612Qh.A0P) {
            return A06(A05(this, threadSummary), false);
        }
        ThreadParticipant A03 = A03(this, threadSummary);
        return A03 != null ? ImmutableList.of((Object) A03.A05) : ImmutableList.of();
    }

    public final String A0C(ParticipantInfo participantInfo, ThreadCustomization threadCustomization) {
        String str;
        if (participantInfo == null || !AnonymousClass001.A1T(C57822wX.A01(82205)) || (str = participantInfo.A0F.id) == null) {
            return null;
        }
        NicknamesMap nicknamesMap = threadCustomization.A00;
        AnonymousClass296 anonymousClass296 = this.A00;
        C65054Vlt.A17(anonymousClass296, 1);
        String str2 = nicknamesMap.A01;
        if (nicknamesMap.A00 == null && str2 != null) {
            try {
                AbstractC213819z.A18(nicknamesMap, anonymousClass296, str2);
            } catch (IOException unused) {
            }
        }
        ImmutableMap immutableMap = nicknamesMap.A00;
        String str3 = immutableMap == null ? null : (String) immutableMap.get(str);
        if (str3 == null || str3.length() == 0) {
            return null;
        }
        return str3;
    }

    @NeverInline
    public final String A0D(ThreadSummary threadSummary, UserKey userKey) {
        return A0E(threadSummary, userKey != null ? userKey.id : null);
    }

    public final String A0E(ThreadSummary threadSummary, String str) {
        ThreadCustomization threadCustomization;
        if (threadSummary != null) {
            if (!(((Boolean) C57822wX.A01(82205)).booleanValue() ? false : true)) {
                if (threadSummary.A23.contains("threadCustomization")) {
                    threadCustomization = threadSummary.A0s;
                } else {
                    if (ThreadSummary.A2e == null) {
                        synchronized (threadSummary) {
                            if (ThreadSummary.A2e == null) {
                                ThreadSummary.A2e = ThreadCustomization.A04;
                            }
                        }
                    }
                    threadCustomization = ThreadSummary.A2e;
                }
                if (threadCustomization == null) {
                    C65054Vlt.A19(threadCustomization, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                if (str == null) {
                    return null;
                }
                NicknamesMap nicknamesMap = threadCustomization.A00;
                AnonymousClass296 anonymousClass296 = this.A00;
                C65054Vlt.A17(anonymousClass296, 1);
                String str2 = nicknamesMap.A01;
                if (nicknamesMap.A00 == null && str2 != null) {
                    try {
                        AbstractC213819z.A18(nicknamesMap, anonymousClass296, str2);
                    } catch (IOException unused) {
                    }
                }
                ImmutableMap immutableMap = nicknamesMap.A00;
                String str3 = immutableMap == null ? null : (String) immutableMap.get(str);
                if (str3 == null || str3.length() == 0) {
                    return null;
                }
                return str3;
            }
        }
        return null;
    }

    public final boolean A0F(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList != null) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                    if (threadParticipant == null) {
                        C65054Vlt.A0k();
                    } else {
                        UserKey userKey = threadParticipant.A05.A0F;
                        UserKey userKey2 = this.A04;
                        if (userKey == null) {
                            if (userKey2 == null) {
                                return true;
                            }
                        } else if (userKey.equals(userKey2)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        C65054Vlt.A19(immutableList, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A0G(ThreadSummary threadSummary) {
        ImmutableList A06;
        if (AbstractC213519w.A0K(threadSummary).A07 == EnumC44612Qh.A0P) {
            ThreadParticipant A03 = A03(this, threadSummary);
            A06 = A03 != null ? ImmutableList.of((Object) A03.A05) : ImmutableList.of();
        } else {
            A06 = A06(A05(this, threadSummary), false);
        }
        Iterator<E> it = A06.iterator();
        while (it.hasNext()) {
            ParticipantInfo participantInfo = (ParticipantInfo) it.next();
            EnumC21711Bk enumC21711Bk = participantInfo.A07;
            if (enumC21711Bk == EnumC21711Bk.A0D) {
                User A00 = this.A06.A00(participantInfo.A0F);
                if (A00 != null && A00.A0E()) {
                    return true;
                }
            } else if (enumC21711Bk == EnumC21711Bk.A09) {
                return true;
            }
        }
        return false;
    }
}
