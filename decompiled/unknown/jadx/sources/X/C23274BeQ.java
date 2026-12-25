package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.events.threadview.EventsThreadViewSubtitle;
import com.facebook.messaging.events.plugins.threadview.eventssubtitle.EventsSubtitleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.presence.plugins.core.threadsubtitle.PresenceSubtitleTextKotlin;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle;
import com.facebook.messaging.publicchats.plugins.threadview.threadtitle.ThreadSubtitleImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.plugins.thread.threadsubtitle.NotesThreadSubtitle;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.BeQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23274BeQ {
    public EventsThreadViewSubtitle A01;
    public EventsSubtitleImplementation A02;
    public PresenceSubtitleTextKotlin A03;
    public DiscoverablePublicBroadcastChatSubtitle A04;
    public ThreadSubtitleImplementation A05;
    public NotesThreadSubtitle A06;
    public int[] A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public final Context A0G;
    public final FbUserSession A0H;
    public final User A0J;
    public final UserKey A0K;
    public final C36281tz A0L;
    public final AbstractC61773Ap A0N;
    public final ThreadSummary A0O;
    public final Capabilities A0Q;
    public final InterfaceC27360Dr9 A0M = C32311le.A01;
    public final C32371ll A0P = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0I = C32381lm.A00;

    public C23274BeQ(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadSummary threadSummary, User user, UserKey userKey, Capabilities capabilities, C36281tz c36281tz) {
        this.A0G = context;
        this.A0K = userKey;
        this.A0J = user;
        this.A0Q = capabilities;
        this.A0O = threadSummary;
        this.A0L = c36281tz;
        this.A0N = abstractC61773Ap;
        this.A0H = fbUserSession;
    }

    @NeverInline
    public static EventsSubtitleImplementation A00(Context context, ThreadSummary threadSummary, C36281tz c36281tz) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c36281tz);
        EventsSubtitleImplementation eventsSubtitleImplementation = new EventsSubtitleImplementation();
        eventsSubtitleImplementation.A00 = context;
        eventsSubtitleImplementation.A03 = threadSummary;
        eventsSubtitleImplementation.A04 = c36281tz;
        eventsSubtitleImplementation.A02 = C57742wP.A02(82767);
        eventsSubtitleImplementation.A01 = C57742wP.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eventsSubtitleImplementation;
    }

    @NeverInline
    public static ThreadSubtitleImplementation A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(fbUserSession);
        ThreadSubtitleImplementation threadSubtitleImplementation = new ThreadSubtitleImplementation();
        threadSubtitleImplementation.A02 = threadSummary;
        threadSubtitleImplementation.A00 = context;
        threadSubtitleImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSubtitleImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C23274BeQ c23274BeQ) {
        int i;
        Object obj;
        if (c23274BeQ.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.business.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle");
                    if (A00 == null) {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.business.plugins.p2bdifferentiation.BusinessP2bdifferentiationKillSwitch");
                        if ((EWM != null || (AbstractC23283Beb.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23283Beb.A01) != null)) ? EWM.booleanValue() : AbstractC23283Beb.A00(c32381lm, atomicInteger, i)) {
                            User user = c23274BeQ.A0J;
                            C65054Vlt.A17(c23274BeQ.A0H, 1);
                            if (user != null && user.A0D() && !"1865368077123794".equals(user.A18) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318462498321919L)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A08 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C23274BeQ c23274BeQ) {
        EventsThreadViewSubtitle eventsThreadViewSubtitle;
        int i;
        Object obj;
        if (c23274BeQ.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.communitymessaging.events.threadview.EventsThreadViewSubtitle");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.communitymessaging.plugins.events.threadview.EventsThreadViewSubtitle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            eventsThreadViewSubtitle = new EventsThreadViewSubtitle(c23274BeQ.A0G, c23274BeQ.A0O);
                            c23274BeQ.A01 = eventsThreadViewSubtitle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.communitymessaging.plugins.events.CommunitymessagingEventsKillSwitch");
                        if ((EWM != null || (AbstractC23280BeW.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23280BeW.A01) != null)) ? EWM.booleanValue() : AbstractC23280BeW.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c23274BeQ.A0O;
                            if (ThreadKey.A0l(threadSummary != null ? threadSummary.A0f : null) && threadSummary != null && threadSummary.A0Y != null) {
                                eventsThreadViewSubtitle = new EventsThreadViewSubtitle(c23274BeQ.A0G, threadSummary);
                                c23274BeQ.A01 = eventsThreadViewSubtitle;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A09 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C23274BeQ c23274BeQ) {
        int i;
        Object obj;
        if (c23274BeQ.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.events.threadview.eventssubtitle.EventsSubtitleImplementation");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.events.plugins.threadview.eventssubtitle.EventsSubtitleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23274BeQ.A02 = A00(c23274BeQ.A0G, c23274BeQ.A0O, c23274BeQ.A0L);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.events.plugins.threadview.EventsThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC23279BeV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23279BeV.A01) != null)) ? EWM.booleanValue() : AbstractC23279BeV.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c23274BeQ.A0O;
                            C36281tz c36281tz = c23274BeQ.A0L;
                            C65054Vlt.A17(c36281tz, 1);
                            List list = (List) c36281tz.A02("eventsSecondaryData");
                            if (AbstractC53152nE.A08(threadSummary) && list != null && (!list.isEmpty())) {
                                c23274BeQ.A02 = A00(c23274BeQ.A0G, threadSummary, c36281tz);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0A = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(C23274BeQ c23274BeQ) {
        boolean booleanValue;
        int i;
        Object obj;
        if (c23274BeQ.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.interop.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.interop.plugins.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin");
                    if (A00 == null) {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.interop.plugins.core.InteropKillSwitch");
                        if (EWM != null || (AbstractC23284Bec.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23284Bec.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            booleanValue = AbstractC23284Bec.A00(c32381lm, atomicInteger, i);
                        }
                        if (booleanValue) {
                            UserKey userKey = c23274BeQ.A0K;
                            Capabilities capabilities = c23274BeQ.A0Q;
                            C65054Vlt.A17(capabilities, 1);
                            if (userKey != null && capabilities.A00(37)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0B = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A06(C23274BeQ c23274BeQ) {
        PresenceSubtitleTextKotlin presenceSubtitleTextKotlin;
        int i;
        Object obj;
        if (c23274BeQ.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.presence.core.threadsubtitle.PresenceSubtitleTextKotlin");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.presence.plugins.core.threadsubtitle.PresenceSubtitleTextKotlin");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            presenceSubtitleTextKotlin = new PresenceSubtitleTextKotlin(c23274BeQ.A0G, c23274BeQ.A0H, c23274BeQ.A0L);
                            c23274BeQ.A03 = presenceSubtitleTextKotlin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                        if (((EWM != null || (AbstractC45902Xy.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45902Xy.A01) != null)) ? EWM.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i)) && ((InterfaceC84854Kj) C57822wX.A01(114720)).EW2()) {
                            presenceSubtitleTextKotlin = new PresenceSubtitleTextKotlin(c23274BeQ.A0G, c23274BeQ.A0H, c23274BeQ.A0L);
                            c23274BeQ.A03 = presenceSubtitleTextKotlin;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0C = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A07(C23274BeQ c23274BeQ) {
        DiscoverablePublicBroadcastChatSubtitle discoverablePublicBroadcastChatSubtitle;
        int i;
        Object obj;
        if (c23274BeQ.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.publicchats.broadcastchats.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            discoverablePublicBroadcastChatSubtitle = new DiscoverablePublicBroadcastChatSubtitle(c23274BeQ.A0G, c23274BeQ.A0O);
                            c23274BeQ.A04 = discoverablePublicBroadcastChatSubtitle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.PublicchatsBroadcastchatsThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC23281BeX.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23281BeX.A01) != null)) ? EWM.booleanValue() : AbstractC23281BeX.A00(c32381lm, atomicInteger, i)) {
                            ThreadSummary threadSummary = c23274BeQ.A0O;
                            if (AbstractC53152nE.A07(threadSummary)) {
                                discoverablePublicBroadcastChatSubtitle = new DiscoverablePublicBroadcastChatSubtitle(c23274BeQ.A0G, threadSummary);
                                c23274BeQ.A04 = discoverablePublicBroadcastChatSubtitle;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0D = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A08(C23274BeQ c23274BeQ) {
        int i;
        Object obj;
        if (c23274BeQ.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("messaging.publicchats.threadview.threadtitle.ThreadSubtitleImplementation");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.messaging.publicchats.plugins.threadview.threadtitle.ThreadSubtitleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c23274BeQ.A05 = A01(c23274BeQ.A0G, c23274BeQ.A0H, c23274BeQ.A0O);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = c23274BeQ.A0O;
                            if (AbstractC53152nE.A08(threadSummary)) {
                                c23274BeQ.A05 = A01(c23274BeQ.A0G, c23274BeQ.A0H, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0E = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A09(C23274BeQ c23274BeQ) {
        NotesThreadSubtitle notesThreadSubtitle;
        int i;
        Object obj;
        if (c23274BeQ.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23274BeQ.A0I;
            c32381lm.A02("presence.note.thread.threadsubtitle.NotesThreadSubtitle");
            try {
                try {
                    Boolean A00 = c23274BeQ.A0P.A00("com.facebook.presence.note.plugins.thread.threadsubtitle.NotesThreadSubtitle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            notesThreadSubtitle = new NotesThreadSubtitle(c23274BeQ.A0G, c23274BeQ.A0H, c23274BeQ.A0L);
                            c23274BeQ.A06 = notesThreadSubtitle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c23274BeQ.A0M.EWM("com.facebook.presence.note.plugins.thread.NoteThreadKillSwitch");
                        if ((EWM != null || (AbstractC23282BeY.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23282BeY.A01) != null)) ? EWM.booleanValue() : AbstractC23282BeY.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession = c23274BeQ.A0H;
                            Context context = c23274BeQ.A0G;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C404525h.A05(fbUserSession)) {
                                notesThreadSubtitle = new NotesThreadSubtitle(context, fbUserSession, c23274BeQ.A0L);
                                c23274BeQ.A06 = notesThreadSubtitle;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c23274BeQ.A0F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c23274BeQ.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c23274BeQ.A0F != AbstractC32261lZ.A03;
    }
}
