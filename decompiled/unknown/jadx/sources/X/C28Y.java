package X;

import android.content.Context;
import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.bugreporter.plugins.inbox.lifecycle.InboxLifecycleImplementation;
import com.facebook.messaging.inbox.loader.event.OnInboxDataChanged;
import com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation;
import com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation;
import com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher;
import com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.systrace.Systrace;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.28Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28Y {
    public FbUserSession A00;
    public C410228k A01;
    public InterfaceC91481fLg A02;
    public String A03;
    public boolean A04;
    public final C13Y A08 = new C57742wP(17289);
    public final C13Y A06 = new C57742wP(16951);
    public final C13Y A07 = new C57742wP(16582);
    public final C13Y A09 = new C57742wP(16853);
    public final C28Z A05 = new C28Z(200);
    public final InterfaceC71431YiN A0A = new C63083Gq(this, 0);
    public final C4HP A0B = new C3CI(this, 1);

    public static final void A00(C28Y c28y, boolean z, boolean z2) {
        if (c28y.A00 == null) {
            C15700sj.A0F("InboxLifecyclePluginHandler", "maybeStartTrayTtrc called before attach(); skipping tray TTRC");
            return;
        }
        if (c28y.A04) {
            return;
        }
        String str = c28y.A03;
        if (str == null) {
            Object DrS = c28y.A06.DrS();
            C65054Vlt.A0r(DrS);
            C31061iK c31061iK = (C31061iK) DrS;
            long now = ((InterfaceC14320qL) c31061iK.A0B.DrS()).now();
            if (c31061iK.A03 != 0 || now - ((C1J3) c31061iK.A09.DrS()).A0b >= Operation.DEFAULT_OP_TIMEOUT_MS) {
                C13Y c13y = c28y.A09;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (((StartupStateMachine) DrS2).A04()) {
                    str = "lukewarm";
                } else {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    str = ((StartupStateMachine) DrS3).A05() ? "warm" : "hot";
                }
            } else {
                str = "cold";
            }
        }
        c28y.A03 = str;
        if (!str.equals("cold")) {
            if (z2) {
                c28y.A04 = true;
                Object DrS4 = c28y.A08.DrS();
                C65054Vlt.A0r(DrS4);
                C410328m c410328m = (C410328m) DrS4;
                FbUserSession fbUserSession = c28y.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C410328m.A04(fbUserSession, c410328m, null, str);
                return;
            }
            return;
        }
        if (!z) {
            c28y.A03 = null;
            return;
        }
        c28y.A04 = true;
        Object DrS5 = c28y.A08.DrS();
        C65054Vlt.A0r(DrS5);
        C410328m c410328m2 = (C410328m) DrS5;
        FbUserSession fbUserSession2 = c28y.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Object DrS6 = c28y.A07.DrS();
        C65054Vlt.A0r(DrS6);
        C410328m.A04(fbUserSession2, c410328m2, Long.valueOf(((C1J3) DrS6).A0b), "cold");
    }

    public final void A01() {
        C410228k c410228k = this.A01;
        if (c410228k == null) {
            AbstractC213519w.A1N();
            throw C0PS.createAndThrow();
        }
        C410128i c410128i = c410228k.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c410128i.A0d;
        c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onFirstDrawCompletedNoTimeout");
        try {
            if (C410128i.A08(c410128i)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onFirstDrawCompletedNoTimeout");
                try {
                    try {
                        InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                        if (!inboxLifecyclePerfLoggingImplementation.A00) {
                            inboxLifecyclePerfLoggingImplementation.A00 = true;
                            ((C410328m) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A03)).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/layout_end");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public final void A02() {
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        C410228k c410228k = this.A01;
        if (c410228k == null) {
            AbstractC213519w.A1N();
            throw C0PS.createAndThrow();
        }
        C410128i c410128i = c410228k.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c410128i.A0d;
        c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onInitialRenderCompleted");
        try {
            try {
                if (C410128i.A08(c410128i)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onInitialRenderCompleted");
                    try {
                        InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                        if (!inboxLifecyclePerfLoggingImplementation.A00) {
                            inboxLifecyclePerfLoggingImplementation.A00 = true;
                            Object DrS = inboxLifecyclePerfLoggingImplementation.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C410328m) DrS).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/layout_end");
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C410128i.A05(c410128i)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation", "onInitialRenderCompleted");
                    final InboxLifecycleNotificationsPermissionImplementation inboxLifecycleNotificationsPermissionImplementation = c410128i.A09;
                    Object DrS2 = inboxLifecycleNotificationsPermissionImplementation.A06.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((InterfaceC84744Js) DrS2).GZv()) {
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) inboxLifecycleNotificationsPermissionImplementation.A05.DrS();
                        Runnable runnable = new Runnable() { // from class: X.3zx
                            public static final String __redex_internal_original_name = "InboxLifecycleNotificationsPermissionImplementation$onInitialRenderCompleted$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                InboxLifecycleNotificationsPermissionImplementation inboxLifecycleNotificationsPermissionImplementation2 = InboxLifecycleNotificationsPermissionImplementation.this;
                                ((InterfaceC84744Js) AbstractC213519w.A0l(inboxLifecycleNotificationsPermissionImplementation2.A06)).G8y(inboxLifecycleNotificationsPermissionImplementation2.A02);
                            }
                        };
                        AbstractC213619x.A1O(inboxLifecycleNotificationsPermissionImplementation.A04);
                        inboxLifecycleNotificationsPermissionImplementation.A00 = scheduledExecutorService.schedule(runnable, 1000L, TimeUnit.MILLISECONDS);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c410128i.A0O == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.wellbeing.reportingenforcement.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener");
                    try {
                        try {
                            Boolean A00 = c410128i.A0c.A00("com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener");
                            if (A00 == null) {
                                Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.WellbeingReportingenforcementFeaturelimitKillSwitch");
                                if (EWM != null) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    int i2 = AbstractC32261lZ.A00;
                                    int i3 = AbstractC85494Os.A00;
                                    if (i3 != i2 || (bool = AbstractC85494Os.A01) == null) {
                                        if (AbstractC85494Os.A01 == null || i3 != i2) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.wellbeing.reportingenforcement.featurelimit.WellbeingReportingenforcementFeaturelimitKillSwitch");
                                            try {
                                                try {
                                                    AbstractC85494Os.A01 = true;
                                                    AbstractC85494Os.A00 = i2;
                                                } catch (Exception e2) {
                                                    throw e2;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = AbstractC85494Os.A01.booleanValue();
                                    } else {
                                        booleanValue = bool.booleanValue();
                                    }
                                }
                                if (booleanValue) {
                                    c410128i.A0G = new FeatureLimitsInboxLifecycleSuspenseListener(c410128i.A0Y, c410128i.A0Z, c410128i.A0a);
                                    c410128i.A0O = AbstractC32261lZ.A02;
                                } else {
                                    c410128i.A0O = AbstractC32261lZ.A03;
                                }
                            } else if (A00.booleanValue()) {
                                c410128i.A0G = new FeatureLimitsInboxLifecycleSuspenseListener(c410128i.A0Y, c410128i.A0Z, c410128i.A0a);
                                c410128i.A0O = AbstractC32261lZ.A02;
                            } else {
                                c410128i.A0O = AbstractC32261lZ.A03;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e3) {
                        c410128i.A0O = AbstractC32261lZ.A03;
                        throw e3;
                    }
                }
                if (c410128i.A0O != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.reportingenforcement.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener", "onInitialRenderCompleted");
                    FeatureLimitsInboxLifecycleSuspenseListener featureLimitsInboxLifecycleSuspenseListener = c410128i.A0G;
                    InterfaceC27418DsM A002 = AbstractC85504Ou.A00((AbstractC62613Dx) AbstractC21971Cx.A06(featureLimitsInboxLifecycleSuspenseListener.A01, 16474), "ActiveReadOnlyFeatureLimit");
                    LifecycleOwner lifecycleOwner = featureLimitsInboxLifecycleSuspenseListener.A00;
                    C4Ox.A00(new C52T(featureLimitsInboxLifecycleSuspenseListener, (C4I3) null, 3), C1EV.A00(lifecycleOwner, C1EJ.A06(false)), FlowExtKt.flowWithLifecycle(A002, lifecycleOwner.getLifecycle(), Lifecycle.State.STARTED));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C410128i.A03(c410128i)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation", "onInitialRenderCompleted");
                    ThreadLimitsInboxLifecycleSuspenseListenerImplementation threadLimitsInboxLifecycleSuspenseListenerImplementation = c410128i.A05;
                    FbUserSession fbUserSession = threadLimitsInboxLifecycleSuspenseListenerImplementation.A02;
                    AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
                    C57762wR c57762wR = new C57762wR(50303);
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653858560660L);
                    InterfaceC27418DsM A003 = AbstractC85504Ou.A00(abstractC62613Dx, "ActiveThreadLimits");
                    LifecycleOwner lifecycleOwner2 = threadLimitsInboxLifecycleSuspenseListenerImplementation.A01;
                    threadLimitsInboxLifecycleSuspenseListenerImplementation.A00 = C4Ox.A00(new C52T(fbUserSession, c57762wR, (C4I3) null), C1EV.A00(lifecycleOwner2, C1EJ.A06(!BJN)), FlowExtKt.flowWithLifecycle(A003, lifecycleOwner2.getLifecycle(), Lifecycle.State.RESUMED));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public final void A03(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, C4ET c4et, InterfaceC91481fLg interfaceC91481fLg) {
        this.A02 = interfaceC91481fLg;
        this.A00 = fbUserSession;
        this.A01 = new C410228k((C28f) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_fragment_lifecycle_FragmentLifecycleInterfaceSpec", "All", new Object[]{context, abstractC61773Ap, c65062Vm2.mFragmentManager, C37621wh.A00(c65062Vm2, this.A0B), c4et, fbUserSession, c65062Vm2}));
        c65062Vm2.A1m(this.A0A);
    }

    public final void A04(C25D c25d) {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        C410228k c410228k = this.A01;
        if (c410228k == null) {
            AbstractC213519w.A1N();
        } else {
            C410128i c410128i = c410228k.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c410128i.A0d;
            c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onDataChanged");
            try {
                if (c410128i.A0H == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.bugreporter.inbox.lifecycle.InboxLifecycleImplementation");
                    try {
                        try {
                            Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.bugreporter.plugins.inbox.lifecycle.InboxLifecycleImplementation");
                            if (A002 == null) {
                                Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.bugreporter.plugins.inbox.BugreporterInboxKillSwitch");
                                if (EWM != null) {
                                    A00 = EWM.booleanValue();
                                } else {
                                    int i2 = AbstractC32261lZ.A00;
                                    A00 = (AbstractC51052jU.A00 != i2 || (bool = AbstractC51052jU.A01) == null) ? AbstractC51052jU.A00(c32381lm, atomicInteger, i2) : bool.booleanValue();
                                }
                                if (A00) {
                                    c410128i.A01 = new InboxLifecycleImplementation(c410128i.A0a, c410128i.A0Y);
                                    c410128i.A0H = AbstractC32261lZ.A02;
                                } else {
                                    c410128i.A0H = AbstractC32261lZ.A03;
                                }
                            } else if (A002.booleanValue()) {
                                c410128i.A01 = new InboxLifecycleImplementation(c410128i.A0a, c410128i.A0Y);
                                c410128i.A0H = AbstractC32261lZ.A02;
                            } else {
                                c410128i.A0H = AbstractC32261lZ.A03;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        c410128i.A0H = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                try {
                    if (c410128i.A0H != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.bugreporter.inbox.lifecycle.InboxLifecycleImplementation", "onDataChanged");
                        try {
                            InboxLifecycleImplementation inboxLifecycleImplementation = c410128i.A01;
                            C51082jY c51082jY = (C51082jY) AbstractC21971Cx.A06(inboxLifecycleImplementation.A00, 17720);
                            C36281tz c36281tz = c25d.A00;
                            Object obj = C2VI.A05;
                            Object A03 = c36281tz.A03(null, C2VI.class);
                            if (A03 != null) {
                                obj = A03;
                            }
                            c51082jY.A01 = (C2VI) obj;
                            c51082jY.A00 = (C24n) c36281tz.A03(null, C24n.class);
                            c51082jY.A02 = inboxLifecycleImplementation.A01;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (C410128i.A07(c410128i)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onDataChanged");
                        InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                        ReqContext A032 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                        try {
                            if (c25d.A02()) {
                                ((C2GY) AbstractC21971Cx.A06(inboxLifecycleMessagesPrefetcher.A00, 17340)).A01(c25d.A00());
                            }
                            if (A032 != null) {
                                A032.close();
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } finally {
                        }
                    }
                    if (C410128i.A02(c410128i)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation", "onDataChanged");
                        c410128i.A03.A00 = (EnumC21941Cr) c25d.A00.A03(null, EnumC21941Cr.class);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    InterfaceC91481fLg interfaceC91481fLg = this.A02;
                    if (interfaceC91481fLg != null) {
                        interfaceC91481fLg.Fyc(new OnInboxDataChanged(c25d));
                        return;
                    }
                    AbstractC213519w.A1K();
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
        throw C0PS.createAndThrow();
    }
}
