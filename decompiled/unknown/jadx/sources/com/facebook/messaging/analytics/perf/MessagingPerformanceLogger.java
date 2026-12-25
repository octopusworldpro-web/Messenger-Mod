package com.facebook.messaging.analytics.perf;

import X.A7C;
import X.ANQ;
import X.AbstractC08840ec;
import X.AbstractC09930gd;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23431Bht;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC88484bY;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.BSB;
import X.C02510Ct;
import X.C03000Fa;
import X.C03010Fb;
import X.C03380Gu;
import X.C09910gb;
import X.C0FZ;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C10030gp;
import X.C107155Wc;
import X.C107175We;
import X.C115635oT;
import X.C1225565h;
import X.C1225865k;
import X.C13Y;
import X.C18V;
import X.C1IJ;
import X.C1IL;
import X.C1J3;
import X.C1M2;
import X.C1M6;
import X.C1MI;
import X.C202959ym;
import X.C207817d;
import X.C208117h;
import X.C20849AMw;
import X.C21901Cn;
import X.C22131Ds;
import X.C22991Hl;
import X.C22W;
import X.C24H;
import X.C28771e7;
import X.C28S;
import X.C29871g1;
import X.C2MW;
import X.C30211gf;
import X.C31061iK;
import X.C39311zv;
import X.C3EB;
import X.C3IO;
import X.C3MB;
import X.C3MC;
import X.C3MD;
import X.C3ME;
import X.C403324l;
import X.C49t;
import X.C49u;
import X.C4A2;
import X.C4EM;
import X.C53622oG;
import X.C53632oH;
import X.C55472s7;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C5NS;
import X.C5NW;
import X.C5P9;
import X.C5WZ;
import X.C61863Az;
import X.C61953Bi;
import X.C65054Vlt;
import X.C827049v;
import X.C8P0;
import X.C95F;
import X.C9ZC;
import X.EnumC44612Qh;
import X.InterfaceC115525oF;
import X.InterfaceC14320qL;
import X.InterfaceC14330qM;
import X.InterfaceC27601Dvh;
import X.InterfaceC71059Yc5;
import android.content.Intent;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.common.classmarkers.IsBackgroundColdStartRun;
import com.facebook.common.classmarkers.IsColdStartTTIRun;
import com.facebook.common.classmarkers.IsMessengerStartToInboxFinish;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.ExecutionLogger;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public final class MessagingPerformanceLogger {
    public int A00;
    public long A01;
    public C28S A02;
    public Runnable A03;
    public Runnable A04;
    public boolean A07;
    public volatile boolean A0a;
    public volatile boolean A0b;
    public volatile boolean A0c;
    public volatile boolean A0d;
    public volatile boolean A0e;
    public volatile Object lastDirectMarker;
    public static final int[] A0h = {344075179, 5515119};
    public static final int[] A0f = {5505027, 5537534, 5505028, 5505026, 5505175};
    public static final int[] A0g = {5505027, 5537534};
    public final C13Y A0M = new C57742wP(18146);
    public final C13Y A09 = new C57742wP(17920);
    public final C13Y A0A = new C57742wP(213004);
    public final C13Y A0C = new C57742wP(16582);
    public final C13Y A0H = new C57742wP(196622);
    public final C13Y A0S = new C57742wP(16951);
    public final C13Y A0V = new C57742wP(81939);
    public final C13Y A0U = new C57762wR(49290);
    public final C13Y A0Y = new C57742wP(16853);
    public final C13Y A0G = new C57742wP(50443);
    public final C13Y A0O = new C57742wP(49509);
    public final C13Y A0X = new C57762wR(49884);
    public final C13Y A0T = new C57742wP(16636);
    public final C13Y A0J = new C57742wP(50444);
    public final C13Y A0N = new C57742wP(17925);
    public final C13Y A0I = new C57742wP(16439);
    public final C13Y A0P = new C57742wP(49201);
    public final C13Y A0L = new C57742wP(50445);
    public final C13Y A0F = new C57742wP(16507);
    public final C13Y A0E = new C57742wP(17799);
    public final C13Y A0K = new C57742wP(16554);
    public final C13Y A0W = new C57742wP(16854);
    public final C13Y A0D = new C57742wP(16898);
    public final C13Y A0B = new C57742wP(16895);
    public final AtomicInteger A0R = new AtomicInteger();
    public final Runnable A0Z = new Runnable() { // from class: X.1Hj
        public static final String __redex_internal_original_name = "MessagingPerformanceLogger$scheduleEndLogOnUiIdleRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            MessagingPerformanceLogger messagingPerformanceLogger = MessagingPerformanceLogger.this;
            C13Y c13y = messagingPerformanceLogger.A09;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                ((C22131Ds) DrS).A01();
                if (messagingPerformanceLogger.A03 != null) {
                    DrS = c13y.DrS();
                    if (DrS != null) {
                        ((C22131Ds) DrS).A04(messagingPerformanceLogger.A03);
                    }
                }
                Looper.myQueue().addIdleHandler(messagingPerformanceLogger.A08);
                messagingPerformanceLogger.A07 = true;
                return;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    };
    public final C4EM A0Q = new C61953Bi(this, 0);
    public final MessageQueue.IdleHandler A08 = new C3EB(this, 0);
    public Set A06 = new HashSet();
    public Set A05 = new HashSet();

    public static final C1J3 A00(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0C.DrS();
        C65054Vlt.A0r(DrS);
        return (C1J3) DrS;
    }

    public static final C1MI A01(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0T.DrS();
        C65054Vlt.A0r(DrS);
        return (C1MI) DrS;
    }

    public static final InterfaceC14320qL A02(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0V.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14320qL) DrS;
    }

    public static final MessagingInteractionStateManager A03(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0U.DrS();
        C65054Vlt.A0r(DrS);
        return (MessagingInteractionStateManager) DrS;
    }

    public static final C1225565h A04(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0O.DrS();
        C65054Vlt.A0r(DrS);
        return (C1225565h) DrS;
    }

    public static final C5WZ A05(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0P.DrS();
        C65054Vlt.A0r(DrS);
        return (C5WZ) DrS;
    }

    public static final C28771e7 A06(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0W.DrS();
        C65054Vlt.A0r(DrS);
        return (C28771e7) DrS;
    }

    private final C31061iK A07() {
        Object DrS = this.A0S.DrS();
        if (DrS != null) {
            return (C31061iK) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final StartupStateMachine A08(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0Y.DrS();
        if (DrS != null) {
            return (StartupStateMachine) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final QuickPerformanceLogger A09(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0M.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static String A0A(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "not_preloaded";
            case 1:
                return "preloaded";
            case 2:
                return "prerendered";
            case 3:
                return "reused";
            default:
                return "reentered";
        }
    }

    private final void A0B(int i) {
        MarkerEditor withMarker = A09(this).withMarker(i);
        withMarker.annotate("cm_has_joined_chats", ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876567747L));
        withMarker.annotate("cm_bumped_threads", true);
        C13Y c13y = this.A0F;
        C65054Vlt.A0r(c13y.DrS());
        withMarker.annotate("slimsys", true);
        C65054Vlt.A0r(c13y.DrS());
        withMarker.annotate("skip_slimsys_in_memory", true);
        withMarker.markerEditingCompleted();
    }

    public static final void A0C(FbUserSession fbUserSession, MessagingPerformanceLogger messagingPerformanceLogger, C22W c22w, boolean z) {
        QuickPerformanceLogger A09;
        Integer num;
        if (messagingPerformanceLogger.A0t()) {
            messagingPerformanceLogger.A0O(c22w, 5505028, z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785674520899L));
            A0E(fbUserSession, messagingPerformanceLogger, "threadlist", (short) 2);
        } else if (A0P(messagingPerformanceLogger)) {
            messagingPerformanceLogger.A0O(c22w, 5505026, z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785674520899L));
            A0F(fbUserSession, messagingPerformanceLogger, "threadlist", (short) 2);
        } else if (A08(messagingPerformanceLogger).A00() == 3) {
            boolean z2 = z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785674520899L);
            messagingPerformanceLogger.A0O(c22w, 5505027, z2);
            messagingPerformanceLogger.A0O(c22w, 5537534, z2);
            if (C22W.A03 == c22w) {
                A09 = A09(messagingPerformanceLogger);
                num = C0PC.A01;
            } else {
                if (C22W.A02 == c22w) {
                    A09 = A09(messagingPerformanceLogger);
                    num = C0PC.A0C;
                }
                A0G(fbUserSession, messagingPerformanceLogger, "threadlist", (short) 5, z2);
            }
            A09.markerAnnotate(5505175, "navigation_surface", AbstractC88484bY.A00(num));
            A0G(fbUserSession, messagingPerformanceLogger, "threadlist", (short) 5, z2);
        }
        A09(messagingPerformanceLogger).markerEnd(5505186, (short) 2);
        messagingPerformanceLogger.A02 = null;
    }

    public static final void A0D(FbUserSession fbUserSession, MessagingPerformanceLogger messagingPerformanceLogger, String str) {
        if (messagingPerformanceLogger.A0t() || messagingPerformanceLogger.A0s() || A0P(messagingPerformanceLogger)) {
            A0M(messagingPerformanceLogger, "destination", str, A0f);
            A0F(fbUserSession, messagingPerformanceLogger, str, (short) 2);
            A0E(fbUserSession, messagingPerformanceLogger, str, (short) 2);
            A0G(fbUserSession, messagingPerformanceLogger, str, (short) 5, false);
        }
    }

    public static final void A0E(FbUserSession fbUserSession, MessagingPerformanceLogger messagingPerformanceLogger, String str, short s) {
        if (messagingPerformanceLogger.A0e) {
            A09(messagingPerformanceLogger).markerAnnotate(5505028, "mainactivity_closed", true);
        }
        messagingPerformanceLogger.A0e = false;
        if (messagingPerformanceLogger.A0t()) {
            StartupStateMachine A08 = A08(messagingPerformanceLogger);
            synchronized (A08) {
                A08.A02 = 1;
            }
            messagingPerformanceLogger.A0B(5505028);
            A0J(messagingPerformanceLogger, 5505028);
            A09(messagingPerformanceLogger).markerEnd(5505028, s);
            A06(messagingPerformanceLogger).A04(str, A02(messagingPerformanceLogger).now(), s);
            messagingPerformanceLogger.A07().A04(C0PC.A0C);
            Object DrS = messagingPerformanceLogger.A0G.DrS();
            C65054Vlt.A0r(DrS);
            ((C5NS) DrS).A01(5505028);
            C1MI.A02(A01(messagingPerformanceLogger), 5505028, (short) 2);
            Object DrS2 = messagingPerformanceLogger.A0J.DrS();
            C65054Vlt.A0r(DrS2);
            ((C5NW) DrS2).A00(fbUserSession);
            Object DrS3 = messagingPerformanceLogger.A0L.DrS();
            C65054Vlt.A0r(DrS3);
            ((MessengerTouchResponsivenessLoomTracer) DrS3).A01(fbUserSession, str, "luke_warm_start");
        }
        messagingPerformanceLogger.A0a = false;
    }

    public static final void A0F(FbUserSession fbUserSession, MessagingPerformanceLogger messagingPerformanceLogger, String str, short s) {
        if (A0P(messagingPerformanceLogger)) {
            A08(messagingPerformanceLogger).A02();
            messagingPerformanceLogger.A0B(5505026);
            A09(messagingPerformanceLogger).markerEnd(5505026, s);
            A06(messagingPerformanceLogger).A05(str, A02(messagingPerformanceLogger).now(), s);
            messagingPerformanceLogger.A07().A04(C0PC.A0N);
            Object DrS = messagingPerformanceLogger.A0G.DrS();
            C65054Vlt.A0r(DrS);
            ((C5NS) DrS).A01(5505026);
            C1MI.A02(A01(messagingPerformanceLogger), 5505026, (short) 2);
            Object DrS2 = messagingPerformanceLogger.A0J.DrS();
            C65054Vlt.A0r(DrS2);
            ((C5NW) DrS2).A00(fbUserSession);
            Object DrS3 = messagingPerformanceLogger.A0L.DrS();
            C65054Vlt.A0r(DrS3);
            ((MessengerTouchResponsivenessLoomTracer) DrS3).A01(fbUserSession, str, "warm_start");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c0, code lost:
    
        if (r24 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(FbUserSession fbUserSession, MessagingPerformanceLogger messagingPerformanceLogger, String str, short s, boolean z) {
        String str2;
        if (messagingPerformanceLogger.A0s()) {
            if (A00(messagingPerformanceLogger).A0E() != TriState.YES && !A00(messagingPerformanceLogger).A0I()) {
                if (BackgroundStartupDetector.Companion.A0G()) {
                    if (z) {
                        messagingPerformanceLogger.lastDirectMarker = IsBackgroundColdStartRun.INSTANCE;
                        messagingPerformanceLogger.lastDirectMarker = IsColdStartTTIRun.INSTANCE;
                    } else {
                        ClassMarkerLoader.loadIsBackgroundColdStartRunMarker();
                        ClassMarkerLoader.loadColdStartTTIRunMarker();
                    }
                }
                if (!"threadview".equals(str) && !"threadlist".equals(str)) {
                    ClassMarkerLoader.loadColdStartTTRCRunMarker();
                }
            } else if (z) {
                final boolean A0G = BackgroundStartupDetector.Companion.A0G();
                AbstractC213719y.A10(messagingPerformanceLogger.A0N).execute(new Runnable() { // from class: X.3zK
                    public static final String __redex_internal_original_name = "MessagingPerformanceLogger$finishColdStart$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ClassMarkerLoader.loadIsNotColdStartRunMarker();
                        if (A0G) {
                            ClassMarkerLoader.loadIsBackgroundColdStartRunMarker();
                        }
                    }
                });
            } else {
                ClassMarkerLoader.loadIsNotColdStartRunMarker();
                if (BackgroundStartupDetector.Companion.A0G()) {
                    ClassMarkerLoader.loadIsBackgroundColdStartRunMarker();
                }
            }
            A08(messagingPerformanceLogger).A01();
            A09(messagingPerformanceLogger).dropAllInstancesOfMarker(5505190);
            QuickPerformanceLogger A09 = A09(messagingPerformanceLogger);
            Joiner joiner = new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A09.markerAnnotate(5505027, AppComponentStats.TAG_ACTIVITY, new Joiner.AnonymousClass1(joiner, joiner, StrictModeDI.empty).join(AbstractC65056Vlv.A1K(messagingPerformanceLogger.A06)));
            QuickPerformanceLogger A092 = A09(messagingPerformanceLogger);
            Joiner joiner2 = new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A092.markerAnnotate(5505027, "action", new Joiner.AnonymousClass1(joiner2, joiner2, StrictModeDI.empty).join(AbstractC65056Vlv.A1K(messagingPerformanceLogger.A05)));
            messagingPerformanceLogger.A0B(5505027);
            C03000Fa c03000Fa = C0FZ.A00;
            c03000Fa.A00.set(false);
            C03010Fb c03010Fb = (C03010Fb) c03000Fa.A01.getAndSet(null);
            if (c03010Fb != null) {
                C10030gp c10030gp = c03010Fb.A00;
                QuickPerformanceLogger A093 = A09(messagingPerformanceLogger);
                C207817d c207817d = c10030gp.A00;
                if (c207817d != null) {
                    Lock lock = c207817d.A01;
                    lock.lock();
                    try {
                        AtomicReference atomicReference = c207817d.A00;
                        C208117h c208117h = new C208117h();
                        c208117h.A01 = null;
                        c208117h.A00 = null;
                        C208117h c208117h2 = (C208117h) atomicReference.getAndSet(c208117h);
                        c208117h2.getClass();
                        lock.unlock();
                        ConcurrentLinkedQueue concurrentLinkedQueue = c208117h2.A01;
                        if (concurrentLinkedQueue != null) {
                            Iterator it = concurrentLinkedQueue.iterator();
                            while (it.hasNext()) {
                                C207817d.A00(A093, (C18V) it.next());
                            }
                        }
                    } catch (Throwable th) {
                        lock.unlock();
                        throw th;
                    }
                }
            }
            long now = A02(messagingPerformanceLogger).now();
            A0K(messagingPerformanceLogger, 5505027);
            A0J(messagingPerformanceLogger, 5505027);
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            ReentrantLock reentrantLock = c1m6.A04;
            reentrantLock.lock();
            try {
                List<C1M2> list = c1m6.A03;
                ArrayList A11 = AnonymousClass001.A11();
                for (C1M2 c1m2 : list) {
                    if ("GraphQL".equals(c1m2.A05) && (str2 = c1m2.A04) != null) {
                        A11.add(str2);
                    }
                }
                reentrantLock.unlock();
                A09(messagingPerformanceLogger).markerAnnotate(5505027, "graphql_query_count", A11.size());
                A09(messagingPerformanceLogger).markerAnnotate(5505027, "graphql_query_names", AnonymousClass001.A1b(A11, 0));
                A09(messagingPerformanceLogger).markerAnnotate(5505027, "threads_number_on_end", AbstractC09930gd.A00());
                QuickPerformanceLogger A094 = A09(messagingPerformanceLogger);
                C13Y c13y = messagingPerformanceLogger.A0F;
                AbstractC213619x.A1O(c13y);
                A094.markerAnnotate(5505027, "is_dolphin", true);
                QuickPerformanceLogger A095 = A09(messagingPerformanceLogger);
                AbstractC213619x.A1O(c13y);
                A095.markerAnnotate(5505175, "is_dolphin", true);
                QuickPerformanceLogger A096 = A09(messagingPerformanceLogger);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                A096.markerEnd(5505027, s, now, timeUnit);
                A06(messagingPerformanceLogger).A03(str, now, s);
                A09(messagingPerformanceLogger).markerAnnotate(5537534, "cold_start_marker_end_duration", A02(messagingPerformanceLogger).now() - now);
                A09(messagingPerformanceLogger).markerEnd(5537534, s, now, timeUnit);
                A09(messagingPerformanceLogger).markerEnd(5505175, s);
                messagingPerformanceLogger.A07().A04(C0PC.A01);
                A0N(messagingPerformanceLogger, s);
                ((C5NS) AbstractC213519w.A0l(messagingPerformanceLogger.A0G)).A01(5505027);
                ((C5NW) AbstractC213519w.A0l(messagingPerformanceLogger.A0J)).A00(fbUserSession);
                ((MessengerTouchResponsivenessLoomTracer) AbstractC213519w.A0l(messagingPerformanceLogger.A0L)).A01(fbUserSession, str, "cold_start");
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
    }

    public static final void A0H(MessagingPerformanceLogger messagingPerformanceLogger) {
        Object DrS = messagingPerformanceLogger.A0X.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A0I(MessagingPerformanceLogger messagingPerformanceLogger) {
        if (messagingPerformanceLogger.A07) {
            return;
        }
        Object DrS = messagingPerformanceLogger.A09.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((C22131Ds) DrS).A05(messagingPerformanceLogger.A0Z);
    }

    @NeverInline
    public static final void A0J(MessagingPerformanceLogger messagingPerformanceLogger, int i) {
        MarkerEditor withMarker = A09(messagingPerformanceLogger).withMarker(i);
        withMarker.annotate("bsdColdStartMode", BackgroundStartupDetector._coldStartMode);
        withMarker.annotate("bsdIsBackground", BackgroundStartupDetector.Companion.A0G());
        withMarker.markerEditingCompleted();
    }

    public static final void A0K(MessagingPerformanceLogger messagingPerformanceLogger, int i) {
        MarkerEditor withMarker = A09(messagingPerformanceLogger).withMarker(i);
        C13Y c13y = messagingPerformanceLogger.A0I;
        withMarker.annotate("first_activity", String.valueOf(((C21901Cn) AbstractC213519w.A0l(c13y)).A04));
        Intent intent = ((C21901Cn) AbstractC213519w.A0l(c13y)).A03;
        withMarker.annotate("first_intent_action", String.valueOf(intent != null ? intent.getAction() : null));
        withMarker.annotate("first_intent_component", String.valueOf(intent != null ? intent.getComponent() : null));
        withMarker.annotate("cold_start_mode", String.valueOf(((C21901Cn) AbstractC213519w.A0l(c13y)).A00));
        withMarker.annotate("startup_in_bg", String.valueOf(((C21901Cn) AbstractC213519w.A0l(c13y)).A06));
        withMarker.point("highpri_init_begin", ((C21901Cn) AbstractC213519w.A0l(c13y)).A01);
        withMarker.point("highpri_init_end", ((C21901Cn) AbstractC213519w.A0l(c13y)).A02);
        withMarker.markerEditingCompleted();
    }

    public static final void A0L(MessagingPerformanceLogger messagingPerformanceLogger, String str, String str2) {
        int hashCode = str.hashCode();
        C09910gb c09910gb = new C09910gb();
        c09910gb.A02();
        MessagingInteractionStateManager A03 = A03(messagingPerformanceLogger);
        long now = A02(messagingPerformanceLogger).now();
        MessagingInteractionStateManager.A00(A03, 5505034, hashCode);
        A03.A01.markerStartForLegacy(5505034, hashCode, now, TimeUnit.MILLISECONDS, c09910gb);
        A09(messagingPerformanceLogger).markerAnnotate(5505034, hashCode, Property.SYMBOL_Z_ORDER_SOURCE, str2);
        if (messagingPerformanceLogger.A0s()) {
            A09(messagingPerformanceLogger).markerStart(5505175);
            A09(messagingPerformanceLogger).markerAnnotate(5505175, hashCode, Property.SYMBOL_Z_ORDER_SOURCE, str2);
        }
        messagingPerformanceLogger.A00 = hashCode;
        A0I(messagingPerformanceLogger);
    }

    public static final void A0M(MessagingPerformanceLogger messagingPerformanceLogger, String str, String str2, int[] iArr) {
        for (int i : iArr) {
            if (A09(messagingPerformanceLogger).isMarkerOn(i)) {
                A09(messagingPerformanceLogger).markerAnnotate(i, str, str2);
            }
        }
    }

    public static final void A0N(MessagingPerformanceLogger messagingPerformanceLogger, short s) {
        int i;
        messagingPerformanceLogger.A0e = false;
        messagingPerformanceLogger.A0b = false;
        C1MI.A02(A01(messagingPerformanceLogger), 5505027, s);
        C29871g1 c29871g1 = (C29871g1) AbstractC213519w.A0l(messagingPerformanceLogger.A0B);
        C4EM c4em = messagingPerformanceLogger.A0Q;
        C65054Vlt.A17(c4em, 0);
        c29871g1.A01.remove(c4em);
        if (s == 5) {
            AbstractC08840ec.A02("msgr_cold_start_to_cached_content", 1213081525);
            i = -142548397;
        } else {
            AbstractC08840ec.A02("msgr_cold_start_incomplete", -757475792);
            i = -805089662;
        }
        AbstractC08840ec.A00(i);
    }

    private final void A0O(C22W c22w, int i, boolean z) {
        QuickPerformanceLogger A09;
        Integer num;
        String A0r;
        if (z) {
            this.lastDirectMarker = IsMessengerStartToInboxFinish.class;
        } else {
            ClassMarkerLoader.loadIsMessengerStartToInboxFinishMarker();
        }
        A09(this).markerAnnotate(i, "destination", "threadlist");
        C28S c28s = this.A02;
        if (A09(this).isMarkerOn(i) && c28s != null) {
            QuickPerformanceLogger A092 = A09(this);
            C24H c24h = c28s.A00;
            CallerContext callerContext = C24H.A2n;
            C403324l c403324l = c24h.A0b;
            if (c403324l == null) {
                C65054Vlt.A1C("inboxItemTypeLoggingHelper");
                throw C0PS.createAndThrow();
            }
            C02510Ct c02510Ct = c403324l.A00;
            if (c02510Ct.A02() <= 0) {
                c403324l.A01.A07();
                A0r = "{}";
            } else {
                C1IL A0H = C1IJ.A0H(c02510Ct.A02());
                ArrayList A0w = AbstractC213719y.A0w(A0H);
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    Object A05 = c02510Ct.A05(((C3IO) it).A00());
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0w.add(A05);
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (Object obj : A0w) {
                    Object obj2 = A11.get(obj);
                    if (obj2 == null && !A11.containsKey(obj)) {
                        obj2 = new C2MW();
                    }
                    C2MW c2mw = (C2MW) obj2;
                    c2mw.element++;
                    A11.put(obj, c2mw);
                }
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    C65054Vlt.A18(A1B, C5N8.A00(100));
                    C39311zv.A02(A1B).setValue(Integer.valueOf(((C2MW) A1B.getValue()).element));
                }
                Map A03 = C39311zv.A03(A11);
                A0r = AbstractC65056Vlv.A0r(", ", "{", "}", A03.keySet(), new C3MB(A03, 1));
                c403324l.A01.A07();
            }
            A092.markerAnnotate(i, "thread_list_types", A0r);
        }
        if (C22W.A03 == c22w) {
            A09 = A09(this);
            num = C0PC.A01;
        } else {
            if (C22W.A02 != c22w) {
                return;
            }
            A09 = A09(this);
            num = C0PC.A0C;
        }
        A09.markerAnnotate(i, "navigation_surface", AbstractC88484bY.A00(num));
    }

    public static final boolean A0P(MessagingPerformanceLogger messagingPerformanceLogger) {
        int i;
        StartupStateMachine A08 = A08(messagingPerformanceLogger);
        synchronized (A08) {
            i = A08.A03;
        }
        return i == 3;
    }

    public final void A0Q() {
        C1225565h A04 = A04(this);
        Iterator it = A04.A07.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C1225565h.A02(A04);
            A04.A06(A0p, C0PJ.A0c(AbstractC23431Bht.A00(C5N8.A00(1837), C1225865k.A00, A0p.hashCode()), "_end"));
        }
    }

    public final void A0R() {
        int[] iArr = A0f;
        int i = 0;
        do {
            A09(this).markerDrop(iArr[i]);
            A06(this).A03("", A02(this).now(), (short) 216);
            A06(this).A04("", A02(this).now(), (short) 216);
            A06(this).A05("", A02(this).now(), (short) 216);
            i++;
        } while (i < 5);
    }

    public final void A0S(int i, int i2) {
        C31061iK A07 = A07();
        Integer num = C0PC.A01;
        if (A07.A02(num) != 0) {
            A09(this).markerAnnotate(i, i2, "time_since_cold_startup", String.valueOf(A07().A02(num)));
        }
        C31061iK A072 = A07();
        Integer num2 = C0PC.A0C;
        if (A072.A02(num2) != 0) {
            A09(this).markerAnnotate(i, i2, "time_since_lukewarm_startup", String.valueOf(A07().A02(num2)));
        }
        C31061iK A073 = A07();
        Integer num3 = C0PC.A0N;
        if (A073.A02(num3) != 0) {
            A09(this).markerAnnotate(i, i2, "time_since_warm_startup", String.valueOf(A07().A02(num3)));
        }
    }

    public final void A0T(int i, int i2, String str) {
        if (A09(this).isMarkerOn(i, i2)) {
            return;
        }
        A09(this).markerStart(i, i2);
        A09(this).markerAnnotate(i, i2, "starting_location", str);
    }

    public final void A0U(int i, int i2, short s) {
        Object DrS = this.A0M.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).markerPoint(i, i2, String.valueOf((int) s));
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0252, code lost:
    
        if (X.C107155Wc.A01(r3).isMarkerOn(937177503, r6) == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0V(FbUserSession fbUserSession, ThreadKey threadKey, C22W c22w, ImmutableList immutableList, String str) {
        Integer num;
        QuickPerformanceLogger A01;
        String str2;
        int size;
        C20849AMw c20849AMw;
        int hashCode;
        long max;
        String str3;
        ImmutableList immutableList2 = immutableList;
        C65054Vlt.A17(threadKey, 1);
        int hashCode2 = threadKey.A10().hashCode();
        if (A0t() || A0s() || A0P(this)) {
            ClassMarkerLoader.loadMessengerStartToThreadFinishMarker();
            int[] iArr = A0f;
            A0M(this, "destination", "threadview", iArr);
            if (C22W.A03 == c22w) {
                num = C0PC.A01;
            } else {
                if (C22W.A02 == c22w) {
                    num = C0PC.A0C;
                }
                if (!A0t()) {
                    A0E(fbUserSession, this, "threadview", (short) 2);
                } else if (A0P(this)) {
                    A0F(fbUserSession, this, "threadview", (short) 2);
                } else if (A0s()) {
                    A0G(fbUserSession, this, "threadview", (short) 5, false);
                }
            }
            A0M(this, "navigation_surface", AbstractC88484bY.A00(num), iArr);
            if (!A0t()) {
            }
        }
        if (str != null) {
            A09(this).markerAnnotate(5505034, hashCode2, "row_view_types", str);
            A09(this).markerAnnotate(5505175, hashCode2, "row_view_types", str);
        }
        A03(this).A01(5505034, hashCode2, (short) 5);
        C5WZ A05 = A05(this);
        C107155Wc A00 = C5WZ.A00(A05);
        String A0A = A0A(A05.A00);
        int hashCode3 = threadKey.A10().hashCode();
        InterfaceC115525oF A002 = C107155Wc.A00(A00, hashCode3);
        if (A002 != null) {
            if (C22W.A03 != c22w) {
                str3 = C22W.A02 == c22w ? "bubbles" : "chat_heads";
                if (str != null) {
                    A002.Em7("row_view_types", str);
                }
                A002.Em7("threadview_optimization_state", A0A);
                if (immutableList != null) {
                    A002.Em5(C5N8.A00(759), immutableList2.size());
                }
                C115635oT A02 = C107155Wc.A02(A00);
                size = immutableList == null ? immutableList2.size() : 0;
                A02.A06.compareAndSet(-1, size);
                if (size > 0) {
                    long j = A02.A0B.get();
                    if (j > 0) {
                        A02.A0A.compareAndSet(-1L, SystemClock.elapsedRealtime() - j);
                    }
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315988598335644L)) {
                    A002.Em5("first_render_row_count", C107155Wc.A02(A00).A06.get());
                    A002.Em5("time_to_first_nonempty_render_ms", (int) C107155Wc.A02(A00).A0A.get());
                }
                C107155Wc.A05(A00);
                Map map = C9ZC.A00;
                Integer valueOf = Integer.valueOf(hashCode3);
                c20849AMw = (C20849AMw) map.get(valueOf);
                if (c20849AMw == null) {
                    ImmutableList of = ImmutableList.of();
                    c20849AMw = new C20849AMw();
                    c20849AMw.A03 = true;
                    c20849AMw.A01 = of;
                    c20849AMw.A04 = false;
                    c20849AMw.A00 = 0;
                    c20849AMw.A02 = false;
                }
                c20849AMw.A00++;
                map.put(valueOf, c20849AMw);
                if (c20849AMw.A00 == 2) {
                    A00.A07("message_list_drawn_2", hashCode3);
                }
                A00.A07("message_list_drawn", hashCode3);
                A002.Em8("mailbox_sync_complete", A00.A01);
                if (immutableList == null) {
                    immutableList2 = ImmutableList.of();
                }
                hashCode = threadKey.A10().hashCode();
                if (C107155Wc.A01(A00).isMarkerOn(937177503, hashCode)) {
                    C107155Wc.A03(A002, A00, hashCode);
                    C107155Wc.A05(A00);
                    A002.Em8("is_dolphin", C9ZC.A01(hashCode));
                    Object DrS = A00.A05.DrS();
                    C65054Vlt.A0r(DrS);
                    ANQ anq = (ANQ) DrS;
                    synchronized (anq) {
                        if (anq.A00 == -1) {
                            anq.A00();
                        }
                        Object DrS2 = anq.A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        max = Math.max(0L, ((InterfaceC14330qM) DrS2).now() - anq.A00);
                    }
                    if (!threadKey.A1A()) {
                        C107155Wc.A05(A00);
                        if (C9ZC.A01(threadKey.A10().hashCode())) {
                            C107155Wc.A05(A00);
                            if (C9ZC.A02(hashCode)) {
                                C107155Wc.A05(A00);
                                Integer valueOf2 = Integer.valueOf(hashCode);
                                C20849AMw c20849AMw2 = (C20849AMw) map.get(valueOf2);
                                if (c20849AMw2 == null) {
                                    ImmutableList of2 = ImmutableList.of();
                                    c20849AMw2 = new C20849AMw();
                                    c20849AMw2.A03 = true;
                                    c20849AMw2.A01 = of2;
                                    c20849AMw2.A04 = false;
                                    c20849AMw2.A00 = 0;
                                    c20849AMw2.A02 = false;
                                }
                                c20849AMw2.A01 = immutableList2;
                                map.put(valueOf2, c20849AMw2);
                                A002.AYh(max, "thread_view", A00.A01, AbstractC213819z.A08(A00.A06));
                            } else {
                                A00.A07("network_content_render", hashCode);
                                if (A00.A01) {
                                    C107155Wc.A05(A00);
                                    Integer valueOf3 = Integer.valueOf(hashCode);
                                    C20849AMw c20849AMw3 = (C20849AMw) map.get(valueOf3);
                                    if (c20849AMw3 == null) {
                                        ImmutableList of3 = ImmutableList.of();
                                        c20849AMw3 = new C20849AMw();
                                        c20849AMw3.A03 = true;
                                        c20849AMw3.A01 = of3;
                                        c20849AMw3.A04 = false;
                                        c20849AMw3.A00 = 0;
                                        c20849AMw3.A02 = false;
                                    }
                                    if (immutableList2.size() == c20849AMw3.A01.size()) {
                                        int size2 = immutableList2.size();
                                        for (int i = 0; i < size2; i++) {
                                            if (((InterfaceC27601Dvh) immutableList2.get(i)).EZ6((InterfaceC27601Dvh) AbstractC213619x.A0V(c20849AMw3.A01, i))) {
                                            }
                                        }
                                        C107155Wc.A05(A00);
                                        A002.Epr("thread_view", C9ZC.A03(hashCode));
                                    }
                                    c20849AMw3.A04 = true;
                                    map.put(valueOf3, c20849AMw3);
                                    C107155Wc.A05(A00);
                                    A002.Epr("thread_view", C9ZC.A03(hashCode));
                                }
                            }
                        }
                    }
                    Object DrS3 = A00.A06.DrS();
                    C65054Vlt.A0r(DrS3);
                    A002.AYh(max, "thread_view", true, ((InterfaceC14320qL) DrS3).now());
                    C107155Wc.A06(A00, hashCode);
                }
            }
            A002.Em7(Property.SYMBOL_Z_ORDER_SOURCE, str3);
            if (str != null) {
            }
            A002.Em7("threadview_optimization_state", A0A);
            if (immutableList != null) {
            }
            C115635oT A022 = C107155Wc.A02(A00);
            if (immutableList == null) {
            }
            A022.A06.compareAndSet(-1, size);
            if (size > 0) {
            }
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315988598335644L)) {
            }
            C107155Wc.A05(A00);
            Map map2 = C9ZC.A00;
            Integer valueOf4 = Integer.valueOf(hashCode3);
            c20849AMw = (C20849AMw) map2.get(valueOf4);
            if (c20849AMw == null) {
            }
            c20849AMw.A00++;
            map2.put(valueOf4, c20849AMw);
            if (c20849AMw.A00 == 2) {
            }
            A00.A07("message_list_drawn", hashCode3);
            A002.Em8("mailbox_sync_complete", A00.A01);
            if (immutableList == null) {
            }
            hashCode = threadKey.A10().hashCode();
            if (C107155Wc.A01(A00).isMarkerOn(937177503, hashCode)) {
            }
        }
        if (C5WZ.A01(A05).isMarkerOn(5505032, hashCode2)) {
            if (C22W.A03 == c22w) {
                A01 = C5WZ.A01(A05);
                str2 = "chat_heads";
            } else {
                if (C22W.A02 == c22w) {
                    A01 = C5WZ.A01(A05);
                    str2 = "bubbles";
                }
                if (str != null) {
                    C5WZ.A01(A05).markerAnnotate(5505032, hashCode2, "row_view_types", str);
                }
                ClassMarkerLoader.loadMessengerThreadListToThreadViewEndMarker();
                C5WZ.A01(A05).markerAnnotate(5505032, hashCode2, "threadview_optimization_state", A0A(A05.A00));
                A05.A05(C0PC.A0Y);
                C5WZ.A01(A05).markerEnd(5505032, hashCode2, (short) 5);
            }
            A01.markerAnnotate(5505032, hashCode2, Property.SYMBOL_Z_ORDER_SOURCE, str2);
            if (str != null) {
            }
            ClassMarkerLoader.loadMessengerThreadListToThreadViewEndMarker();
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode2, "threadview_optimization_state", A0A(A05.A00));
            A05.A05(C0PC.A0Y);
            C5WZ.A01(A05).markerEnd(5505032, hashCode2, (short) 5);
        }
        C5WZ.A02(A05);
        Map map3 = C8P0.A01;
        Integer valueOf5 = Integer.valueOf(hashCode2);
        map3.remove(valueOf5);
        C8P0.A00.remove(valueOf5);
        C8P0.A02.remove(valueOf5);
        this.A02 = null;
    }

    public final void A0W(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (threadKey != null) {
            A0Z(fbUserSession, str, threadKey.A10().hashCode());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0183, code lost:
    
        if (X.C1J3.A05() != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0227, code lost:
    
        if (r0 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0296, code lost:
    
        if (X.C1J3.A05() != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0389  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0X(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i) {
        boolean z;
        int hashCode;
        C53622oG c53622oG;
        C53632oH c53632oH;
        String str3;
        C20849AMw c20849AMw;
        String str4;
        String str5;
        String str6;
        String str7 = str2;
        C5WZ A05 = A05(this);
        if ((str2 == null || str7.length() == 0) && threadKey.A1r()) {
            str7 = "SELF_OPEN";
        }
        if (threadKey.A1F() || threadKey.A1D()) {
            return;
        }
        A7C a7c = new A7C();
        if (A7C.A00(fbUserSession, threadKey, a7c) || A7C.A00(fbUserSession, threadKey, a7c)) {
            return;
        }
        if (C5WZ.A01(A05).isMarkerOn(5505032, threadKey.A10().hashCode())) {
            return;
        }
        C107155Wc A00 = C5WZ.A00(A05);
        QuickPerformanceLogger A01 = C5WZ.A01(A05);
        int hashCode2 = threadKey.A10().hashCode();
        C65054Vlt.A0r(A00.A07.DrS());
        C107175We c107175We = A00.A02;
        C65054Vlt.A17(c107175We, 4);
        C3MC c3mc = new InterfaceC71059Yc5() { // from class: X.3MC
            @Override // X.InterfaceC71059Yc5
            public final long now() {
                return AwakeTimeSinceBootClock.INSTANCE.now();
            }
        };
        long now = AwakeTimeSinceBootClock.INSTANCE.now();
        C5P9 c5p9 = C5P9.A03;
        C202959ym c202959ym = new C202959ym(c3mc, new BSB() { // from class: X.3or
            public final C13Y A00 = C57742wP.A02(21);

            @Override // X.BSB
            public void Fyz(String str8, String str9) {
                C65054Vlt.A14(str9);
                ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).Fz0();
            }

            @Override // X.BSB
            public void G7W(String str8, String str9, Throwable th) {
                C65054Vlt.A13(str8);
                C65054Vlt.A14(str9);
                ((InterfaceC12850nX) AbstractC213519w.A0l(this.A00)).softReport(str8, str9, th);
            }
        }, c107175We, A01, null, null, 937177503, hashCode2, now, C202959ym.A04(now, c5p9.A02.get(), c5p9.A01.get()), true, true, false);
        C65054Vlt.A0r(A00.A04.DrS());
        ExecutionLogger.activeFlowMarkerStart(937177503);
        c107175We.A00(c202959ym);
        ConcurrentHashMap concurrentHashMap = A00.A08;
        Integer valueOf = Integer.valueOf(hashCode2);
        concurrentHashMap.put(valueOf, C30211gf.A03.A03());
        c202959ym.A9j("thread_view", TimeUnit.SECONDS, 60L);
        c202959ym.Em6("cache_recency", 60L);
        if (!A00.A00) {
            A00.A00 = true;
        }
        C107155Wc.A05(A00);
        Map map = C9ZC.A00;
        ImmutableList of = ImmutableList.of();
        C20849AMw c20849AMw2 = new C20849AMw();
        c20849AMw2.A03 = true;
        c20849AMw2.A01 = of;
        c20849AMw2.A04 = false;
        c20849AMw2.A00 = 0;
        c20849AMw2.A02 = false;
        map.put(valueOf, c20849AMw2);
        c202959ym.Em7("prefetch_status", "NoPrefetchInvoked");
        c202959ym.Em7("nav_source", str);
        c202959ym.Em7(ThreadPRETltvLogger.ANNOTATION_LOGGER_TYPE, "OPEN");
        c202959ym.Em5("event_count_since_cold_start", C107155Wc.A02(A00).A05.get());
        C107155Wc.A02(A00).A05.incrementAndGet();
        C115635oT A02 = C107155Wc.A02(A00);
        A02.A06.set(-1);
        A02.A0A.set(-1L);
        A02.A0B.set(SystemClock.elapsedRealtime());
        if (i >= 0) {
            c202959ym.Em5("position_in_list", i);
        }
        String obj = threadKey.A07.toString();
        c202959ym.Em7("thread_type", obj);
        if (str7 != null && str7.length() != 0) {
            c202959ym.Em7("thread_subtype", str7);
        }
        C107155Wc.A04(A00);
        if (!C1J3.A04()) {
            C107155Wc.A04(A00);
            z = false;
        }
        z = true;
        c202959ym.Em8("is_first_run", z);
        C13Y c13y = A00.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        c202959ym.Em7("mqtt_connection_state", ((C95F) DrS).A01());
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        c202959ym.Em7("chatd_connection_state", ((C95F) DrS2).A00());
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        c202959ym.Em8("is_network_connected", ((C95F) DrS3).A02());
        C107155Wc.A04(A00);
        if (!C1J3.A04()) {
            C107155Wc.A04(A00);
            str6 = C1J3.A05() ? "upgrade" : "install";
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315189733565612L)) {
                long j = threadKey.A04;
                if (j != -1) {
                    str5 = "thread_fbid";
                } else {
                    long j2 = threadKey.A05;
                    long j3 = threadKey.A02;
                    c202959ym.Em6("fbid1", Math.min(j2, j3));
                    j = Math.max(j2, j3);
                    str5 = "fbid2";
                }
                c202959ym.Em6(str5, j);
            }
            hashCode = threadKey.A10().hashCode();
            C5WZ.A01(A05).markerStart(5505032, hashCode);
            ((MessagingPerformanceLogger) A05.A03.DrS()).A0S(5505032, hashCode);
            C13Y c13y2 = A05.A06;
            Object DrS4 = c13y2.DrS();
            C65054Vlt.A0r(DrS4);
            c53622oG = (C53622oG) DrS4;
            if (c53622oG.A00 != null) {
                Object DrS5 = c13y2.DrS();
                C65054Vlt.A0r(DrS5);
                c53632oH = ((C53622oG) DrS5).A01;
            } else {
                c53632oH = c53622oG.A03;
            }
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "touch_event_latency", String.valueOf(c53632oH.A01 - c53632oH.A03));
            C5WZ.A01(A05).markerTag(5505032, hashCode, A05.A01);
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "prefetch_status", "NoPrefetchInvoked");
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "nav_source", str);
            if (i >= 0) {
                C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "position_in_list", String.valueOf(i));
            }
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "thread_type", obj);
            if (str7 != null && str7.length() != 0) {
                C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "thread_subtype", str7);
            }
            C13Y c13y3 = A05.A02;
            c13y3.DrS();
            if (!C1J3.A04()) {
                c13y3.DrS();
            }
            c13y3.DrS();
            if (C1J3.A04()) {
                c13y3.DrS();
                str3 = C1J3.A05() ? "upgrade" : "unavailable";
            } else {
                str3 = "install";
            }
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "first_run_state", str3);
            if (C5WZ.A01(A05).isMarkerOn(5505032, hashCode)) {
                ClassMarkerLoader.loadMessengerThreadListToThreadViewStartMarker();
                String str8 = A05.A01;
                if ("preloaded".equals(str8)) {
                    ClassMarkerLoader.loadMessengerThreadListToThreadViewPreLoadedMarker();
                } else if ("prerendered".equals(str8)) {
                    ClassMarkerLoader.loadMessengerThreadListToThreadViewPreRenderedMarker();
                } else if ("not_preloaded".equals(str8)) {
                    ClassMarkerLoader.loadMessengerThreadListToThreadViewNotPreloadedMarker();
                }
            }
            A05.A01 = "reused";
            QuickPerformanceLogger A012 = C5WZ.A01(A05);
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315189733631149L)) {
                long j4 = threadKey.A04;
                if (j4 != -1) {
                    str4 = "thread_fbid";
                } else {
                    long j5 = threadKey.A05;
                    long j6 = threadKey.A02;
                    A012.markerAnnotate(5505032, hashCode, "fbid1", Math.min(j5, j6));
                    j4 = Math.max(j5, j6);
                    str4 = "fbid2";
                }
                A012.markerAnnotate(5505032, hashCode, str4, j4);
            }
            C5WZ A052 = A05(this);
            int hashCode3 = threadKey.A10().hashCode();
            Object DrS6 = this.A0E.DrS();
            C65054Vlt.A0r(DrS6);
            boolean A013 = ((C55472s7) DrS6).A01(threadKey);
            C107155Wc.A05(C5WZ.A00(A052));
            Integer valueOf2 = Integer.valueOf(hashCode3);
            c20849AMw = (C20849AMw) map.get(valueOf2);
            if (c20849AMw == null) {
                ImmutableList of2 = ImmutableList.of();
                c20849AMw = new C20849AMw();
                c20849AMw.A03 = true;
                c20849AMw.A01 = of2;
                c20849AMw.A04 = false;
                c20849AMw.A00 = 0;
                c20849AMw.A02 = false;
            }
            c20849AMw.A02 = A013;
            map.put(valueOf2, c20849AMw);
            A0I(this);
        }
        c202959ym.Em7("first_run_state", str6);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315189733565612L)) {
        }
        hashCode = threadKey.A10().hashCode();
        C5WZ.A01(A05).markerStart(5505032, hashCode);
        ((MessagingPerformanceLogger) A05.A03.DrS()).A0S(5505032, hashCode);
        C13Y c13y22 = A05.A06;
        Object DrS42 = c13y22.DrS();
        C65054Vlt.A0r(DrS42);
        c53622oG = (C53622oG) DrS42;
        if (c53622oG.A00 != null) {
        }
        C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "touch_event_latency", String.valueOf(c53632oH.A01 - c53632oH.A03));
        C5WZ.A01(A05).markerTag(5505032, hashCode, A05.A01);
        C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "prefetch_status", "NoPrefetchInvoked");
        C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "nav_source", str);
        if (i >= 0) {
        }
        C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "thread_type", obj);
        if (str7 != null) {
            C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "thread_subtype", str7);
        }
        C13Y c13y32 = A05.A02;
        c13y32.DrS();
        if (!C1J3.A04()) {
        }
        c13y32.DrS();
        if (C1J3.A04()) {
        }
        C5WZ.A01(A05).markerAnnotate(5505032, hashCode, "first_run_state", str3);
        if (C5WZ.A01(A05).isMarkerOn(5505032, hashCode)) {
        }
        A05.A01 = "reused";
        QuickPerformanceLogger A0122 = C5WZ.A01(A05);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315189733631149L)) {
        }
        C5WZ A0522 = A05(this);
        int hashCode32 = threadKey.A10().hashCode();
        Object DrS62 = this.A0E.DrS();
        C65054Vlt.A0r(DrS62);
        boolean A0132 = ((C55472s7) DrS62).A01(threadKey);
        C107155Wc.A05(C5WZ.A00(A0522));
        Integer valueOf22 = Integer.valueOf(hashCode32);
        c20849AMw = (C20849AMw) map.get(valueOf22);
        if (c20849AMw == null) {
        }
        c20849AMw.A02 = A0132;
        map.put(valueOf22, c20849AMw);
        A0I(this);
    }

    public final void A0Y(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C5WZ A05 = A05(this);
        if (threadKey != null) {
            A05.A04(fbUserSession, "setup_thread_view_fragment_end", threadKey.A10().hashCode());
            C5WZ.A01(A05).markerAnnotate(5505032, threadKey.A10().hashCode(), "user_visibility_hint", z);
            InterfaceC115525oF A00 = C107155Wc.A00(C5WZ.A00(A05), threadKey.A10().hashCode());
            if (A00 != null) {
                A00.markerPoint("setup_thread_view_fragment_end");
                A00.Em8("user_visibility_hint", z);
            }
        }
    }

    public final void A0Z(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A0P.DrS();
        C65054Vlt.A0r(DrS);
        ((C5WZ) DrS).A04(fbUserSession, str, i);
    }

    public final void A0a(ThreadKey threadKey) {
        String str;
        EnumC44612Qh enumC44612Qh;
        A09(this).markerStart(5505186);
        QuickPerformanceLogger A09 = A09(this);
        if (threadKey == null || (enumC44612Qh = threadKey.A07) == null || (str = enumC44612Qh.toString()) == null) {
            str = StrictModeDI.empty;
        }
        A09.markerAnnotate(5505186, "thread_type", str);
        A0H(this);
    }

    public final void A0b(ThreadKey threadKey, String str, String str2, String str3) {
        String str4;
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A0v(str3);
        AbstractC61783Aq.A0B();
        C1225565h A04 = A04(this);
        if (str != null) {
            A04.A00.AlG(new C49u(str2, str3));
            int hashCode = str.hashCode();
            C1225565h.A01(A04).markerAnnotate(5505025, hashCode, "send_type", str2);
            C1225565h.A01(A04).markerAnnotate(5505025, hashCode, AnonymousClass000.A00(577), str3);
            if (threadKey == null || (enumC44612Qh = threadKey.A07) == null || (str4 = enumC44612Qh.toString()) == null) {
                str4 = "UNKNOWN";
            }
            C1225565h.A01(A04).markerAnnotate(5505025, hashCode, "thread_type", str4);
        }
    }

    public final void A0c(ThreadKey threadKey, String str, String str2, String str3, int i, int i2, long j, long j2, long j3, boolean z) {
        String str4;
        String str5;
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A0v(str3);
        AbstractC61783Aq.A0B();
        C1225565h A04 = A04(this);
        A04.A00.EKK(new C4A2(str, str2, str3));
        ((C1MI) AbstractC213519w.A0l(A04.A02)).A05(5505076);
        int hashCode = str.hashCode();
        C1225565h.A01(A04).markerStart(5505076, hashCode);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "thread_view_tag", "ORCA");
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "send_type", str2);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, AnonymousClass000.A00(577), str3);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "media_file_size_bytes", j3);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "media_file_number", i2);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "is_legacy_ui", true);
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "is_chathead", String.valueOf(z));
        if (threadKey == null || (enumC44612Qh = threadKey.A07) == null || (str4 = enumC44612Qh.toString()) == null) {
            str4 = "UNKNOWN";
        }
        if (j != 0) {
            C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "group_id", String.valueOf(j));
            str4 = EnumC44612Qh.A0A.toString();
        }
        if (threadKey != null && threadKey.A1I()) {
            C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "group_size", i);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318617117210453L)) {
                C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "consistent_thread_fbid", j2);
            }
        }
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "thread_type", str4);
        QuickPerformanceLogger A01 = C1225565h.A01(A04);
        if (threadKey != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315189733696686L)) {
            long j4 = threadKey.A04;
            if (j4 != -1) {
                str5 = "thread_fbid";
            } else {
                long j5 = threadKey.A05;
                long j6 = threadKey.A02;
                A01.markerAnnotate(5505076, hashCode, "fbid1", Math.min(j5, j6));
                j4 = Math.max(j5, j6);
                str5 = "fbid2";
            }
            A01.markerAnnotate(5505076, hashCode, str5, j4);
        }
        QuickPerformanceLogger A012 = C1225565h.A01(A04);
        C13Y c13y = A04.A01;
        A012.markerAnnotate(5505076, hashCode, "chatd_connection_status", ((C95F) AbstractC213519w.A0l(c13y)).A00());
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "mqtt_connection_status", ((C95F) AbstractC213519w.A0l(c13y)).A01());
        C1225565h.A01(A04).markerAnnotate(5505076, hashCode, "network_state_is_connected", String.valueOf(((C95F) AbstractC213519w.A0l(c13y)).A02()));
        A04.A07.add(str);
        A04.A06.put(str, C30211gf.A03.A03());
        C1225565h A042 = A04(this);
        C13Y c13y2 = this.A0F;
        AbstractC213619x.A1O(c13y2);
        A042.A00.AlG(new C49t());
        C1225565h.A01(A042).markerAnnotate(5505076, hashCode, "is_dolphin", true);
        if (C1225565h.A05(A042, str)) {
            C1225565h.A01(A042).markerAnnotate(231283540, hashCode, "is_dolphin", true);
        }
        A0H(this);
        A0H(this);
        AbstractC213619x.A1O(c13y2);
        A0I(this);
    }

    public final void A0d(ThreadKey threadKey, String str, String str2, String str3, int i, long j, long j2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str3);
        A0c(threadKey, str, str2, str3, i, 1, j, j2, 0L, z);
    }

    public final void A0e(String str) {
        C1225565h A04 = A04(this);
        A04.A00.AlG(C61863Az.A00(13));
        C1225565h.A01(A04).markerPoint(5505076, str.hashCode(), "create_message_list_end");
        A0H(this);
    }

    public final void A0f(String str) {
        Object DrS = this.A0O.DrS();
        C65054Vlt.A0r(DrS);
        C1225565h c1225565h = (C1225565h) DrS;
        c1225565h.A00.AlG(new C3MD(str, 0));
        Iterator it = c1225565h.A07.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            QuickPerformanceLogger A01 = C1225565h.A01(c1225565h);
            int hashCode = A0p.hashCode();
            A01.markerPoint(5505076, hashCode, str);
            if (C1225565h.A05(c1225565h, A0p)) {
                C1225565h.A01(c1225565h).markerPoint(231283540, hashCode, str);
            }
        }
        A0H(this);
    }

    public final void A0g(String str) {
        if (!this.A0d) {
            ((C22991Hl) AbstractC213519w.A0l(this.A0K)).A00(str, TimeUnit.MILLISECONDS, A02(this).now());
            return;
        }
        int[] iArr = A0f;
        int i = 0;
        do {
            int i2 = iArr[i];
            if (A09(this).isMarkerOn(i2)) {
                A09(this).markerPoint(i2, str);
            }
            i++;
        } while (i < 5);
    }

    public final void A0h(String str) {
        if (this.A0b) {
            int[] iArr = A0g;
            int i = 0;
            do {
                A09(this).markerPoint(iArr[i], str);
                i++;
            } while (i < 2);
        }
    }

    public final void A0i(String str) {
        C65054Vlt.A17(str, 1);
        if (A0s()) {
            ClassMarkerLoader.loadIsNotColdStartRunMarker();
            A07().A03(C0PC.A01);
            C1MI.A02(A01(this), 5505027, (short) 2);
        } else if (A0P(this)) {
            A07().A03(C0PC.A0N);
            C1MI.A02(A01(this), 5505026, (short) 2);
            A06(this).A05("", A02(this).now(), (short) 4);
        } else if (A0t()) {
            A07().A03(C0PC.A0C);
            C1MI.A02(A01(this), 5505028, (short) 2);
            A06(this).A04("", A02(this).now(), (short) 4);
        }
        StartupStateMachine A08 = A08(this);
        synchronized (A08) {
            A08.A00 = 2;
        }
        A09(this).markerAnnotate(5505027, "cancellation_reason", str);
        Object DrS = this.A0N.DrS();
        C65054Vlt.A0r(DrS);
        ((ScheduledExecutorService) DrS).schedule(new Runnable() { // from class: X.5qZ
            public static final String __redex_internal_original_name = "MessagingPerformanceLogger$cancelAllStartMarkers$1";

            @Override // java.lang.Runnable
            public final void run() {
                MessagingPerformanceLogger messagingPerformanceLogger = MessagingPerformanceLogger.this;
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerEnd(5505027, (short) 4);
                MessagingPerformanceLogger.A06(messagingPerformanceLogger).A03("", MessagingPerformanceLogger.A02(messagingPerformanceLogger).now(), (short) 4);
            }
        }, 5L, TimeUnit.SECONDS);
        A09(this).markerEnd(5537534, (short) 4);
        A09(this).markerEnd(5505175, (short) 4);
        StartupStateMachine A082 = A08(this);
        synchronized (A082) {
            A082.A02 = 2;
        }
        A09(this).markerEnd(5505028, (short) 4);
        StartupStateMachine A083 = A08(this);
        synchronized (A083) {
            A083.A03 = 2;
        }
        A09(this).markerEnd(5505026, (short) 4);
        this.A0e = false;
        this.A02 = null;
    }

    public final void A0j(String str) {
        AbstractC61783Aq.A0B();
        C1225565h A04 = A04(this);
        A04.A00.AqY(new C3MD(str, 2));
        int hashCode = str.hashCode();
        C1225565h.A04(A04, str);
        C1MI.A02((C1MI) AbstractC213519w.A0l(A04.A02), 5505076, (short) 2);
        C1225565h.A01(A04).markerEnd(5505076, hashCode, (short) 3);
        if (C1225565h.A05(A04, str)) {
            C1225565h.A01(A04).markerEnd(231283540, hashCode, (short) 3);
        }
        A04.A07.remove(str);
        A04.A03.remove(str);
        C1225565h.A02(A04);
        C1225865k.A00.remove(Integer.valueOf(hashCode));
        A0H(this);
    }

    public final void A0k(String str) {
        C65054Vlt.A13(str);
        C1225565h A04 = A04(this);
        A04.A00.EKK(new C3MD(str, 3));
        MessagingInteractionStateManager A00 = C1225565h.A00(A04);
        int hashCode = str.hashCode();
        MessagingInteractionStateManager.A00(A00, 5505025, hashCode);
        A00.A01.markerStart(5505025, hashCode);
        A04.A04.put(str, C03380Gu.A01(C0PJ.A0c("send_message: ", str)));
        A0I(this);
    }

    public final void A0l(String str) {
        C65054Vlt.A17(str, 1);
        A0i("thread view fragment hidden");
        MessagingInteractionStateManager A03 = A03(this);
        int hashCode = str.hashCode();
        A03.A01(5505034, hashCode, (short) 4);
        C5WZ A05 = A05(this);
        C107155Wc A00 = C5WZ.A00(A05);
        InterfaceC115525oF A002 = C107155Wc.A00(A00, hashCode);
        if (A002 != null) {
            C107155Wc.A03(A002, A00, hashCode);
            A002.EeJ();
        }
        C107155Wc.A06(A00, hashCode);
        C5WZ.A01(A05).markerEnd(5505032, hashCode, (short) 4);
        C5WZ.A02(A05);
        Map map = C8P0.A01;
        Integer valueOf = Integer.valueOf(hashCode);
        map.remove(valueOf);
        C8P0.A00.remove(valueOf);
        C8P0.A02.remove(valueOf);
        C1225565h A04 = A04(this);
        A04.A00.GpR(new C61863Az(14));
        C1225565h.A00(A04).A01(5505025, 0, (short) 4);
        A0H(this);
    }

    public final void A0m(String str) {
        C1225565h.A01(A04(this)).markerPoint(5505060, -599342816, str);
    }

    public final void A0n(String str, String str2) {
        C65054Vlt.A17(str, 0);
        if (this.A0d) {
            A0M(this, str, str2, A0g);
            return;
        }
        C22991Hl c22991Hl = (C22991Hl) AbstractC213519w.A0l(this.A0K);
        synchronized (c22991Hl) {
            if (!c22991Hl.A00) {
                c22991Hl.A01.put(str, str2);
            }
        }
    }

    public final void A0o(String str, String str2) {
        C1225565h A04 = A04(this);
        A04.A00.AlG(new C827049v(str2, str));
        C1225565h.A01(A04).markerTag(5505025, str.hashCode(), str2);
    }

    public final void A0p(String str, String str2) {
        C1225565h A04 = A04(this);
        if (str != null) {
            A04.A00.AlG(new C3MD(str2, 1));
            QuickPerformanceLogger A01 = C1225565h.A01(A04);
            int hashCode = str.hashCode();
            A01.markerPoint(5513931, hashCode, str2);
            if (A04.A05.get(str) != null) {
                C1225565h.A01(A04).markerPoint(231288954, hashCode, str2);
            }
        }
    }

    public final void A0q(String str, TimeUnit timeUnit, long j) {
        C65054Vlt.A17(str, 1);
        if (!this.A0d) {
            Object DrS = this.A0K.DrS();
            C65054Vlt.A0r(DrS);
            ((C22991Hl) DrS).A00(str, timeUnit, j);
        } else {
            int[] iArr = A0g;
            int i = 0;
            do {
                A09(this).markerPoint(iArr[i], str, j, timeUnit);
                i++;
            } while (i < 2);
        }
    }

    @NeverInline
    public final void A0r(String str, short s) {
        C65054Vlt.A13(str);
        C1225565h A04 = A04(this);
        A04.A00.AlG(new C3ME(str, s, 0));
        C1225565h.A01(A04).markerPoint(5505025, str.hashCode(), String.valueOf((int) s));
    }

    public final boolean A0s() {
        return A08(this).A00() == 3;
    }

    public final boolean A0t() {
        int i;
        StartupStateMachine A08 = A08(this);
        synchronized (A08) {
            i = A08.A02;
        }
        return i == 3;
    }
}
