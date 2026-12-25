package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fury.context.ReqContext;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible;
import com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen.InboxMarkFolderSeenImplementation;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation;
import com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation;
import com.facebook.messaging.neue.nux.plugins.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation;
import com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation;
import com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation;
import com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher;
import com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation;
import com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.inboxlifecycle.InboxLifecycleLoggingImplementation;
import com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3CI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CI implements C4HP {
    public final int $t;
    public final Object A00;

    public C3CI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        switch (this.$t) {
            case 0:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                c24h.A1C = false;
                C8EU c8eu = c24h.A0K;
                if (c8eu != null) {
                    c8eu.GkP();
                    return;
                } else {
                    C65054Vlt.A1C("multiSelectToggledReceiver");
                    break;
                }
            case 1:
                C28Y c28y = (C28Y) this.A00;
                C410228k c410228k = c28y.A01;
                if (c410228k == null) {
                    AbstractC213519w.A1N();
                    break;
                } else {
                    C410128i c410128i = c410228k.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c410128i.A0d;
                    c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onFragmentInvisible");
                    try {
                        try {
                            try {
                                if (C410128i.A08(c410128i)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onFragmentInvisible");
                                    InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                                    FbUserSession fbUserSession = inboxLifecyclePerfLoggingImplementation.A01;
                                    C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A07(fbUserSession, 1, 16924);
                                    synchronized (c30441h7) {
                                        try {
                                            C13Y c13y = c30441h7.A0C;
                                            if (AbstractC213519w.A0X(c13y).isMarkerOn(91358261, true)) {
                                                AbstractC213519w.A0X(c13y).markerAnnotate(91358261, "cancel_reason", "inbox_no_longer_visible");
                                                AbstractC213519w.A0X(c13y).markerEnd(91358261, (short) 4);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    C30431h6 c30431h6 = (C30431h6) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A02);
                                    if (C30431h6.A00(c30431h6).isMarkerOn(91361775)) {
                                        C30431h6.A00(c30431h6).markerEnd(91361775, (short) 4);
                                    }
                                    C410328m c410328m = (C410328m) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A03);
                                    C410328m.A06(c410328m);
                                    c410328m.A0Y(fbUserSession, "cancel_reason", "fragment_invisible");
                                    c410328m.A0M(fbUserSession, "fragment_invisible");
                                    ((C2GO) AbstractC21971Cx.A07(fbUserSession, 1, 17335)).A03("InboxLifecyclePerfLoggingImplementation", "Inbox Active Now Not Visible", new Object[0]);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C410128i.A07(c410128i)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onFragmentInvisible");
                                    InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                                    ReqContext A03 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                                    try {
                                        AtomicBoolean atomicBoolean = ((C42352Gd) ((C2GY) AbstractC21971Cx.A07(inboxLifecycleMessagesPrefetcher.A00, 1, 17340)).A0H.DrS()).A09;
                                        if (!atomicBoolean.get()) {
                                            atomicBoolean.set(true);
                                        }
                                        if (A03 != null) {
                                            A03.close();
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            AbstractC65057Vlw.A00(A03, th2);
                                            throw th3;
                                        }
                                    }
                                }
                                if (C410128i.A09(c410128i)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation", "onFragmentInvisible");
                                    c410128i.A0F.A00 = false;
                                }
                                if (C410128i.A04(c410128i)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation", "onFragmentInvisible");
                                    ((C8EU) AbstractC213519w.A0o(c410128i.A07.A04)).GkP();
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                c32381lm.A00();
                                FbUserSession fbUserSession2 = c28y.A00;
                                if (fbUserSession2 == null) {
                                    AbstractC213519w.A1L();
                                    break;
                                } else {
                                    AbstractC23011Hn.A00(fbUserSession2).Fyc(new FragmentInvisible("inbox"));
                                    InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                                    if (interfaceC91481fLg != null) {
                                        interfaceC91481fLg.Fyc(OnInvisible.A00);
                                        c28y.A04 = false;
                                        c28y.A03 = null;
                                        return;
                                    }
                                    AbstractC213519w.A1K();
                                    break;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th4) {
                        c32381lm.A00();
                        throw th4;
                    }
                }
            case 2:
                ((AnonymousClass256) this.A00).A07.A01();
                return;
            default:
                C35261rh c35261rh = (C35261rh) this.A00;
                ValueAnimator valueAnimator = c35261rh.A05;
                if (valueAnimator != null) {
                    c35261rh.A05 = null;
                    c35261rh.A04 = 0L;
                    valueAnimator.cancel();
                    c35261rh.A13.GnO(c35261rh.A01, c35261rh.A00);
                }
                C4ZL.A03(c35261rh.A14);
                C39041zR c39041zR = c35261rh.A0K;
                if (c39041zR == null) {
                    throw AnonymousClass001.A0Q();
                }
                c39041zR.A02.A19(false);
                c35261rh.A0Y = false;
                C35261rh.A0Q(c35261rh);
                ListenableFuture listenableFuture = c35261rh.A0P;
                if (listenableFuture != null && !listenableFuture.isDone()) {
                    listenableFuture.cancel(true);
                }
                c35261rh.A0P = null;
                ListenableFuture listenableFuture2 = c35261rh.A0Q;
                boolean isDone = listenableFuture2 != null ? listenableFuture2.isDone() : true;
                if (c35261rh.isHidden() && isDone) {
                    C35261rh.A03(c35261rh);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521248254341L)) {
                        c35261rh.A0U = true;
                        Looper.myQueue().addIdleHandler(c35261rh.A0n);
                        return;
                    }
                }
                C35261rh.A0V(c35261rh);
                C36911vN c36911vN = c35261rh.A0H;
                if (c36911vN != null) {
                    c36911vN.A01();
                    return;
                }
                return;
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x05c7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L279;
     */
    @Override // X.C4HP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDB() {
        FragmentActivity activity;
        View currentFocus;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        long j;
        int i;
        boolean booleanValue;
        Boolean bool;
        boolean booleanValue2;
        Boolean bool2;
        boolean booleanValue3;
        Boolean bool3;
        int i2;
        Object obj;
        boolean A0y;
        String str;
        View view;
        switch (this.$t) {
            case 0:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                C1Z3 c1z3 = c24h.A0P;
                if (c1z3 != null) {
                    int AxA = c1z3.A0s.AxA();
                    C1Z3 c1z32 = c24h.A0P;
                    if (c1z32 != null) {
                        int AxD = c1z32.A0s.AxD();
                        BetterRecyclerView betterRecyclerView = c24h.A10;
                        AbstractC65066Vm9 abstractC65066Vm9 = betterRecyclerView != null ? ((RecyclerView) betterRecyclerView).A0L : null;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && abstractC65066Vm9 != null) {
                            StringBuilder A0v = AnonymousClass001.A0v(betterRecyclerView != null ? Integer.valueOf(betterRecyclerView.getChildCount()) : null, "onFragmentVisible: recyclerChildCount=");
                            A0v.append(", visibleRange=");
                            A0v.append(AxA);
                            C15700sj.A0F("InboxVisibility", AbstractC213719y.A0t("..", A0v, AxD));
                            if (AxA <= AxD) {
                                while (true) {
                                    View A0s = abstractC65066Vm9.A0s(AxA);
                                    if (A0s instanceof LithoView) {
                                        LithoView lithoView = (LithoView) A0s;
                                        int i3 = ((BaseMountingView) lithoView).A0P.A09.A01;
                                        int width = lithoView.getWidth();
                                        int height = lithoView.getHeight();
                                        int visibility = lithoView.getVisibility();
                                        String A0v2 = visibility != 0 ? visibility != 4 ? visibility != 8 ? AbstractC213519w.A0v("UNKNOWN(", visibility) : "GONE" : "INVISIBLE" : "VISIBLE";
                                        boolean z = lithoView.A01 != null;
                                        StringBuilder sb = new StringBuilder("child[");
                                        sb.append(AxA);
                                        sb.append("]: mounted=");
                                        sb.append(i3);
                                        sb.append(", w=");
                                        sb.append(width);
                                        sb.append(", h=");
                                        sb.append(height);
                                        sb.append(", vis=");
                                        sb.append(A0v2);
                                        sb.append(", hasTree=");
                                        sb.append(z);
                                        C15700sj.A0F("InboxVisibility", sb.toString());
                                    }
                                    if (AxA != AxD) {
                                        AxA++;
                                    }
                                }
                            }
                        }
                    }
                }
                FragmentActivity activity2 = c24h.getActivity();
                if ((activity2 != null && (lifecycle = activity2.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.STARTED)) || (activity = c24h.getActivity()) == null || (currentFocus = activity.getCurrentFocus()) == null || !((InputMethodManager) AbstractC213519w.A0l(c24h.A25)).isActive(currentFocus)) {
                    ((InputMethodManager) AbstractC213519w.A0l(c24h.A25)).hideSoftInputFromWindow(C24H.A0B(c24h).getWindowToken(), 0);
                }
                C8EU c8eu = c24h.A0K;
                if (c8eu != null) {
                    c8eu.G2C();
                    return;
                } else {
                    C65054Vlt.A1C("multiSelectToggledReceiver");
                    break;
                }
            case 1:
                C28Y c28y = (C28Y) this.A00;
                C28Y.A00(c28y, false, true);
                C410228k c410228k = c28y.A01;
                if (c410228k == null) {
                    AbstractC213519w.A1N();
                    break;
                } else {
                    C410128i c410128i = c410228k.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c410128i.A0d;
                    c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onFragmentVisible");
                    try {
                        try {
                            if (C410128i.A08(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onFragmentVisible");
                                try {
                                    InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                                    FbUserSession fbUserSession = inboxLifecyclePerfLoggingImplementation.A01;
                                    C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A07(fbUserSession, 1, 16924);
                                    synchronized (c30441h7) {
                                        try {
                                            c30441h7.A05("inbox_visible", -1);
                                        } finally {
                                        }
                                    }
                                    C30431h6 c30431h6 = (C30431h6) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A02);
                                    if (C30431h6.A00(c30431h6).isMarkerOn(91361775)) {
                                        C30431h6.A00(c30431h6).markerPoint(91361775, "inbox_visible");
                                        QuickPerformanceLogger A00 = C30431h6.A00(c30431h6);
                                        C13Y c13y = c30431h6.A01;
                                        if (((StartupStateMachine) AbstractC213519w.A0l(c13y)).A03()) {
                                            str = "cold_start";
                                        } else {
                                            StartupStateMachine startupStateMachine = (StartupStateMachine) AbstractC213519w.A0l(c13y);
                                            synchronized (startupStateMachine) {
                                                try {
                                                    A0y = AnonymousClass002.A0y(startupStateMachine.A01, 3);
                                                } finally {
                                                }
                                            }
                                            str = A0y ? "hot_start" : ((StartupStateMachine) AbstractC213519w.A0l(c13y)).A05() ? "warm_start" : "lukewarm_start";
                                        }
                                        A00.markerAnnotate(91361775, "start_type", str);
                                        C30431h6.A00(c30431h6).markerAnnotate(91361775, "presence_setting", C30461h9.A05(c30431h6.A00));
                                    }
                                    ((C410328m) AbstractC213519w.A0l(inboxLifecyclePerfLoggingImplementation.A03)).A0N(fbUserSession, "inbox/fragment/visible");
                                    ((C2GO) AbstractC21971Cx.A07(fbUserSession, 1, 17335)).A03("InboxLifecyclePerfLoggingImplementation", "Inbox Active Now Visible", new Object[0]);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            if (c410128i.A0L == null) {
                                try {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.neue.nux.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation");
                                    try {
                                        Boolean A002 = c410128i.A0c.A00("com.facebook.messaging.neue.nux.plugins.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation");
                                        if (A002 == null) {
                                            Boolean EWM = c410128i.A0b.EWM("com.facebook.messaging.neue.nux.plugins.survey.NeueNuxSurveyKillSwitch");
                                            if (EWM != null) {
                                                booleanValue = EWM.booleanValue();
                                            } else {
                                                int i4 = AbstractC32261lZ.A00;
                                                int i5 = C2GS.A00;
                                                if (i5 != i4 || (bool = C2GS.A01) == null) {
                                                    if (C2GS.A01 == null || i5 != i4) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.neue.nux.survey.NeueNuxSurveyKillSwitch");
                                                        try {
                                                            try {
                                                                C2GS.A01 = true;
                                                                C2GS.A00 = i4;
                                                            } finally {
                                                            }
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                    booleanValue = C2GS.A01.booleanValue();
                                                } else {
                                                    booleanValue = bool.booleanValue();
                                                }
                                            }
                                            if (booleanValue) {
                                                c410128i.A08 = new InboxLifecycleEndOfNuxSurveyImplementation(c410128i.A0a);
                                                c410128i.A0L = AbstractC32261lZ.A02;
                                            } else {
                                                c410128i.A0L = AbstractC32261lZ.A03;
                                            }
                                        } else if (A002.booleanValue()) {
                                            c410128i.A08 = new InboxLifecycleEndOfNuxSurveyImplementation(c410128i.A0a);
                                            c410128i.A0L = AbstractC32261lZ.A02;
                                        } else {
                                            c410128i.A0L = AbstractC32261lZ.A03;
                                        }
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e3) {
                                        c410128i.A0L = AbstractC32261lZ.A03;
                                        throw e3;
                                    }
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
                            }
                            Object obj2 = c410128i.A0L;
                            Object obj3 = AbstractC32261lZ.A03;
                            if (obj2 != obj3) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.neue.nux.survey.inboxlifecycle.InboxLifecycleEndOfNuxSurveyImplementation", "onFragmentVisible");
                                InboxLifecycleEndOfNuxSurveyImplementation inboxLifecycleEndOfNuxSurveyImplementation = c410128i.A08;
                                C65054Vlt.A17(c410128i.A0Y, 0);
                                C13Y c13y2 = inboxLifecycleEndOfNuxSurveyImplementation.A00;
                                C2GU c2gu = (C2GU) AbstractC213519w.A0l(c13y2);
                                if (C2GV.A00((C2GV) AbstractC213519w.A0l(c2gu.A01)).EV1()) {
                                    FbSharedPreferences A0U = AbstractC213719y.A0U(c2gu.A00);
                                    C21401Ab c21401Ab = C1ES.A7U;
                                    if (A0U.BJQ(c21401Ab, false)) {
                                        AbstractC213619x.A1M(AbstractC213819z.A0F(((C2GU) AbstractC213519w.A0l(c13y2)).A00), c21401Ab, false);
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C410128i.A07(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher", "onFragmentVisible");
                                InboxLifecycleMessagesPrefetcher inboxLifecycleMessagesPrefetcher = c410128i.A0C;
                                ReqContext A03 = C02470Co.A03("InboxLifecycleMessagesPrefetcher", 0);
                                try {
                                    C2GY c2gy = (C2GY) AbstractC21971Cx.A07(inboxLifecycleMessagesPrefetcher.A00, 1, 17340);
                                    AtomicBoolean atomicBoolean = ((C42352Gd) c2gy.A0H.DrS()).A09;
                                    if (atomicBoolean.get()) {
                                        atomicBoolean.set(false);
                                    }
                                    ThreadKey threadKey = c2gy.A0N;
                                    if (threadKey != null) {
                                        c2gy.A0N = null;
                                        ImmutableList immutableList = c2gy.A0O;
                                        int indexOf = immutableList.indexOf(threadKey);
                                        if (indexOf >= 0 && (i2 = indexOf + 1) < immutableList.size() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856843657108L)) {
                                            ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A0V(immutableList, i2);
                                            if (threadKey2.A1R() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311856843853718L)) {
                                                ImmutableList subList = immutableList.subList(i2, immutableList.size());
                                                C65054Vlt.A0r(subList);
                                                Iterator<E> it = subList.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        obj = it.next();
                                                        if (!((ThreadKey) obj).A1R()) {
                                                        }
                                                    } else {
                                                        obj = null;
                                                    }
                                                }
                                                threadKey2 = (ThreadKey) obj;
                                                if (threadKey2 == null) {
                                                }
                                            }
                                            ((C107055Vo) c2gy.A0A.DrS()).A01 = threadKey2.A07;
                                            C2GY.A00(c2gy, ImmutableList.of((Object) threadKey2), "NextThread");
                                        }
                                    }
                                    if (A03 != null) {
                                        A03.close();
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        AbstractC65057Vlw.A00(A03, th2);
                                        throw th3;
                                    }
                                }
                            }
                            if (c410128i.A0N == null) {
                                A18.getAndIncrement();
                                c32381lm.A02("messaging.rtc.meetups.speakeasy.logging.inboxlifecycle.InboxLifecycleLoggingImplementation");
                                try {
                                    try {
                                        Boolean A003 = c410128i.A0c.A00("com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.inboxlifecycle.InboxLifecycleLoggingImplementation");
                                        if (A003 != null) {
                                            if (A003.booleanValue()) {
                                                c410128i.A0E = new InboxLifecycleLoggingImplementation(c410128i.A0a, c410128i.A0Y);
                                                c410128i.A0N = AbstractC32261lZ.A02;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                            c410128i.A0N = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } else {
                                            Boolean EWM2 = c410128i.A0b.EWM("com.facebook.messaging.rtc.meetups.speakeasy.plugins.logging.RtcMeetupsSpeakeasyLoggingKillSwitch");
                                            if (EWM2 != null) {
                                                booleanValue3 = EWM2.booleanValue();
                                            } else {
                                                int i6 = AbstractC32261lZ.A00;
                                                int i7 = AbstractC42372Gg.A00;
                                                if (i7 != i6 || (bool3 = AbstractC42372Gg.A01) == null) {
                                                    if (AbstractC42372Gg.A01 == null || i7 != i6) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.rtc.meetups.speakeasy.logging.RtcMeetupsSpeakeasyLoggingKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC42372Gg.A01 = true;
                                                                AbstractC42372Gg.A00 = i6;
                                                            } catch (Exception e4) {
                                                                throw e4;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    booleanValue3 = AbstractC42372Gg.A01.booleanValue();
                                                } else {
                                                    booleanValue3 = bool3.booleanValue();
                                                }
                                            }
                                            if (booleanValue3) {
                                                c410128i.A0E = new InboxLifecycleLoggingImplementation(c410128i.A0a, c410128i.A0Y);
                                                c410128i.A0N = AbstractC32261lZ.A02;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                            c410128i.A0N = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e5) {
                                    c410128i.A0N = obj3;
                                    throw e5;
                                }
                            }
                            if (c410128i.A0N != obj3) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.rtc.meetups.speakeasy.logging.inboxlifecycle.InboxLifecycleLoggingImplementation", "onFragmentVisible");
                                C42382Gi c42382Gi = (C42382Gi) AbstractC21971Cx.A07(c410128i.A0E.A00, 1, 17343);
                                c42382Gi.A00.clear();
                                AbstractC213619x.A1O(c42382Gi.A01);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C410128i.A06(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation", "onFragmentVisible");
                                InboxLifecycleClearNotificationImplementation inboxLifecycleClearNotificationImplementation = c410128i.A0A;
                                final C42412Gm c42412Gm = (C42412Gm) AbstractC213519w.A0l(inboxLifecycleClearNotificationImplementation.A02);
                                final Context context = inboxLifecycleClearNotificationImplementation.A00;
                                final FbUserSession fbUserSession2 = inboxLifecycleClearNotificationImplementation.A01;
                                Runnable runnable = new Runnable() { // from class: X.2Gn
                                    public static final String __redex_internal_original_name = "ClearAllNotificationsHelper$scheduleClearAllNotifications$clearAllNotificationsRunnable$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C42412Gm.A00(context, fbUserSession2, c42412Gm, "InboxFragmentOnVisible");
                                    }
                                };
                                ScheduledFuture scheduledFuture = c42412Gm.A00;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                                c42412Gm.A00 = ((ScheduledExecutorService) c42412Gm.A01.DrS()).schedule(runnable, 3L, TimeUnit.SECONDS);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C410128i.A02(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation", "onFragmentVisible");
                                InboxMarkFolderSeenImplementation inboxMarkFolderSeenImplementation = c410128i.A03;
                                EnumC21941Cr enumC21941Cr = inboxMarkFolderSeenImplementation.A00;
                                if (enumC21941Cr != null) {
                                    ((C88237eQ6) inboxMarkFolderSeenImplementation.A01.DrS()).A00(enumC21941Cr);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C410128i.A09(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation", "onFragmentVisible");
                                ThreadWarningInboxLifecycleImplementation threadWarningInboxLifecycleImplementation = c410128i.A0F;
                                threadWarningInboxLifecycleImplementation.A00 = true;
                                ThreadWarningInboxLifecycleImplementation.A00(threadWarningInboxLifecycleImplementation.A01, threadWarningInboxLifecycleImplementation.A02, threadWarningInboxLifecycleImplementation);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C410128i.A04(c410128i)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation", "onFragmentVisible");
                                InboxFilterStatusBroadcastListenerImplementation inboxFilterStatusBroadcastListenerImplementation = c410128i.A07;
                                ((C8EU) AbstractC213519w.A0o(inboxFilterStatusBroadcastListenerImplementation.A04)).G2C();
                                if (((C403424m) AbstractC213519w.A0l(inboxFilterStatusBroadcastListenerImplementation.A02)).A03() || ((C403424m) AbstractC213519w.A0l(inboxFilterStatusBroadcastListenerImplementation.A02)).A00 == C24n.A02) {
                                    inboxFilterStatusBroadcastListenerImplementation.A03.Ab4(((C403424m) AbstractC213519w.A0l(inboxFilterStatusBroadcastListenerImplementation.A02)).A00);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (c410128i.A0M == null) {
                                A18.getAndIncrement();
                                c32381lm.A02("messaging.periodicdeprecation.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation");
                                try {
                                    try {
                                        Boolean A004 = c410128i.A0c.A00("com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation");
                                        if (A004 != null) {
                                            if (A004.booleanValue()) {
                                                c410128i.A0B = new PeriodicDeprecationImplementation(c410128i.A0a, c410128i.A0Y);
                                                c410128i.A0M = AbstractC32261lZ.A02;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            }
                                            c410128i.A0M = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } else {
                                            Boolean EWM3 = c410128i.A0b.EWM("com.facebook.messaging.periodicdeprecation.plugins.inboxlifecycle.PeriodicdeprecationInboxlifecycleKillSwitch");
                                            if (EWM3 != null) {
                                                booleanValue2 = EWM3.booleanValue();
                                            } else {
                                                int i8 = AbstractC32261lZ.A00;
                                                int i9 = AbstractC42452Gs.A00;
                                                if (i9 != i8 || (bool2 = AbstractC42452Gs.A01) == null) {
                                                    if (AbstractC42452Gs.A01 == null || i9 != i8) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A03("messaging.periodicdeprecation.inboxlifecycle.PeriodicdeprecationInboxlifecycleKillSwitch");
                                                        try {
                                                            try {
                                                                AbstractC42452Gs.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36315322877224364L);
                                                                AbstractC42452Gs.A00 = i8;
                                                            } catch (Exception e6) {
                                                                throw e6;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    booleanValue2 = AbstractC42452Gs.A01.booleanValue();
                                                } else {
                                                    booleanValue2 = bool2.booleanValue();
                                                }
                                            }
                                            if (booleanValue2) {
                                                Context context2 = c410128i.A0Y;
                                                FbUserSession fbUserSession3 = c410128i.A0a;
                                                C65054Vlt.A17(fbUserSession3, 1);
                                                if (new C2O0().A01(C0PC.A0j)) {
                                                    c410128i.A0B = new PeriodicDeprecationImplementation(fbUserSession3, context2);
                                                    c410128i.A0M = AbstractC32261lZ.A02;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            c410128i.A0M = obj3;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        break;
                                    }
                                } catch (Exception e7) {
                                    c410128i.A0M = obj3;
                                    throw e7;
                                }
                            }
                            if (c410128i.A0M != obj3) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.periodicdeprecation.inboxlifecycle.periodicdeprecation.PeriodicDeprecationImplementation", "onFragmentVisible");
                                PeriodicDeprecationImplementation periodicDeprecationImplementation = c410128i.A0B;
                                if (((C2O0) AbstractC213519w.A0l(periodicDeprecationImplementation.A02)).A01(C0PC.A0Y)) {
                                    String A005 = C4NA.A00(744);
                                    C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                                    android.net.Uri uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(A005);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                    Intent flags = new Intent("android.intent.action.VIEW", uri).setFlags(268468224);
                                    C65054Vlt.A0r(flags);
                                    c0a3.A06().A0A(periodicDeprecationImplementation.A00, flags);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            c32381lm.A00();
                            InterfaceC91481fLg interfaceC91481fLg = c28y.A02;
                            if (interfaceC91481fLg == null) {
                                AbstractC213519w.A1K();
                                break;
                            } else {
                                interfaceC91481fLg.Fyc(OnVisible.A00);
                                FbUserSession fbUserSession4 = c28y.A00;
                                if (fbUserSession4 != null) {
                                    AbstractC23011Hn.A00(fbUserSession4).Fyc(new FragmentVisible("inbox"));
                                    return;
                                } else {
                                    AbstractC213519w.A1L();
                                    break;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Throwable th7) {
                        c32381lm.A00();
                        throw th7;
                    }
                }
                break;
            case 2:
                AnonymousClass256 anonymousClass256 = (AnonymousClass256) this.A00;
                AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
                anonymousClass259.A02();
                if (MobileConfigUnsafeContext.A0C(C33391np.A01(anonymousClass256.A05), 72339601605856434L)) {
                    anonymousClass259.A08("IMPRESSION_DISCOUNTING", "impression discounting on view appear");
                    return;
                }
                return;
            default:
                final C35261rh c35261rh = (C35261rh) this.A00;
                C35261rh.A0U(c35261rh);
                C35261rh.A0T(c35261rh);
                boolean z2 = c35261rh.A0U;
                if (z2) {
                    c35261rh.A0U = false;
                    Looper.myQueue().removeIdleHandler(c35261rh.A0n);
                } else {
                    C36911vN c36911vN = c35261rh.A0H;
                    if (c36911vN != null) {
                        c36911vN.A00();
                    }
                }
                final boolean z3 = !z2;
                Runnable runnable2 = new Runnable() { // from class: X.22c
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$subscribeToTabBarChangesCriticalPathAware$subscribeToTabBarChangesRunnable$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC63023Gj A006;
                        UWS uws;
                        C132146kl A007;
                        C35261rh c35261rh2 = C35261rh.this;
                        FbUserSession A032 = C35261rh.A03(c35261rh2);
                        C65054Vlt.A17(A032, 0);
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36321739558372974L) && (A007 = C120975zS.A00(A032)) != null) {
                            C1FN.A07(new C49D(A007, null, 2), A007.A04);
                        }
                        c35261rh2.A0X = true;
                        C89284d5 c89284d5 = c35261rh2.A0A;
                        if (c89284d5 != null && (uws = c89284d5.A09) != null) {
                            uws.A01 = true;
                            uws.A02 = true;
                            Function0 function0 = uws.A00;
                            if (function0 != null) {
                                uws.A00 = null;
                                function0.invoke();
                            }
                            UWS.A00(uws);
                        }
                        C98534uT c98534uT = c35261rh2.A09;
                        if (c98534uT != null) {
                            UWS uws2 = c98534uT.A04;
                            uws2.A01 = true;
                            uws2.A02 = true;
                            Function0 function02 = uws2.A00;
                            if (function02 != null) {
                                uws2.A00 = null;
                                function02.invoke();
                            }
                            UWS.A00(uws2);
                        }
                        if (z3) {
                            AbstractC02420Ci.A05("M4TabNavigationFragment.subscribeToBadgeChanges", -1369240681);
                            try {
                                C37151vo c37151vo = c35261rh2.A0B;
                                if (c37151vo != null) {
                                    for (EnumC36141ti enumC36141ti : c37151vo.A02.A00) {
                                        List list = c37151vo.A04;
                                        if (list != null && list.contains(enumC36141ti.tabFinderKey) && (A006 = c37151vo.A03.A00(enumC36141ti.tabFinderKey)) != null) {
                                            A006.A0D(c37151vo.A00, c37151vo.A01);
                                        }
                                    }
                                }
                                C39091zX c39091zX = c35261rh2.A0E;
                                if (c39091zX != null) {
                                    c39091zX.A0D(C35261rh.A03(c35261rh2), c35261rh2.A12);
                                }
                                if (!((Boolean) c35261rh2.A1A.getValue()).booleanValue()) {
                                    ((AbstractC63023Gj) AbstractC213519w.A0l(c35261rh2.A0w)).A0D(C35261rh.A03(c35261rh2), c35261rh2.A12);
                                }
                                C39061zU c39061zU = c35261rh2.A08;
                                if (c39061zU != null) {
                                    c39061zU.A0D(C35261rh.A03(c35261rh2), c35261rh2.A12);
                                }
                                if (((Boolean) c35261rh2.A1B.getValue()).booleanValue()) {
                                    ((C398722j) c35261rh2.A1D.getValue()).A0D(C35261rh.A03(c35261rh2), c35261rh2.A12);
                                }
                                AbstractC02420Ci.A00(-578830093);
                            } catch (Throwable th8) {
                                AbstractC02420Ci.A00(-423100310);
                                throw th8;
                            }
                        }
                        if (C35261rh.A0f(c35261rh2)) {
                            C35261rh.A0e(c35261rh2, false);
                            C35261rh.A0d(c35261rh2, false);
                        }
                    }
                };
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                C13Y c13y3 = c35261rh.A0o;
                C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c13y3);
                c23831Ld.A02 = runnable2;
                c23831Ld.A03 = "UpdateTabBar";
                c23831Ld.A05("UiIdle");
                c35261rh.A0Q = c1m6.A04(c23831Ld.A02(), "None");
                C39041zR c39041zR = c35261rh.A0K;
                if (c39041zR == null) {
                    throw AnonymousClass001.A0Q();
                }
                c39041zR.A02.A19(true);
                C35261rh.A0Z(c35261rh);
                C23831Ld c23831Ld2 = (C23831Ld) AbstractC57802wV.A02(16622);
                final WeakReference A0y2 = AbstractC213519w.A0y(c35261rh);
                C1M6 c1m62 = (C1M6) AbstractC213519w.A0l(c13y3);
                c23831Ld2.A02 = new Runnable() { // from class: X.22d
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$logTabImpressionsCriticalPathAware$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C35261rh c35261rh2 = (C35261rh) A0y2.get();
                        if (c35261rh2 != null) {
                            AbstractC02420Ci.A05("M4TabNavigationFragment.logTabImpressions", 699436428);
                            try {
                                C37091vh c37091vh = c35261rh2.A0D;
                                if (c37091vh == null) {
                                    AbstractC213519w.A1M();
                                    throw C0PS.createAndThrow();
                                }
                                int i10 = 0;
                                for (EnumC36141ti enumC36141ti : c37091vh.A00) {
                                    int i11 = i10 + 1;
                                    C36581ub c36581ub = c35261rh2.A0J;
                                    if (c36581ub == null) {
                                        c36581ub = C35261rh.A0E(c35261rh2);
                                    }
                                    String str2 = enumC36141ti.tabFinderKey;
                                    C36571ua c36571ua = c36581ub.A00.A00;
                                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                    atomicInteger.getAndIncrement();
                                    C32381lm c32381lm2 = c36571ua.A0a;
                                    c32381lm2.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "logTabImpression");
                                    try {
                                        if (str2.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                                            AbstractC213619x.A17(c32381lm2, "logTabImpression", atomicInteger);
                                            try {
                                                try {
                                                    BusinessToolsTabContentImplementation businessToolsTabContentImplementation = c36571ua.A0C;
                                                    AbstractC213619x.A1O(businessToolsTabContentImplementation.A04);
                                                    FbUserSession fbUserSession5 = businessToolsTabContentImplementation.A01;
                                                    C60184Tdb c60184Tdb = businessToolsTabContentImplementation.A05;
                                                    Integer valueOf = c60184Tdb != null ? Integer.valueOf(c60184Tdb.A00) : null;
                                                    C65054Vlt.A13(fbUserSession5);
                                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e("messenger_business_tools_tab_tab_button_impression");
                                                    if (A5e.isSampled()) {
                                                        AbstractC213519w.A1P(A5e, "biim_tools_tab");
                                                        C3OA c3oa = new C3OA();
                                                        c3oa.A06("badge_number", valueOf != null ? AbstractC213719y.A0j(valueOf) : null);
                                                        AbstractC213819z.A14(A5e, c3oa, fbUserSession5);
                                                    }
                                                } catch (Exception e8) {
                                                    throw e8;
                                                }
                                            } catch (Throwable th8) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                throw th8;
                                            }
                                        } else if (str2.equals("jewel") && C36571ua.A09(c36571ua)) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm2.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", "logTabImpression");
                                            JewelTabContentImplementation jewelTabContentImplementation = c36571ua.A08;
                                            FbUserSession fbUserSession6 = jewelTabContentImplementation.A03;
                                            Object DrS = jewelTabContentImplementation.A05.DrS();
                                            C65054Vlt.A0r(DrS);
                                            C123506Bo.A01(EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession6, Long.valueOf(((JewelDataProvider) DrS).A08()));
                                        } else {
                                            if (str2.equals("calls") && C36571ua.A04(c36571ua)) {
                                                AbstractC213619x.A14(c32381lm2, "logTabImpression", atomicInteger);
                                                CallsTabContentImplementation callsTabContentImplementation = c36571ua.A03;
                                                Integer valueOf2 = Integer.valueOf(i10);
                                                callsTabContentImplementation.A00 = valueOf2;
                                                String str3 = callsTabContentImplementation.A01;
                                                if (str3 == null) {
                                                    str3 = AbstractC213619x.A0W();
                                                    callsTabContentImplementation.A01 = str3;
                                                }
                                                ((C57931Sgp) AbstractC213519w.A0l(callsTabContentImplementation.A05)).A06(EnumC60792Tso.A0w, valueOf2, str3, 0L);
                                            }
                                            c32381lm2.A00();
                                            i10 = i11;
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm2.A00();
                                        i10 = i11;
                                    } catch (Throwable th9) {
                                        c32381lm2.A00();
                                        throw th9;
                                    }
                                }
                                AbstractC02420Ci.A00(877181480);
                            } catch (Throwable th10) {
                                AbstractC02420Ci.A00(-1976653199);
                                throw th10;
                            }
                        }
                    }
                };
                c23831Ld2.A03 = "LogTabImpression";
                c23831Ld2.A05("UiIdle");
                c35261rh.A0P = c1m62.A04(c23831Ld2.A02(), "None");
                C35261rh.A0c(c35261rh, 0);
                AbstractC06590Wk abstractC06590Wk = c35261rh.mFragmentManager;
                if (abstractC06590Wk == null) {
                    abstractC06590Wk = c35261rh.getParentFragmentManager();
                }
                if (abstractC06590Wk.A0X(2131431608) == null || (view = c35261rh.mView) == null) {
                    return;
                }
                view.post(new Runnable() { // from class: X.3zu
                    public static final String __redex_internal_original_name = "M4TabNavigationFragment$maybeRequestSearchBarA11yFocus$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        View findViewWithTag;
                        View view2 = C35261rh.this.mView;
                        if (view2 == null || (findViewWithTag = view2.findViewWithTag("search_bar_button_tag")) == null) {
                            return;
                        }
                        findViewWithTag.performAccessibilityAction(64, null);
                    }
                });
                return;
        }
        throw C0PS.createAndThrow();
    }
}
