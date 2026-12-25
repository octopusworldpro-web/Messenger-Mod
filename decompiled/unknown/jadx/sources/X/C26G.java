package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.ActiveUserLoadStart;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.26G, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26G {
    public C26N A02;
    public ScheduledFuture A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final FbUserSession A09;
    public final InterfaceC57491SYm A0A;
    public final C33511oE A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final C13X A0J;
    public final C13X A0K;
    public final C13X A0L;
    public final C4EZ A0N;
    public final C26K A0O;
    public final C52F A0R;
    public final C13X A0S;
    public volatile boolean A0T;
    public final C13Y A0D = new C57742wP(16925);
    public final C13Y A0B = new C57742wP(50295);
    public final C13Y A0E = new C57742wP(17514);
    public final C13Y A0C = new C57742wP(17510);
    public final InterfaceC85144Lt A0Q = new C3ER(this, 5);
    public C26H A01 = C26H.A03;
    public final AtomicBoolean A0M = new AtomicBoolean(false);
    public long A00 = -1;
    public long A08 = 180000;
    public final C26I A0P = new C26I(new C3BP(this, 1), new C62223Cj(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));

    public C26G(FbUserSession fbUserSession, Context context) {
        this.A09 = fbUserSession;
        C57822wX.A01(17007);
        this.A0L = new C57742wP(17921);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 16924);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 17336);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 17512);
        this.A0I = new C57742wP(17289);
        this.A0K = new C57742wP(114720);
        this.A0O = new C26K(context);
        this.A0R = new C63113Gt(this, 0);
        C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A09), -1, true);
        C33511oE c33511oE = new C33511oE();
        c33511oE.A02 = c1oC;
        this.A0F = c33511oE;
        this.A0A = new InterfaceC57491SYm() { // from class: X.26L
            @Override // X.InterfaceC57491SYm
            public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
                C26N c26n;
                C26G c26g = C26G.this;
                ((C2GO) ((C13Y) c26g.A0J).DrS()).A04("InboxActiveNowController", "ContactsLoaderCallback onLoadFailed", obj2);
                c26g.A0T = false;
                if (c26g.A0M.getAndSet(false)) {
                    AbstractC213519w.A17(c26g.A0L).execute(new RunnableC80093zZ(c26g));
                }
                ((C30441h7) ((C13Y) c26g.A0G).DrS()).A02();
                if (!c26g.A04 || (c26n = c26g.A02) == null) {
                    return;
                }
                C26F c26f = c26n.A00;
                ((C2GO) c26f.A04.DrS()).A03("InboxActiveNowOnlyLoader", "InboxActiveNowController.Listener.onLoadFailed()", new Object[0]);
                ((C30441h7) c26f.A05.DrS()).A02();
            }

            @Override // X.InterfaceC57491SYm
            public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
                C26G c26g = C26G.this;
                ((C2GO) ((C13Y) c26g.A0J).DrS()).A03("InboxActiveNowController", "ContactsLoaderCallback onLoadSucceeded", new Object[0]);
                c26g.A0T = false;
                if (c26g.A0M.getAndSet(false)) {
                    AbstractC213519w.A17(c26g.A0L).execute(new RunnableC80093zZ(c26g));
                }
            }

            @Override // X.InterfaceC57491SYm
            public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
                C26G c26g = C26G.this;
                ((C2GO) ((C13Y) c26g.A0J).DrS()).A03("InboxActiveNowController", "ContactsLoaderCallback onLoadingAsync", new Object[0]);
                c26g.A0T = true;
                int A00 = C26G.A00(c26g);
                C30441h7 c30441h7 = (C30441h7) ((C13Y) c26g.A0G).DrS();
                synchronized (c30441h7) {
                    C30441h7.A01(c30441h7, "load_active_users_start", new String[0], A00);
                }
                C410328m c410328m = (C410328m) ((C13Y) c26g.A0I).DrS();
                FbUserSession fbUserSession2 = c26g.A09;
                c410328m.A0D = true;
                c410328m.A0P(fbUserSession2, "active_now_query");
                c410328m.A0N(fbUserSession2, "active_now/contact_load_start");
                AbstractC23011Hn.A00(fbUserSession2).Fyc(new ActiveUserLoadStart());
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0123 A[Catch: all -> 0x01ca, DONT_GENERATE, TryCatch #0 {all -> 0x01ca, blocks: (B:3:0x0025, B:5:0x002b, B:6:0x002d, B:12:0x0054, B:13:0x005d, B:14:0x0093, B:15:0x0094, B:17:0x0097, B:19:0x00a9, B:20:0x00b8, B:25:0x0046, B:27:0x004a, B:28:0x00c1, B:30:0x0107, B:31:0x010c, B:32:0x0111, B:33:0x0122, B:34:0x0123, B:37:0x0126, B:39:0x014b, B:41:0x0152, B:43:0x016c, B:45:0x0182, B:49:0x0185, B:51:0x0191, B:53:0x0195, B:55:0x01a7, B:56:0x01ae, B:57:0x01af, B:58:0x01b4, B:59:0x003f), top: B:2:0x0025 }] */
            @Override // X.InterfaceC57491SYm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
                C2GO c2go;
                String str;
                int i;
                C2GO c2go2;
                String str2;
                C33631oR c33631oR = (C33631oR) obj2;
                C65054Vlt.A17(c33631oR, 1);
                C26G c26g = C26G.this;
                C13X c13x = c26g.A0J;
                ((C2GO) ((C13Y) c13x).DrS()).A03("InboxActiveNowController", "ContactsLoaderCallback onNewResult", new Object[0]);
                AbstractC02420Ci.A05("ANL:InboxActiveNowController:updateRows", -1554252882);
                try {
                    C26H c26h = c33631oR.A00;
                    Integer num = c26g.A0T ? C0PC.A01 : C0PC.A00;
                    boolean z = ((InterfaceC84854Kj) c26g.A0K.DrS()).D00() == C2RY.A06;
                    if (c26h == null) {
                        c2go2 = (C2GO) c13x.DrS();
                        str2 = "shouldSkipResult() skip upon null result";
                    } else if (c26h == c26g.A01) {
                        c2go2 = (C2GO) c13x.DrS();
                        str2 = "shouldSkipResult() skip upon cached result";
                    } else {
                        C30441h7 c30441h7 = (C30441h7) c26g.A0G.DrS();
                        ImmutableList immutableList = c26h.A00;
                        c30441h7.A03(immutableList.size());
                        C410328m c410328m = (C410328m) c26g.A0I.DrS();
                        FbUserSession fbUserSession2 = c26g.A09;
                        int size = immutableList.size();
                        c410328m.A0F = true;
                        c410328m.A0O(fbUserSession2, "active_now_query");
                        c410328m.A0N(fbUserSession2, "active_now/contact_load_end");
                        C410328m.A03(fbUserSession2, c410328m, num, size, z);
                        AbstractC23011Hn.A00(fbUserSession2).Fyc(new ActiveUserLoadEnd());
                        boolean equals = c26h.equals(c26g.A01);
                        Object DrS = c13x.DrS();
                        if (equals) {
                            c2go = (C2GO) DrS;
                            str = "updateContacts() skipped, no change";
                        } else {
                            ((C2GO) DrS).A03("InboxActiveNowController", "updateContacts() updating with %d contacts", Integer.valueOf(immutableList.size()));
                            ImmutableList immutableList2 = c26g.A01.A00;
                            C65054Vlt.A0q(immutableList2);
                            if (immutableList.size() == immutableList2.size()) {
                                int size2 = immutableList.size();
                                for (int i2 = 0; i2 < size2 && C65054Vlt.areEqual(((C133046mc) immutableList.get(i2)).A01.A18, ((C133046mc) immutableList2.get(i2)).A01.A18) && ((C133046mc) immutableList.get(i2)).A00.equals(((C133046mc) immutableList2.get(i2)).A00); i2++) {
                                }
                            }
                            c26g.A01 = c26h;
                            c26g.A00 = SystemClock.elapsedRealtime();
                            if (c26g.A04 && c26g.A02 != null) {
                                ((C2GO) c13x.DrS()).A03("InboxActiveNowController", "updateContacts() updating thread list", new Object[0]);
                                C26N c26n = c26g.A02;
                                if (c26n == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                c26n.A00();
                                C26G.A04(c26g, num, immutableList.size(), z);
                                synchronized (((C2GQ) c26g.A0H.DrS()).A00) {
                                }
                                i = 242706171;
                                AbstractC02420Ci.A00(i);
                            }
                            c2go = (C2GO) c13x.DrS();
                            str = "updateContacts() NOT updating thread list";
                        }
                        c2go.A03("InboxActiveNowController", str, new Object[0]);
                        C26G.A04(c26g, num, immutableList.size(), z);
                        synchronized (((C2GQ) c26g.A0H.DrS()).A00) {
                        }
                    }
                    c2go2.A03("InboxActiveNowController", str2, new Object[0]);
                    ((C2GO) c13x.DrS()).A03("InboxActiveNowController", "updateRows() locally ranked online contacts are null or already being surfaced", new Object[0]);
                    ((C30441h7) c26g.A0G.DrS()).A03(0);
                    FbUserSession fbUserSession3 = c26g.A09;
                    AbstractC23011Hn.A00(fbUserSession3).Fyc(new ActiveUserLoadEnd());
                    synchronized (((C2GQ) c26g.A0H.DrS()).A00) {
                    }
                    if (c26h != null) {
                        C410328m c410328m2 = (C410328m) c26g.A0I.DrS();
                        ImmutableList immutableList3 = c26h.A00;
                        int size3 = immutableList3.size();
                        if (c410328m2.A0D) {
                            c410328m2.A0F = true;
                            c410328m2.A0O(fbUserSession3, "active_now_query");
                            c410328m2.A0N(fbUserSession3, "active_now/contact_load_end");
                            C410328m.A03(fbUserSession3, c410328m2, num, size3, z);
                        }
                        C26G.A04(c26g, num, immutableList3.size(), z);
                    }
                    i = 1062904859;
                    AbstractC02420Ci.A00(i);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1203257157);
                    throw th;
                }
            }
        };
        this.A0N = new C63123Gu(this, 0);
    }

    public static final int A00(C26G c26g) {
        ((LightweightQuickPerformanceLogger) ((C30441h7) c26g.A0G.DrS()).A0C.DrS()).isMarkerOn(91358261, true);
        return ((InterfaceC84854Kj) c26g.A0K.DrS()).Cmm().size();
    }

    public static final void A01(final C26G c26g) {
        String str;
        if (!((InterfaceC84854Kj) c26g.A0K.DrS()).EW2() && !c26g.A05) {
            str = "mobile availability disabled";
        } else {
            if (c26g.A04 && c26g.A05) {
                c26g.A05(true, "viewport");
                if (c26g.A07 && c26g.A03 == null) {
                    c26g.A03 = ((ScheduledExecutorService) c26g.A0L.DrS()).schedule(new Runnable() { // from class: X.2Rz
                        public static final String __redex_internal_original_name = "InboxActiveNowController$ensureCancelTrackingTimer$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C26G c26g2 = C26G.this;
                            ((C2GO) c26g2.A0J.DrS()).A03("InboxActiveNowController", "Cancel timer", new Object[0]);
                            c26g2.A03 = null;
                            C26G.A01(c26g2);
                        }
                    }, 1L, TimeUnit.MINUTES);
                    return;
                }
                return;
            }
            str = "not visible";
        }
        c26g.A05(false, str);
        synchronized (((C2GQ) c26g.A0H.DrS()).A00) {
        }
    }

    public static final void A02(C26G c26g) {
        C26N c26n;
        c26g.A08 = 180000L;
        if (((InterfaceC84854Kj) c26g.A0K.DrS()).EW2()) {
            long j = c26g.A00;
            if (j == -1 || SystemClock.elapsedRealtime() - j <= c26g.A08) {
                return;
            }
        }
        c26g.A00 = -1L;
        c26g.A01 = C26H.A03;
        if (!c26g.A04 || (c26n = c26g.A02) == null) {
            return;
        }
        c26n.A00();
    }

    public static final void A03(C26G c26g) {
        if (c26g.A06) {
            ((C2GO) c26g.A0J.DrS()).A03("InboxActiveNowController", "maybeLoadData() waiting for reconnect", new Object[0]);
            return;
        }
        if (c26g.A0T) {
            ((C2GO) c26g.A0J.DrS()).A03("InboxActiveNowController", "maybeLoadData() load in progress", new Object[0]);
            if (C57822wX.A01(114747) != EnumC15320s4.A09 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521245108572L)) {
                return;
            }
            AtomicBoolean atomicBoolean = c26g.A0M;
            atomicBoolean.set(true);
            if (c26g.A0T || !atomicBoolean.compareAndSet(true, false)) {
                return;
            }
        }
        if (((InterfaceC84854Kj) c26g.A0K.DrS()).D00() != C2RY.A06) {
            C65054Vlt.A0r(c26g.A0E.DrS());
        }
        synchronized (((C2GQ) c26g.A0H.DrS()).A00) {
        }
        if (c26g.A0T) {
            return;
        }
        ((C2GO) c26g.A0J.DrS()).A03("InboxActiveNowController", "maybeLoadData() starting to load contacts", new Object[0]);
        c26g.A0F.A09();
    }

    public static final void A04(C26G c26g, Integer num, int i, boolean z) {
        FbUserSession fbUserSession = c26g.A09;
        AbstractC28461dY.A04(fbUserSession, 17265);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416723976245L)) {
            OE0 oe0 = (OE0) AbstractC21971Cx.A05(fbUserSession, 147478);
            if (num == C0PC.A01 && z && i == 0) {
                Iterator it = oe0.A00.iterator();
                while (it.hasNext()) {
                    try {
                        C48819OQz c48819OQz = ((OEF) it.next()).A00;
                        C48819OQz.A00(c48819OQz, new C45163Mni(c48819OQz, 21));
                    } catch (Exception e) {
                        C15700sj.A0H("ActiveNowLoadResolutionNotifier", "Active Now resolution listener failed", e);
                    }
                }
            }
        }
    }

    private final void A05(boolean z, String str) {
        C26N c26n;
        ((C2GO) this.A0J.DrS()).A03("InboxActiveNowController", "setTrackTopActiveFriends(%s, %s)", Boolean.valueOf(z), str);
        if (this.A07 != z) {
            Object DrS = this.A0S.DrS();
            C2RH c2rh = (C2RH) DrS;
            C2RJ c2rj = C2RJ.A02;
            synchronized (DrS) {
                if (z) {
                    c2rh.A03.put(c2rj, new C2RL(null, 1, null));
                } else {
                    C2RL c2rl = (C2RL) c2rh.A03.get(c2rj);
                    if (c2rl != null) {
                        c2rl.A02 = true;
                    }
                }
            }
            this.A07 = z;
            this.A06 = false;
            C33511oE c33511oE = this.A0F;
            if (z) {
                c33511oE.A01 = this.A0A;
                c33511oE.A05 = true;
                C13X c13x = this.A0K;
                ((InterfaceC84854Kj) c13x.DrS()).A9g(this.A0R);
                ((InterfaceC84854Kj) c13x.DrS()).A8G(this);
                C13X c13x2 = this.A0I;
                C410328m c410328m = (C410328m) c13x2.DrS();
                String valueOf = String.valueOf(((InterfaceC84854Kj) c13x.DrS()).D00());
                FbUserSession A00 = C410328m.A00(c410328m, "active_now/presence_ready_start");
                if (A00 != null) {
                    c410328m.A0Y(A00, "presence_full_list_state_at_subscribe", valueOf);
                }
                if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601609788613L)) {
                    C410328m.A00((C410328m) c13x2.DrS(), "active_now/presence_connect_start");
                    ((InterfaceC84854Kj) c13x.DrS()).Atg();
                }
                A03(this);
                return;
            }
            c33511oE.AaO(this.A09);
            this.A0T = false;
            this.A0M.set(false);
            c33511oE.A01 = null;
            c33511oE.A05 = false;
            C13X c13x3 = this.A0K;
            ((InterfaceC84854Kj) c13x3.DrS()).G6M(this.A0R);
            ((InterfaceC84854Kj) c13x3.DrS()).G5b(this);
            ScheduledFuture scheduledFuture = this.A03;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A03 = null;
            if (!this.A04 || (c26n = this.A02) == null) {
                return;
            }
            c26n.A00();
        }
    }

    public final void A06(boolean z) {
        ((C2GO) this.A0J.DrS()).A03("InboxActiveNowController", "setIsResumed(%s)", Boolean.valueOf(z));
        this.A04 = z;
        C30461h9 c30461h9 = (C30461h9) this.A0D.DrS();
        InterfaceC85144Lt interfaceC85144Lt = this.A0Q;
        if (z) {
            c30461h9.A09(interfaceC85144Lt);
            this.A0O.A01(this.A09, this.A0N);
        } else {
            c30461h9.A0A(interfaceC85144Lt);
            this.A0O.A00();
        }
        A02(this);
        A01(this);
    }
}
