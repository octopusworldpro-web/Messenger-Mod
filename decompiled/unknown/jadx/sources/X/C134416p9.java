package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadpre.events.events.common.primarydataload.PrimaryDataLoadOnDataLoadedStart;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.6p9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134416p9 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C2VQ A0A;
    public final C2W9 A0B;
    public final ThreadKey A0C;
    public final C7Y3 A0D;
    public final C3H9 A0E;
    public final List A0F;
    public final List A0G;
    public final AtomicBoolean A0H;
    public final AtomicInteger A0I;
    public final AtomicReference A0J;
    public final AtomicReference A0K;
    public final AtomicReference A0L;
    public final C0T4 A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;

    public C134416p9(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A0C = threadKey;
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 17165);
        Object DrS = AbstractC21971Cx.A01(fbUserSession, 17522).DrS();
        C65054Vlt.A0r(DrS);
        this.A0E = ((C2SF) DrS).A01(threadKey);
        Object DrS2 = AbstractC21971Cx.A01(fbUserSession, 50299).DrS();
        C65054Vlt.A0r(DrS2);
        this.A0D = ((C134566pR) DrS2).A00(threadKey);
        this.A08 = new C57742wP(17917);
        this.A07 = new C57742wP(17921);
        this.A02 = new C57742wP(81948);
        this.A04 = new C57742wP(18283);
        this.A0P = new C57742wP(49238);
        this.A0Q = new C57742wP(49201);
        this.A05 = new C57742wP(16552);
        this.A01 = new C57742wP(16916);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A06 = new C57762wR(49733);
        this.A0A = (C2VQ) AbstractC21971Cx.A06(fbUserSession, 17559);
        this.A0B = (C2W9) AbstractC21971Cx.A06(fbUserSession, 17573);
        this.A0N = new C57762wR(82054);
        this.A0G = new ArrayList();
        this.A0L = new AtomicReference();
        this.A0K = new AtomicReference();
        this.A0H = new AtomicBoolean(false);
        this.A0I = new AtomicInteger(20);
        this.A0J = new AtomicReference();
        this.A0F = new ArrayList();
        this.A0M = C0T0.A00(C0PC.A0C, new C23871BqE(this, 49));
    }

    @NeverInline
    public static final C38391yE A00(C134416p9 c134416p9) {
        Object DrS = c134416p9.A0O.DrS();
        C65054Vlt.A0r(DrS);
        return (C38391yE) DrS;
    }

    public static final C5WZ A01(C134416p9 c134416p9) {
        Object DrS = c134416p9.A0Q.DrS();
        if (DrS != null) {
            return (C5WZ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C109885dl A02(C134416p9 c134416p9) {
        return (C109885dl) c134416p9.A0P.DrS();
    }

    public static final C23376Bgm A03(C134416p9 c134416p9) {
        return (C23376Bgm) c134416p9.A0N.DrS();
    }

    public static final void A04(C134416p9 c134416p9) {
        String str;
        if (c134416p9.A0K.get() != null) {
            throw AnonymousClass001.A0N();
        }
        ThreadKey threadKey = c134416p9.A0C;
        threadKey.toString();
        int hashCode = threadKey.A10().hashCode();
        A01(c134416p9).A04(c134416p9.A00, "primary_data_load_on_data_loaded_start", hashCode);
        C2PF.A02(null, new PrimaryDataLoadOnDataLoadedStart(hashCode));
        if (threadKey.A1m()) {
            A07(c134416p9, null, c134416p9.A0I.get(), threadKey.A03, true);
            return;
        }
        AtomicReference atomicReference = c134416p9.A0L;
        MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) atomicReference.get();
        if (messageDeepLinkInfo == null || messageDeepLinkInfo.A04 == null) {
            A07(c134416p9, null, c134416p9.A0I.get(), -1L, true);
            return;
        }
        MessageDeepLinkInfo messageDeepLinkInfo2 = (MessageDeepLinkInfo) atomicReference.get();
        if (messageDeepLinkInfo2 == null || (str = messageDeepLinkInfo2.A04) == null) {
            throw AnonymousClass001.A0O();
        }
        A00(c134416p9).A06(new C26610Dbd(str, c134416p9, 1), Integer.valueOf(ThreadKey.A00(threadKey.A07)), str, 1, threadKey.A0x());
    }

    public static final synchronized void A05(C134416p9 c134416p9) {
        synchronized (c134416p9) {
            AbstractC02420Ci.A05("MsysThreadViewQuerySubscriber.unsubscribe", -1850718883);
            try {
                if (!c134416p9.A0G.isEmpty()) {
                    throw AnonymousClass001.A0P("unsubscribe while there is still listeners");
                }
                try {
                    c134416p9.A0F.clear();
                    c134416p9.A0H.set(false);
                    C115955pB c115955pB = (C115955pB) c134416p9.A0K.getAndSet(null);
                    if (c115955pB != null) {
                        c115955pB.GkO();
                    }
                    c134416p9.A0L.set(null);
                    C23376Bgm A03 = A03(c134416p9);
                    AtomicReference atomicReference = A03.A07;
                    EnumC23377Bgn enumC23377Bgn = EnumC23377Bgn.A06;
                    atomicReference.set(enumC23377Bgn);
                    A03.A06.set(enumC23377Bgn);
                    A03.A01.set(0);
                    A03.A02.set(-1);
                    A03.A03.set(0L);
                    AbstractC02420Ci.A00(1430816781);
                } catch (Throwable th) {
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(-83900978);
                throw th2;
            }
        }
    }

    public static final synchronized void A06(C134416p9 c134416p9, C131906kL c131906kL, boolean z) {
        C131906kL c131906kL2 = c131906kL;
        synchronized (c134416p9) {
            if (!z) {
                c134416p9.A0J.set(c131906kL);
            }
            try {
                List list = c134416p9.A0F;
                if (!list.isEmpty()) {
                    MessagesCollection messagesCollection = c131906kL.A01;
                    if (messagesCollection == null) {
                        C135416r7 c135416r7 = new C135416r7();
                        c135416r7.A00 = c134416p9.A0C;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(list);
                        c135416r7.A01 = AbstractC61853Ay.A00(builder);
                        c131906kL2 = new C131906kL(c131906kL.A00, c135416r7.A00(), c131906kL.A02, C131916kM.A03, c131906kL.A04, null, false);
                    } else {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        builder2.addAll(list);
                        builder2.addAll(messagesCollection.A01);
                        C135416r7 A00 = MessagesCollection.A00(messagesCollection);
                        A00.A01 = AbstractC61853Ay.A00(builder2);
                        A00.A02 = true;
                        c131906kL2 = new C131906kL(c131906kL.A00, A00.A00(), c131906kL.A02, C131916kM.A03, c131906kL.A04, null, false);
                    }
                }
                RunnableC23380Bgs runnableC23380Bgs = new RunnableC23380Bgs(c134416p9, c131906kL2);
                if (!c134416p9.A0G.isEmpty()) {
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316843295714744L)) {
                        DFq dFq = (DFq) c134416p9.A0M.getValue();
                        synchronized (dFq) {
                            try {
                                ScheduledFuture scheduledFuture = dFq.A03;
                                if (scheduledFuture == null) {
                                    DFq.A00(dFq, runnableC23380Bgs);
                                } else {
                                    if (!scheduledFuture.isDone()) {
                                        C5Q9.A00("TaskExecutorWithCoolDown.dropPendingTask", new C23871BqE(dFq, 5));
                                    }
                                    long now = (dFq.A01 + dFq.A00) - ((InterfaceC14320qL) AbstractC213519w.A0o(dFq.A04)).now();
                                    if (now < 0) {
                                        now = 0;
                                    }
                                    dFq.A03 = dFq.A02.schedule(new RunnableC27000Dim(dFq, runnableC23380Bgs), now, TimeUnit.MILLISECONDS);
                                }
                            } catch (Throwable th) {
                            }
                        }
                    } else {
                        Object DrS = c134416p9.A08.DrS();
                        C65054Vlt.A0r(DrS);
                        ((ExecutorService) DrS).execute(runnableC23380Bgs);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final void A07(C134416p9 c134416p9, String str, int i, long j, boolean z) {
        boolean z2;
        ThreadKey threadKey = c134416p9.A0C;
        if (threadKey.A1D()) {
            A02(c134416p9);
            z2 = true;
        } else {
            z2 = false;
        }
        Object DrS = c134416p9.A03.DrS();
        C65054Vlt.A0r(DrS);
        A02(c134416p9);
        String valueOf = String.valueOf(threadKey.A0x());
        boolean A01 = A02(c134416p9).A01();
        C23360BgN c23360BgN = new C23360BgN(c134416p9);
        A02(c134416p9);
        ((C28M) DrS).A00(c23360BgN, null, null, AbstractC97284sF.A01(), valueOf, str, String.valueOf(threadKey.A10().hashCode()), 0, i, 1000, j, 0L, true, true, true, true, false, false, false, false, true, true, z, false, z2, A01, A02(c134416p9).A02(c134416p9.A00, threadKey), A02(c134416p9).A00(), false, false, false, false).GTh(new C23886BqV(c134416p9, 25));
    }

    public static final synchronized void A08(C134416p9 c134416p9, String str, String str2, boolean z, boolean z2) {
        synchronized (c134416p9) {
            List list = c134416p9.A0G;
            list.isEmpty();
            if (!list.isEmpty()) {
                C5NB.A1A(c134416p9.A08).execute(new RunnableC27081Dk6(c134416p9, str, str2, z, z2));
            }
        }
    }

    public static final void A09(C134416p9 c134416p9, String str, List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C13Y c13y = c134416p9.A05;
            ((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).A0p(A0p, str);
            if (z) {
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(c13y);
                C65054Vlt.A13(A0p);
                C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger);
                A04.A00.EKK(new C81377cL9(A0p, 3));
                int hashCode = A0p.hashCode();
                C1225565h.A01(A04).markerEnd(5513931, hashCode, (short) 2);
                java.util.Map map = A04.A05;
                if (map.get(A0p) != null) {
                    C1225565h.A01(A04).markerEnd(231288954, hashCode, (short) 2);
                }
                map.remove(A0p);
            }
        }
    }

    @NeverInline
    public final synchronized C23359BgK A0A(Integer num) {
        Object obj;
        obj = null;
        Iterator it = this.A0G.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C23359BgK) next).A01 == num) {
                obj = next;
                break;
            }
        }
        return (C23359BgK) obj;
    }

    public final synchronized void A0B() {
        AtomicReference atomicReference = this.A0L;
        if (atomicReference.get() != null) {
            atomicReference.set(null);
            C115955pB c115955pB = (C115955pB) this.A0K.getAndSet(null);
            if (c115955pB != null) {
                c115955pB.GkO();
            }
            this.A0H.set(true);
            A04(this);
        }
    }

    public final void A0C(int i, String str) {
        C23376Bgm A03 = A03(this);
        ThreadKey threadKey = this.A0C;
        C115955pB c115955pB = (C115955pB) this.A0K.get();
        C38391yE A00 = A00(this);
        DZ8 dz8 = new DZ8(this, C5N9.A0h(), false);
        int i2 = A03.A01.get() + i;
        boolean equals = str.equals("empty_state_force_fetch");
        AtomicInteger atomicInteger = A03.A02;
        boolean A1R = C5NA.A1R(atomicInteger.get(), i2);
        C13Y c13y = A03.A00;
        long A07 = AbstractC213819z.A07(c13y);
        AtomicLong atomicLong = A03.A03;
        boolean A0x = AnonymousClass002.A0x((A07 > (atomicLong.get() + 2000) ? 1 : (A07 == (atomicLong.get() + 2000) ? 0 : -1)));
        if (A1R || A0x || equals) {
            atomicInteger.set(i2);
            atomicLong.set(AbstractC213819z.A07(c13y));
            A03.A00(A00, threadKey, dz8, c115955pB, false);
        }
    }

    public final synchronized void A0D(MessageDeepLinkInfo messageDeepLinkInfo) {
        AtomicReference atomicReference = this.A0L;
        if (!C65054Vlt.areEqual(atomicReference.get(), messageDeepLinkInfo)) {
            atomicReference.set(messageDeepLinkInfo);
            C115955pB c115955pB = (C115955pB) this.A0K.getAndSet(null);
            if (c115955pB != null) {
                c115955pB.GkO();
            }
            this.A0H.set(true);
            A04(this);
        }
    }
}
