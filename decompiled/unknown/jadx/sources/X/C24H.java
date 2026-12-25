package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.InboxFragmentOnLayout;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxDataRenderStart;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;
import com.facebook.messaging.inbox.fragment.InboxFragment$observeInstantsPreference$pendingUndoChanges$2;
import com.facebook.messaging.inbox.fragment.InboxListLayoutManager;
import com.facebook.messaging.inbox.fragment.gesture.VerticalSwipeGestureHandlingLayout;
import com.facebook.messaging.inbox.impressiontracker.model.InboxSourceLoggingData;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.neue.nullstate.RecentsTabEmptyView;
import com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation;
import com.facebook.messaging.professionalservices.booking.activities.AppointmentActivity;
import com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2;
import com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointResolver$acrossRestarts$1;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.listview.EmptyListViewItem;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListAfterDraw;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterInit;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.24H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24H extends C65062Vm2 implements InterfaceC88434bT, InterfaceC71060Yc6, InterfaceC64503Vco, InterfaceC84734Jr, InterfaceC44615Meo, InterfaceC84384Hv, InterfaceC64344VaD, CallerContextable {
    public static final CallerContext A2n = CallerContext.A07(C24H.class, "messages");
    public static final String __redex_internal_original_name = "InboxFragment";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Context A09;
    public View A0A;
    public View A0B;
    public View A0C;
    public View A0D;
    public ViewGroup A0E;
    public ViewGroup A0F;
    public FrameLayout A0G;
    public C3G0 A0H;
    public AbstractC65076VmJ A0I;
    public FbUserSession A0J;
    public C8EU A0K;
    public LithoView A0L;
    public LithoView A0M;
    public LithoView A0N;
    public C41732Dl A0O;
    public C1Z3 A0P;
    public C402924g A0Q;
    public C92556feY A0R;
    public C4JW A0S;
    public C403424m A0T;
    public C403624w A0U;
    public C2F0 A0V;
    public C41882Ea A0W;
    public C8PM A0X;
    public VerticalSwipeGestureHandlingLayout A0Y;
    public C42062Et A0Z;
    public C403224k A0a;
    public C403324l A0b;
    public C2FA A0c;
    public C25D A0d;
    public C4K4 A0e;
    public C4KR A0f;
    public C4EY A0g;
    public C8PE A0h;
    public C8PJ A0i;
    public C28D A0j;
    public AnonymousClass256 A0k;
    public C36311u2 A0l;
    public C89274d4 A0m;
    public C89514dS A0n;
    public InterfaceC83804Ei A0o;
    public InterfaceC64510Vcv A0p;
    public RecentsTabEmptyView A0q;
    public InterfaceC105295Kg A0r;
    public C403824y A0s;
    public C33911p1 A0t;
    public C171828fb A0u;
    public C171878fg A0v;
    public InterfaceC27472DtL A0w;
    public C28W A0x;
    public MigColorScheme A0y;
    public C2DS A0z;
    public BetterRecyclerView A10;
    public InterfaceC91481fLg A11;
    public Boolean A12;
    public Boolean A13;
    public Integer A14;
    public Long A15;
    public Object A16;
    public Object A17;
    public C3F6 A18;
    public InterfaceC23883BqS A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public Drawable A1S;
    public AbstractC05150Pl A1T;
    public C2EN A1U;
    public VZX A1V;
    public AnonymousClass251 A1W;
    public C27I A1X;
    public C41942Eg A1Y;
    public C89534dV A1Z;
    public ViewTreeObserverOnGlobalLayoutListenerC42232Fo A1a;
    public InterfaceC98624ud A1b;
    public EmptyListViewItem A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public final Handler A1g;
    public final C4BZ A1h;
    public final C24L A1i;
    public final C13Y A1j;
    public final C13Y A1k;
    public final C13Y A1l;
    public final C13Y A1m;
    public final C13Y A1n;
    public final C13Y A1o;
    public final C13Y A1p;
    public final C13Y A1q;
    public final C13Y A1r;
    public final C13Y A1s;
    public final C13Y A1t;
    public final C13Y A1u;
    public final C13Y A1v;
    public final C13Y A1w;
    public final C13Y A1x;
    public final C13Y A1y;
    public final C13Y A1z;
    public final C13Y A20;
    public final C13Y A21;
    public final C13Y A22;
    public final C13Y A23;
    public final C13Y A24;
    public final C13Y A25;
    public final C13Y A26;
    public final C13Y A27;
    public final C13Y A28;
    public final C13Y A29;
    public final C13Y A2A;
    public final C13Y A2B;
    public final C13Y A2C;
    public final C13Y A2D;
    public final C13Y A2E;
    public final C13Y A2F;
    public final C13Y A2G;
    public final C13Y A2H;
    public final C13Y A2I;
    public final C13Y A2J;
    public final C13Y A2K;
    public final C13Y A2L;
    public final C13Y A2M;
    public final C24d A2N;
    public final C37621wh A2O;
    public final C24Z A2P;
    public final C402524a A2Q;
    public final InterfaceC83254Bz A2R;
    public final C24W A2S;
    public final Runnable A2T;
    public final C0T4 A2U;
    public final C0T4 A2V;
    public final C0T4 A2W;
    public final C0T4 A2X;
    public final C0T4 A2Y;
    public final C0T4 A2Z;
    public final C0T4 A2a;
    public final C0T4 A2b;
    public final C0T4 A2c;
    public final C0T4 A2d;
    public final C0T4 A2e;
    public final C0T4 A2f;
    public final InterfaceC23883BqS A2g;
    public final InterfaceC23883BqS A2h;
    public final C13Y A2i;
    public final C13Y A2j;
    public final Object A2k;
    public final C0T4 A2l;
    public final C0T4 A2m;

    /* JADX WARN: Type inference failed for: r0v64, types: [X.24Z] */
    public C24H() {
        C62223Cj c62223Cj = new C62223Cj(this, 94);
        Integer num = C0PC.A0C;
        C0T4 A00 = C0T0.A00(num, new C62223Cj(c62223Cj, 95));
        this.A2e = new ViewModelLazy(new C1RH(C24K.class), new C62223Cj(A00, 96), new C62323Ct(A00, this, 13), new C62323Ct(A00, 12));
        this.A2Z = AbstractC36181to.A00(this);
        this.A2V = AbstractC36201tq.A00(new C62223Cj(this, 77));
        this.A2m = AbstractC36201tq.A00(new C62223Cj(this, 97));
        this.A1n = new C57762wR(18260);
        this.A1p = new C57742wP(16798);
        this.A1k = new C57742wP(17920);
        this.A1j = new C57742wP(17319);
        this.A25 = new C59342zF(this, 163874);
        this.A1s = new C57762wR(49757);
        this.A27 = new C57762wR(32771);
        this.A29 = new C57742wP(17323);
        this.A2A = new C57742wP(17324);
        this.A28 = new C57742wP(17702);
        this.A2B = new C57742wP(32952);
        this.A2H = new C57742wP(16959);
        this.A1o = new C57742wP(17306);
        this.A2i = new C57742wP(17190);
        this.A2F = new C57762wR(17311);
        this.A2L = new C57742wP(17775);
        this.A1z = new C57762wR(17320);
        this.A2M = new C57762wR(81961);
        this.A2J = new C57762wR(17717);
        this.A1y = new C57762wR(17317);
        this.A1v = new C57762wR(17726);
        this.A20 = new C57762wR(17284);
        this.A1w = new C57762wR(50791);
        this.A2j = new C57742wP(16552);
        this.A1r = new C57742wP(114753);
        this.A2E = new C57742wP(17564);
        this.A23 = new C57742wP(17006);
        this.A1x = new C57742wP(32921);
        this.A2D = new C57742wP(17316);
        this.A1q = new C57742wP(66422);
        this.A24 = new C57742wP(17309);
        this.A2I = new C57762wR(17226);
        this.A2C = new C57762wR(65830);
        this.A2G = new C57762wR(196617);
        this.A1u = new C57742wP(17828);
        this.A1l = new C57762wR(17310);
        this.A2K = new C59342zF(this, 50446);
        this.A21 = new C57762wR(17325);
        this.A1t = new C57742wP(114704);
        this.A1i = new C24L(this, __redex_internal_original_name);
        this.A2k = new Object();
        this.A1f = true;
        this.A1O = true;
        this.A0r = new C24V();
        this.A19 = new C62403Db(false);
        this.A16 = new Object();
        this.A2S = new C24W();
        this.A14 = C0PC.A00;
        this.A1g = new Handler(Looper.getMainLooper());
        this.A2T = new Runnable() { // from class: X.24X
            public static final String __redex_internal_original_name = "InboxFragment$pendingResultFallback$1";

            @Override // java.lang.Runnable
            public final void run() {
                C24H c24h = C24H.this;
                CallerContext callerContext = C24H.A2n;
                c24h.A1J = false;
                c24h.A1D = true;
                C25D c25d = c24h.A0d;
                if (!c24h.isAdded() || c24h.mView == null || c25d == null) {
                    return;
                }
                c24h.A1r(c25d);
            }
        };
        this.A22 = new C57742wP(17233);
        this.A08 = -1;
        this.A07 = -1;
        this.A26 = new C57742wP(50383);
        this.A1h = new C24Y(this);
        this.A2P = new AbstractC65077VmK() { // from class: X.24Z
            @Override // X.AbstractC65077VmK
            public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                AbstractC213819z.A1G(rect, view, recyclerView, c396121e);
                if (RecyclerView.A06(view) == c396121e.A00() - 1) {
                    C24H c24h = C24H.this;
                    CallerContext callerContext = C24H.A2n;
                    rect.bottom = c24h.A00;
                }
            }
        };
        this.A2Q = new C402524a(this);
        this.A2R = new C402624b(this);
        this.A0e = new C402724c();
        this.A2l = C0T0.A00(num, new C62223Cj(this, 81));
        this.A1m = new C57742wP(17934);
        this.A2O = new C37621wh(this, new C3CI(this, 0));
        this.A2N = new C24d();
        this.A2h = new C62403Db(true);
        this.A2g = new C62403Db(false);
        this.A2U = AbstractC36201tq.A00(new C62223Cj(this, 76));
        this.A2Y = AbstractC36201tq.A00(new C62223Cj(this, 80));
        this.A2X = AbstractC36201tq.A00(new C62223Cj(this, 79));
        this.A2c = AbstractC36201tq.A00(new C62223Cj(this, 92));
        this.A2d = AbstractC36201tq.A00(new C62223Cj(this, 93));
        this.A2W = C0T0.A00(num, new C62223Cj(this, 78));
        this.A2f = C0T0.A00(num, new C62223Cj(this, 98));
        this.A2a = C0T0.A00(num, new C62223Cj(this, 89));
        this.A2b = AbstractC36201tq.A00(new C62223Cj(this, 91));
    }

    private final int A01() {
        return ((Number) this.A2l.getValue()).intValue();
    }

    public static int A02(Resources resources, float f) {
        return C23H.A02(f * resources.getDisplayMetrics().density);
    }

    public static final int A03(Resources resources, C24H c24h) {
        C89504dR A00;
        int dimension = (int) resources.getDimension(2132410368);
        C89514dS c89514dS = c24h.A0n;
        return dimension + ((c89514dS == null || (A00 = c89514dS.A00()) == null) ? 0 : A00.A00);
    }

    private final int A04(View view, C89504dR c89504dR) {
        Resources resources = view.getResources();
        C65054Vlt.A0r(resources);
        int A03 = (this.A0S == null || this.A0m != null) ? c89504dR.A00 : A03(resources, this) + A02(resources, 68.0f);
        boolean A1Z = AbstractC213719y.A1Z(this.A2b);
        C171898fi c171898fi = C171898fi.A09;
        Context context = view.getContext();
        if (A1Z) {
            C65054Vlt.A0r(context);
            return A03 + ((int) (20.0f * AbstractC213719y.A00(context)));
        }
        C65054Vlt.A0r(context);
        return c171898fi.A03(context, A03);
    }

    public static final LithoView A05(RecyclerView recyclerView, C24H c24h) {
        ViewGroup viewGroup;
        C41732Dl c41732Dl;
        LithoView lithoView = c24h.A0N;
        if (lithoView != null) {
            return lithoView;
        }
        if (!c24h.A1L && (viewGroup = c24h.A0E) != null && (c41732Dl = c24h.A0O) != null) {
            c24h.A1L = true;
            AbstractC213619x.A1O(c24h.A26);
            if (c24h.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344729781946077L)) {
                recyclerView.A1D(new C20971ASq(recyclerView, c24h));
                C4BZ c4bz = c24h.A1h;
                C0FV.A05(AnonymousClass002.A10(c4bz), "'listener' arg cannot be null.");
                recyclerView.A17.add(c4bz);
                LithoView lithoView2 = new LithoView(c41732Dl, (AttributeSet) null);
                FrameLayout frameLayout = new FrameLayout(recyclerView.getContext());
                frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 48));
                frameLayout.setBackgroundColor(A0A(c24h).DbD());
                frameLayout.setVisibility(8);
                frameLayout.addView(lithoView2, new FrameLayout.LayoutParams(-1, -2));
                viewGroup.addView(frameLayout);
                c24h.A0G = frameLayout;
                c24h.A0N = lithoView2;
                return lithoView2;
            }
        }
        return null;
    }

    @NeverInline
    public static final C395921c A06(C24H c24h) {
        Object DrS = c24h.A2i.DrS();
        C65054Vlt.A0r(DrS);
        return (C395921c) DrS;
    }

    public static final MessagingPerformanceLogger A07(C24H c24h) {
        Object DrS = c24h.A2j.DrS();
        if (DrS != null) {
            return (MessagingPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final C51042jS A08(C24H c24h) {
        C24L c24l = c24h.A1i;
        C65054Vlt.A17(c24l, 1);
        Object A01 = c24l.A01(17718);
        if (A01 != null) {
            return (C51042jS) A01;
        }
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.messaging.inbox.navigation_ttrc.InboxProfileImageListenerProviderImpl");
        throw C0PS.createAndThrow();
    }

    public static final C42022Eo A09(C24H c24h) {
        Object DrS = c24h.A2D.DrS();
        if (DrS != null) {
            return (C42022Eo) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final MigColorScheme A0A(C24H c24h) {
        MigColorScheme migColorScheme = c24h.A0y;
        if (migColorScheme != null) {
            return migColorScheme;
        }
        C65054Vlt.A1C("colorScheme");
        throw C0PS.createAndThrow();
    }

    public static final BetterRecyclerView A0B(C24H c24h) {
        BetterRecyclerView betterRecyclerView = c24h.A10;
        if (betterRecyclerView != null) {
            return betterRecyclerView;
        }
        throw AnonymousClass001.A0O();
    }

    private final void A0C() {
        ViewGroup viewGroup = this.A0F;
        if (viewGroup != null) {
            View view = this.A0A;
            A0D();
            if (view != null) {
                viewGroup.removeView(view);
                this.A0A = null;
                this.A0q = null;
            }
            C41882Ea c41882Ea = this.A0W;
            if (c41882Ea != null) {
                C3G6 c3g6 = c41882Ea.A01;
                if (c3g6.getVisibility() != 0) {
                    c3g6.setVisibility(0);
                }
            }
        }
    }

    private final void A0D() {
        View view;
        ViewGroup viewGroup = this.A0F;
        if (viewGroup == null || (view = this.A0D) == null) {
            return;
        }
        viewGroup.removeView(view);
        this.A0D = null;
    }

    private final void A0E(ViewGroup viewGroup) {
        ComponentTree A00;
        if (viewGroup != null) {
            FbUserSession fbUserSession = this.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (AbstractC37081vg.A00(fbUserSession) || this.A0c == null || this.A0D != null) {
                return;
            }
            C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
            C24L c24l = this.A1i;
            C65054Vlt.A17(c24l, 1);
            AnonymousClass273 anonymousClass273 = (AnonymousClass273) c24l.A01(17266);
            Object value = this.A2a.getValue();
            C65054Vlt.A0r(value);
            C2FT c2ft = (C2FT) value;
            MigColorScheme migColorScheme = this.A0y;
            if (migColorScheme == null) {
                migColorScheme = A0A(this);
            }
            AnonymousClass256 anonymousClass256 = this.A0k;
            if (anonymousClass256 == null) {
                throw AnonymousClass001.A0O();
            }
            C1HM A002 = c2ft.A00(c25611Wa, anonymousClass256.A01(), migColorScheme, anonymousClass273.A01);
            if (this.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253041361343L)) {
                A00 = ComponentTree.A01(requireContext(), this).A00();
                A00.A0b(A002);
            } else {
                A00 = ComponentTree.A02(requireContext(), this, A002).A00();
            }
            this.A0D = C38871z4.A03(c25611Wa, A00);
            viewGroup.addView(this.A0D, new ViewGroup.MarginLayoutParams(-1, -2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0048, code lost:
    
        if (r2 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004b, code lost:
    
        r9 = false;
        r3 = r12.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (r3 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006e, code lost:
    
        r2 = r12.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0070, code lost:
    
        if (r2 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (r12.A0B == r4) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        A0R(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0079, code lost:
    
        if (r4 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007b, code lost:
    
        r12.A1S = r4.getBackground();
        r4.setBackgroundColor(A0A(r12).DbD());
        r12.A0B = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008e, code lost:
    
        r4.setTranslationY(-r4.getTop());
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0097, code lost:
    
        if (r9 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0099, code lost:
    
        if (r8 <= r1) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009b, code lost:
    
        r0 = r12.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009d, code lost:
    
        if (r0 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009f, code lost:
    
        r4 = r0.BUY(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a3, code lost:
    
        if (r4 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        if (r3.A01 == r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a9, code lost:
    
        r1 = r4.A09;
        r3.A16(r4, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00af, code lost:
    
        if (r1 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b1, code lost:
    
        if (r1 == r3) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b3, code lost:
    
        r1.A02 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b9, code lost:
    
        if (r2.getVisibility() == 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00bb, code lost:
    
        r2.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00be, code lost:
    
        if (r13 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c0, code lost:
    
        r0 = r12.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c2, code lost:
    
        if (r0 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c4, code lost:
    
        X.C65054Vlt.A1C("inboxFilterTypeHandler");
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cb, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        r2.setTranslationY(-r0.A00);
        r2.animate().translationY(0.0f).setInterpolator(new android.view.animation.AccelerateDecelerateInterpolator()).setDuration(300).setUpdateListener(new X.C20977ASw(r3)).start();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0130, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d3, code lost:
    
        if (r2.getVisibility() == 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00d7, code lost:
    
        if (r3.A01 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00da, code lost:
    
        r2.animate().cancel();
        r2.setTranslationY(0.0f);
        r3.A16(null, true);
        r2.setVisibility(8);
        r1 = r5.A0s(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f4, code lost:
    
        if ((r1 instanceof com.facebook.litho.LithoView) == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00f6, code lost:
    
        r1 = (com.facebook.litho.LithoView) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f8, code lost:
    
        if (r1 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00fc, code lost:
    
        if (r1.A01 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0100, code lost:
    
        if (r1.A02 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0102, code lost:
    
        r1.requestLayout();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0105, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00cc, code lost:
    
        if (r4 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0064, code lost:
    
        if (r8 > r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0066, code lost:
    
        if (r4 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0068, code lost:
    
        r3 = A05(r11, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0062, code lost:
    
        if (r4.getTop() < 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(RecyclerView recyclerView, C24H c24h, boolean z) {
        LinearLayoutManager linearLayoutManager;
        boolean z2;
        View view;
        if (c24h.A1L && c24h.A0N == null) {
            return;
        }
        if (c24h.A0N == null) {
            C403624w c403624w = c24h.A0U;
            if (c403624w == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
                throw C0PS.createAndThrow();
            }
            if (!c403624w.A07) {
                return;
            }
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
            return;
        }
        int A1y = linearLayoutManager.A1y();
        int i = c24h.A02;
        int i2 = c24h.A07;
        int i3 = i + i2;
        boolean z3 = true;
        if (i2 != -1) {
            C403624w c403624w2 = c24h.A0U;
            if (c403624w2 == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
                throw C0PS.createAndThrow();
            }
            if (c403624w2.A07 && A1y != -1) {
                z2 = true;
                if (A1y == i3) {
                    view = linearLayoutManager.A0s(i3);
                    if (view != null) {
                    }
                }
                view = null;
            }
        }
        z2 = false;
        view = null;
    }

    public static final void A0G(C4JW c4jw, C24H c24h) {
        c24h.A0S = c4jw;
        LithoView lithoView = c24h.A0M;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
        A0L(c24h);
        A0S(c24h);
    }

    public static final void A0H(C24H c24h) {
        if (c24h.A1P) {
            return;
        }
        if (!A0g(c24h)) {
            if (c24h.A0f()) {
                A0a(c24h, null, A0h(c24h) ? EnumC171688fL.A04 : EnumC171688fL.A03);
                return;
            }
            return;
        }
        C827449z A1F = AbstractC213519w.A1F(c24h, 18);
        if (!AbstractC171658fI.A01) {
            AbstractC171658fI.A01 = true;
            final C57973ShV c57973ShV = new C57973ShV(A1F, 20);
            AbstractC213719y.A10(c24h.A1m).execute(new Runnable() { // from class: X.8fJ
                public static final String __redex_internal_original_name = "InboxFragment$addCornerPeekIfEnabled$2$1";

                @Override // java.lang.Runnable
                public final void run() {
                    Function0.this.invoke();
                }
            });
        }
        if (!AbstractC213719y.A1b(c24h.A2S.A01)) {
            A0a(c24h, EnumC171678fK.A05, null);
        }
        C52572mG c52572mG = (C52572mG) C57822wX.A01(17748);
        if (!AbstractC213719y.A1b(c52572mG.A01)) {
            C29D c29d = (C29D) C57822wX.A01(17298);
            FbUserSession fbUserSession = c24h.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (c29d.A05(fbUserSession) && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548666329327L) || C6J2.A01(fbUserSession, C6J5.A07))) {
                if (c24h.A1Q) {
                    return;
                }
                c24h.A1Q = true;
                A0a(c24h, EnumC171678fK.A03, EnumC171688fL.A02);
                C1FN.A07(new C3KF(c52572mG, c24h, null, 0), LifecycleOwnerKt.getLifecycleScope(c24h.getViewLifecycleOwner()));
                return;
            }
        }
        A0I(c24h);
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x049d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C24H c24h) {
        Integer num;
        int i;
        C171978fq c171978fq;
        ComponentTree componentTree;
        ComponentTree A00;
        final C62487Ujy c62487Ujy;
        boolean z;
        boolean z2;
        C172028fv A002;
        int A003;
        C89514dS c89514dS;
        C171998fs c171998fs;
        C89504dR A004;
        LithoView lithoView;
        BetterRecyclerView betterRecyclerView;
        if (A0h(c24h) || c24h.A1P) {
            if (c24h.A1P) {
                return;
            }
            A0a(c24h, null, EnumC171688fL.A04);
            return;
        }
        boolean z3 = c24h.A1E;
        C29D c29d = (C29D) C57822wX.A01(17298);
        FbUserSession fbUserSession = c24h.A0J;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (c29d.A05(fbUserSession) && ((MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548667836668L) || C6J2.A01(fbUserSession, C6J5.A0D)) && (betterRecyclerView = c24h.A10) != null && betterRecyclerView.A0h() != 0)) {
            if (c24h.A0I == null) {
                C3MZ c3mz = new C3MZ(c24h, 0);
                c24h.A0I = c3mz;
                betterRecyclerView.A1M(c3mz);
            }
            A0a(c24h, null, EnumC171688fL.A05);
            return;
        }
        if (AbstractC213719y.A1Z(c24h.A2Y) && !z3) {
            final C171828fb c171828fb = c24h.A0u;
            if (c171828fb == null) {
                C44332Oz c44332Oz = C44332Oz.A02;
                boolean A1b = AbstractC213719y.A1b(c24h.A2S.A01);
                c171828fb = new C171828fb();
                c171828fb.A05 = c44332Oz;
                c171828fb.A09 = A1b;
                c171828fb.A03 = AnonymousClass001.A07();
                c171828fb.A06 = new Runnable() { // from class: X.8fc
                    public static final String __redex_internal_original_name = "CornerPeekTouchQuietGate$check$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C171828fb.A02(C171828fb.this, false);
                    }
                };
                c171828fb.A04 = new C73493no(c171828fb, 2);
                c171828fb.A02 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c24h.A0u = c171828fb;
            }
            if (c171828fb.A03(AbstractC213519w.A1F(c24h, 19))) {
                A0a(c24h, EnumC171678fK.A09, null);
                return;
            }
        }
        LithoView lithoView2 = c24h.A0L;
        if (lithoView2 == null) {
            View A1k = c24h.A1k(2131428630);
            if (!(A1k instanceof ViewStub)) {
                return;
            }
            lithoView2 = (LithoView) new C2DS((ViewStub) A1k).A01();
            c24h.A0L = lithoView2;
            if (lithoView2 == null) {
                return;
            }
        }
        InterfaceC27472DtL interfaceC27472DtL = c24h.A0w;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.AnQ();
        }
        final C171878fg c171878fg = c24h.A0v;
        if (c171878fg == null) {
            FbUserSession fbUserSession2 = c24h.A0J;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C5V5 c5v5 = C5V5.A0D;
            LifecycleOwner viewLifecycleOwner = c24h.getViewLifecycleOwner();
            MigColorScheme A0A = A0A(c24h);
            AbstractC06590Wk abstractC06590Wk = c24h.mFragmentManager;
            FbUserSession fbUserSession3 = c24h.A0J;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0A(c24h);
            InterfaceC98704uo A005 = AbstractC171848fd.A00(c24h.requireContext(), abstractC06590Wk, fbUserSession3);
            InterfaceC27615Dvv interfaceC27615Dvv = c24h.A2S.A01;
            C171828fb c171828fb2 = c24h.A0u;
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521244322135L);
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322521244518745L);
            C63603Iz c63603Iz = c24h.A0f() ? new C63603Iz(c24h, 5) : null;
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c29d.A05.DrS();
            boolean z4 = DNP.A00(false) == Cu1.A03;
            EnumC171868ff enumC171868ff = EnumC171868ff.A03;
            c171878fg = new C171878fg();
            c171878fg.A09 = fbUserSession2;
            c171878fg.A08 = c5v5;
            c171878fg.A05 = viewLifecycleOwner;
            c171878fg.A07 = c24h;
            c171878fg.A0S = A0A;
            c171878fg.A0D = A005;
            c171878fg.A0b = interfaceC27615Dvv;
            c171878fg.A0L = enumC171868ff;
            c171878fg.A01 = 1;
            c171878fg.A0j = A0C;
            c171878fg.A0P = c171828fb2;
            c171878fg.A0i = A0C2;
            c171878fg.A0W = c63603Iz;
            c171878fg.A0c = z4;
            c171878fg.A0A = C57742wP.A02(17298);
            c171878fg.A0B = C57742wP.A02(17333);
            c171878fg.A0R = C171888fh.A05;
            c171878fg.A0U = C0PC.A00;
            c171878fg.A0h = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c24h.A0v = c171878fg;
        }
        LithoView lithoView3 = c171878fg.A0C;
        boolean A10 = AnonymousClass002.A10(lithoView3);
        BetterRecyclerView betterRecyclerView2 = c24h.A10;
        if (lithoView3 != null) {
            RecyclerView recyclerView = c171878fg.A06;
            if (betterRecyclerView2 != recyclerView) {
                C172098g4 c172098g4 = c171878fg.A0N;
                if (c172098g4 != null && recyclerView != null) {
                    recyclerView.A1N(c172098g4);
                }
                c171878fg.A0N = null;
                C172108g5 c172108g5 = c171878fg.A0F;
                if (c172108g5 != null) {
                    c172108g5.A02();
                }
                c171878fg.A0F = null;
                C22377B4w c22377B4w = c171878fg.A0Q;
                Function0 function0 = c22377B4w != null ? c22377B4w.A02 : null;
                C171878fg.A08(c171878fg);
                c171878fg.A06 = betterRecyclerView2;
                C171878fg.A04(betterRecyclerView2, c171878fg);
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } else {
            Context context = lithoView2.getContext();
            float A006 = AbstractC213719y.A00(context);
            boolean z5 = false;
            c171878fg.A0g = AnonymousClass002.A0y(context.getResources().getConfiguration().getLayoutDirection(), 1);
            C29D c29d2 = (C29D) c171878fg.A0A.DrS();
            C65054Vlt.A0r(c29d2);
            FbUserSession fbUserSession4 = c171878fg.A09;
            C65054Vlt.A17(fbUserSession4, 1);
            C171888fh c171888fh = new C171888fh(new C64013Ks(fbUserSession4, c29d2, 4), new C64013Ks(fbUserSession4, c29d2, 5), new C4AW(fbUserSession4, c29d2, 7), C2GB.A01((C2GB) ((C6M0) c29d2.A03.DrS()).A00.DrS()).BJQ(((C1JF) AbstractC21971Cx.A06(fbUserSession4, 16583)).A00("quicksnap_instants_chat_peek_nonuser_treatment_by_pref"), false));
            c171878fg.A0R = c171888fh;
            C171898fi c171898fi = C171898fi.A09;
            c171878fg.A02 = C171898fi.A02(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, AbstractC213519w.A01(c171888fh.A03.getValue()));
            if (c171878fg.A0g) {
                c171878fg.A0A.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548669278464L)) {
                    num = C0PC.A0C;
                    c171878fg.A0U = num;
                    C171928fl A04 = c171898fi.A04(c171878fg.A02);
                    int i2 = (int) ((r12 + A04.A01 + A04.A02 + 8) * A006);
                    int i3 = c171878fg.A02;
                    int i4 = c171898fi.A04(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).A00;
                    int i5 = c171898fi.A04(i3).A00;
                    C171928fl A042 = c171898fi.A04(i3);
                    int i6 = i3 + A042.A03 + A042.A00;
                    i = i4 - i5;
                    if (i < 0) {
                        i = 0;
                    }
                    int i7 = (int) ((i6 + i) * A006);
                    c171878fg.A03 = View.MeasureSpec.makeMeasureSpec(i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    c171878fg.A00 = View.MeasureSpec.makeMeasureSpec(i7, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    C171968fp c171968fp = new C171968fp(fbUserSession4, C171958fo.A0E, c171878fg.A0g);
                    C5V5 c5v52 = c171878fg.A08;
                    C65054Vlt.A17(c5v52, 1);
                    c171978fq = new C171978fq();
                    c171978fq.A01 = fbUserSession4;
                    c171978fq.A00 = c5v52;
                    c171978fq.A04 = C57742wP.A02(17331);
                    c171978fq.A03 = C57742wP.A02(66468);
                    c171978fq.A02 = C57742wP.A02(17333);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c171978fq.A02()) {
                        c171968fp.A0n = true;
                        c171968fp.A0m = true;
                        if (c171968fp.A0Y) {
                            C171968fp.A0B(EnumC171868ff.A05, c171968fp);
                        }
                    }
                    c171878fg.A0M = c171968fp;
                    c171878fg.A0O = c171978fq;
                    c171878fg.A0E = new C171998fs();
                    c171878fg.A0C = lithoView2;
                    c171878fg.A06 = betterRecyclerView2;
                    componentTree = lithoView2.A01;
                    A00 = ComponentTree.A04(c171878fg.A07, lithoView2.A0B).A00();
                    if (AbstractC30281go.A05(fbUserSession4)) {
                        c62487Ujy = null;
                    } else {
                        C3L7 c3l7 = new C3L7(AnonymousClass001.A07(), 12);
                        C61131TyO c61131TyO = new C61131TyO();
                        c61131TyO.A00 = c3l7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A0e(new C62486Ujx(c61131TyO));
                        c62487Ujy = new C62487Ujy(c61131TyO);
                    }
                    c171878fg.A0h = true;
                    z = c171878fg.A0j;
                    c171878fg.A0d = z;
                    if (c62487Ujy == null || z || c171878fg.A0c) {
                        A00.A0t = new C4HG() { // from class: X.8ft
                            @Override // X.C4HG
                            public /* synthetic */ boolean Bjc() {
                                return false;
                            }

                            @Override // X.C4HG
                            public final void FPT(ComponentTree componentTree2) {
                                C65054Vlt.A13(componentTree2);
                                C4HG c4hg = C4HG.this;
                                if (c4hg != null) {
                                    c4hg.FPT(componentTree2);
                                }
                                C171878fg.A05(componentTree2, c171878fg);
                            }
                        };
                    }
                    lithoView2.A16(A00, true);
                    if (componentTree != null) {
                        componentTree.A0Y();
                    }
                    if (z) {
                        ViewOnAttachStateChangeListenerC172018fu viewOnAttachStateChangeListenerC172018fu = new ViewOnAttachStateChangeListenerC172018fu(c171878fg);
                        lithoView2.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC172018fu);
                        c171878fg.A04 = viewOnAttachStateChangeListenerC172018fu;
                    }
                    z2 = c171878fg.A0c;
                    if (z2) {
                        c171878fg.A0f = !(!new C169988cD(c171878fg.A09).A00().A0D.isEmpty());
                    }
                    A002 = C171878fg.A00(c171878fg);
                    if (A002 != null) {
                        A00.A0c(A002, c171878fg.A03, c171878fg.A00);
                    }
                    A003 = (int) (20.0f * AbstractC213719y.A00(context));
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i2, i7);
                    layoutParams.addRule(21);
                    layoutParams.addRule(12);
                    c89514dS = c24h.A0n;
                    if (c89514dS != null && (A004 = c89514dS.A00()) != null) {
                        A003 = c24h.A04(lithoView2, A004);
                    }
                    ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A003;
                    if (c171878fg.A0i) {
                        int i8 = c171878fg.A03;
                        int i9 = c171878fg.A00;
                        C172058fy c172058fy = new C172058fy(layoutParams);
                        c172058fy.A01 = i8;
                        c172058fy.A00 = i9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        layoutParams = c172058fy;
                    }
                    lithoView2.setLayoutParams(layoutParams);
                    lithoView2.setClipChildren(false);
                    if (!c171878fg.A0d && !c171878fg.A0f) {
                        z5 = true;
                    }
                    C171878fg.A06(lithoView2, c171878fg, z5);
                    C172068fz.A01.invoke(fbUserSession4);
                    C172088g1.A01.invoke(fbUserSession4);
                    C8g3 c8g3 = new C8g3();
                    c8g3.A00 = AnonymousClass001.A11();
                    c8g3.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c171998fs = c171878fg.A0E;
                    if (c171998fs != null) {
                        c171998fs.A02 = c8g3;
                    }
                    c171878fg.A0K = c8g3;
                    C171878fg.A04(betterRecyclerView2, c171878fg);
                    ((C172118g6) C172118g6.A0D.getValue()).A01(fbUserSession4);
                    if (z2) {
                        c171878fg.A0Z = C20Y.A03(LifecycleOwnerKt.getLifecycleScope(c171878fg.A05), new C3BY(new C107862kt0(new C169988cD(c171878fg.A09).A02(), c171878fg, 2), new MsgrQuicksnapCornerPeekOverlay$watchInstantsToShow$2(c171878fg, null), 6));
                    }
                }
            }
            num = C0PC.A00;
            c171878fg.A0U = num;
            C171928fl A043 = c171898fi.A04(c171878fg.A02);
            int i22 = (int) ((r12 + A043.A01 + A043.A02 + 8) * A006);
            int i32 = c171878fg.A02;
            int i42 = c171898fi.A04(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).A00;
            int i52 = c171898fi.A04(i32).A00;
            C171928fl A0422 = c171898fi.A04(i32);
            int i62 = i32 + A0422.A03 + A0422.A00;
            i = i42 - i52;
            if (i < 0) {
            }
            int i72 = (int) ((i62 + i) * A006);
            c171878fg.A03 = View.MeasureSpec.makeMeasureSpec(i22, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            c171878fg.A00 = View.MeasureSpec.makeMeasureSpec(i72, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            C171968fp c171968fp2 = new C171968fp(fbUserSession4, C171958fo.A0E, c171878fg.A0g);
            C5V5 c5v522 = c171878fg.A08;
            C65054Vlt.A17(c5v522, 1);
            c171978fq = new C171978fq();
            c171978fq.A01 = fbUserSession4;
            c171978fq.A00 = c5v522;
            c171978fq.A04 = C57742wP.A02(17331);
            c171978fq.A03 = C57742wP.A02(66468);
            c171978fq.A02 = C57742wP.A02(17333);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c171978fq.A02()) {
            }
            c171878fg.A0M = c171968fp2;
            c171878fg.A0O = c171978fq;
            c171878fg.A0E = new C171998fs();
            c171878fg.A0C = lithoView2;
            c171878fg.A06 = betterRecyclerView2;
            componentTree = lithoView2.A01;
            A00 = ComponentTree.A04(c171878fg.A07, lithoView2.A0B).A00();
            if (AbstractC30281go.A05(fbUserSession4)) {
            }
            c171878fg.A0h = true;
            z = c171878fg.A0j;
            c171878fg.A0d = z;
            if (c62487Ujy == null) {
            }
            A00.A0t = new C4HG() { // from class: X.8ft
                @Override // X.C4HG
                public /* synthetic */ boolean Bjc() {
                    return false;
                }

                @Override // X.C4HG
                public final void FPT(ComponentTree componentTree2) {
                    C65054Vlt.A13(componentTree2);
                    C4HG c4hg = C4HG.this;
                    if (c4hg != null) {
                        c4hg.FPT(componentTree2);
                    }
                    C171878fg.A05(componentTree2, c171878fg);
                }
            };
            lithoView2.A16(A00, true);
            if (componentTree != null) {
            }
            if (z) {
            }
            z2 = c171878fg.A0c;
            if (z2) {
            }
            A002 = C171878fg.A00(c171878fg);
            if (A002 != null) {
            }
            A003 = (int) (20.0f * AbstractC213719y.A00(context));
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(i22, i72);
            layoutParams2.addRule(21);
            layoutParams2.addRule(12);
            c89514dS = c24h.A0n;
            if (c89514dS != null) {
                A003 = c24h.A04(lithoView2, A004);
            }
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = A003;
            if (c171878fg.A0i) {
            }
            lithoView2.setLayoutParams(layoutParams2);
            lithoView2.setClipChildren(false);
            if (!c171878fg.A0d) {
                z5 = true;
            }
            C171878fg.A06(lithoView2, c171878fg, z5);
            C172068fz.A01.invoke(fbUserSession4);
            C172088g1.A01.invoke(fbUserSession4);
            C8g3 c8g32 = new C8g3();
            c8g32.A00 = AnonymousClass001.A11();
            c8g32.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c171998fs = c171878fg.A0E;
            if (c171998fs != null) {
            }
            c171878fg.A0K = c8g32;
            C171878fg.A04(betterRecyclerView2, c171878fg);
            ((C172118g6) C172118g6.A0D.getValue()).A01(fbUserSession4);
            if (z2) {
            }
        }
        if (z3) {
            c24h.A1E = false;
            LithoView lithoView4 = c171878fg.A0C;
            if (lithoView4 != null && c171878fg.A0d) {
                boolean z6 = false;
                c171878fg.A0d = false;
                c171878fg.A0e = false;
                C171878fg.A08(c171878fg);
                View.OnAttachStateChangeListener onAttachStateChangeListener = c171878fg.A04;
                if (onAttachStateChangeListener != null && (lithoView = c171878fg.A0C) != null) {
                    lithoView.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                }
                c171878fg.A04 = null;
                if (c171878fg.A0h && !c171878fg.A0f) {
                    z6 = true;
                }
                C171878fg.A06(lithoView4, c171878fg, z6);
            }
        }
        A0T(c24h);
        if (!A10) {
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) C57822wX.A01(16505);
            FbUserSession fbUserSession5 = c24h.A0J;
            if (fbUserSession5 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            abstractC61733Ak.A0N(fbUserSession5, "qs_corner_peek_attach");
            FbUserSession fbUserSession6 = c24h.A0J;
            if (fbUserSession6 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            abstractC61733Ak.A0b(fbUserSession6, true, "qs_corner_peek_attached");
            FbUserSession fbUserSession7 = c24h.A0J;
            if (fbUserSession7 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            AbstractC30281go.A04(fbUserSession7, "qs_peek_attach");
            A0a(c24h, EnumC171678fK.A02, null);
        }
        BetterRecyclerView betterRecyclerView3 = c24h.A10;
        if (betterRecyclerView3 != null) {
            c24h.A1P = true;
            C2F0 c2f0 = c24h.A0V;
            if (c2f0 != null) {
                C0QQ c0qq = betterRecyclerView3.A0F.A00;
                synchronized (c0qq) {
                    c0qq.remove(c2f0);
                }
            }
            c24h.A0V = null;
            AbstractC65076VmJ abstractC65076VmJ = c24h.A0I;
            if (abstractC65076VmJ != null) {
                betterRecyclerView3.A1N(abstractC65076VmJ);
            }
            c24h.A0I = null;
        }
    }

    public static final void A0J(C24H c24h) {
        LithoView lithoView;
        ViewGroup viewGroup;
        View view = c24h.A0C;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                viewGroup.removeView(view);
            }
        }
        View view2 = c24h.A0C;
        if ((view2 instanceof LithoView) && (lithoView = (LithoView) view2) != null) {
            lithoView.A11();
            lithoView.A0p();
            lithoView.A16(null, true);
        }
        c24h.A0C = null;
        C62403Db.A00(null, false, (C62403Db) c24h.A19);
        c24h.A19 = new C62403Db(false);
        c24h.A1N = false;
        c24h.A16 = AnonymousClass001.A0W();
    }

    public static final void A0K(C24H c24h) {
        if (c24h.A1f) {
            c24h.A1f = false;
            Object DrS = c24h.A1p.DrS();
            C65054Vlt.A0r(DrS);
            ((C26841ak) DrS).A02(c24h.A2k);
            Object DrS2 = c24h.A20.DrS();
            C65054Vlt.A0r(DrS2);
            ((C28Y) DrS2).A02();
        }
    }

    public static final void A0L(C24H c24h) {
        C89504dR A00;
        C89514dS c89514dS = c24h.A0n;
        if (c89514dS != null && (A00 = c89514dS.A00()) != null) {
            A0Z(c24h, A00);
            return;
        }
        if (A0h(c24h)) {
            c24h.A13 = false;
            c24h.A1E = false;
            if (c24h.A1P) {
                C171878fg c171878fg = c24h.A0v;
                if (c171878fg != null) {
                    c171878fg.A0E();
                }
                c24h.A0v = null;
                c24h.A1P = false;
                c24h.A1Q = false;
            }
            A0a(c24h, null, EnumC171688fL.A04);
        }
    }

    public static final void A0M(C24H c24h) {
        if ((!c24h.A1B || c24h.A1A) && c24h.A0E != null && c24h.isResumed() && c24h.mUserVisibleHint && !A0i(c24h)) {
            C27I c27i = c24h.A1X;
            if (c27i == null) {
                c27i = new C27I(new C3CZ(c24h, 6));
                c24h.A1X = c27i;
            }
            c27i.A01();
        }
    }

    public static final void A0N(C24H c24h) {
        if (c24h.mUserVisibleHint && c24h.isVisible() && !A0i(c24h)) {
            C402924g c402924g = c24h.A0Q;
            if (c402924g == null) {
                C65054Vlt.A1C("messagingAnalyticsLogger");
                throw C0PS.createAndThrow();
            }
            C88024ac c88024ac = c402924g.A03.A00;
            if (c88024ac != null) {
                c88024ac.A02("thread_list");
            }
            AnonymousClass256 anonymousClass256 = c24h.A0k;
            if (anonymousClass256 == null) {
                throw AnonymousClass001.A0O();
            }
            C2VI c2vi = (C2VI) anonymousClass256.A00().A00.A03(null, C2VI.class);
            if (c2vi != null) {
                C402924g c402924g2 = c24h.A0Q;
                if (c402924g2 == null) {
                    C65054Vlt.A1C("messagingAnalyticsLogger");
                    throw C0PS.createAndThrow();
                }
                c402924g2.A06("data_fetch_disposition", c2vi.A01);
            }
        }
    }

    public static final void A0O(C24H c24h) {
        LinearLayoutManager linearLayoutManager;
        C2EN c2en;
        BetterRecyclerView betterRecyclerView = c24h.A10;
        if (betterRecyclerView == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (c2en = c24h.A1U) == null) {
            return;
        }
        c2en.A0N(linearLayoutManager.A1y(), linearLayoutManager.A20(), linearLayoutManager.A1x(), linearLayoutManager.A1z(), 0);
    }

    public static final void A0P(C24H c24h) {
        int i;
        LinearLayoutManager linearLayoutManager;
        final BetterRecyclerView betterRecyclerView = c24h.A10;
        if (betterRecyclerView != null) {
            if (c24h.A00 != 0) {
                betterRecyclerView.post(new Runnable() { // from class: X.3zU
                    public static final String __redex_internal_original_name = "InboxFragment$onListChangedWhileFiltersRowHeld$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        BetterRecyclerView.this.A0s();
                    }
                });
            }
            if (!c24h.A1F || (i = c24h.A07) == -1) {
                return;
            }
            if (betterRecyclerView.A0h() != 0) {
                c24h.A1F = false;
                return;
            }
            AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                return;
            }
            linearLayoutManager.GDK(c24h.A02 + i, c24h.A01);
        }
    }

    public static final void A0Q(C24H c24h) {
        C8PM c8pm;
        LinearLayoutManager linearLayoutManager;
        if (c24h.A1K && c24h.A1C && (c8pm = c24h.A0X) != null) {
            boolean A0j = A0j(c24h);
            C25D c25d = c24h.A0d;
            if (A0j) {
                if (c8pm.A0A) {
                    return;
                }
                c8pm.A0A = true;
                c8pm.A09 = false;
                c8pm.A00 = c8pm.A01.now();
                if (c25d != null) {
                    C8PJ c8pj = c8pm.A03;
                    C8PL c8pl = c8pm.A02;
                    c8pj.A04(c8pl.A01(c25d, 0L), c8pl.A00(c25d));
                    return;
                }
                return;
            }
            if (c8pm.A0A) {
                C8PM.A02(c8pm);
                c8pm.A0A = false;
                c8pm.A09 = false;
                c8pm.A00 = 0L;
                c8pm.A05 = null;
                C8PJ c8pj2 = c8pm.A03;
                c8pj2.A05 = null;
                c8pj2.A01.A00 = null;
                c8pj2.A02.A01 = null;
                c8pj2.A06 = C92366faw.A00;
                c8pj2.A08 = false;
                FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C13Y c13y = AbstractC21971Cx.A01(fbUserSession, 17794).A00;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                C54752qb c54752qb = (C54752qb) DrS;
                Integer num = c54752qb.A01;
                c54752qb.A01 = null;
                if (num != null) {
                    int intValue = num.intValue();
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    C55072rC A00 = ((C54752qb) DrS2).A00();
                    if (A00 != null) {
                        RecyclerView A02 = A00.A02();
                        AbstractC65066Vm9 abstractC65066Vm9 = A02 != null ? A02.A0L : null;
                        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                            int A1x = linearLayoutManager.A1x();
                            int A1z = linearLayoutManager.A1z();
                            if (A1x != -1 && A1z != -1 && intValue >= A1x && intValue <= A1z) {
                                return;
                            }
                        }
                        A00.A05(intValue, 0);
                    }
                }
            }
        }
    }

    @NeverInline
    public static final void A0R(C24H c24h) {
        View view = c24h.A0B;
        if (view != null) {
            view.setTranslationY(0.0f);
            view.setBackground(c24h.A1S);
            c24h.A0B = null;
            c24h.A1S = null;
        }
    }

    public static final void A0S(C24H c24h) {
        C4JW c4jw;
        ViewGroup viewGroup;
        C4JW c4jw2;
        if (c24h.mView == null || !c24h.isAdded()) {
            return;
        }
        if (!c24h.A1I && c24h.A0m == null) {
            if (c24h.A18 != null || (c4jw2 = c24h.A0S) == null) {
                return;
            }
            Context applicationContext = c24h.requireContext().getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            FbUserSession fbUserSession = c24h.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            InterfaceC27418DsM EJr = c4jw2.EJr(applicationContext, fbUserSession);
            if (EJr != null) {
                c24h.A18 = C1FN.A05(new C49X(EJr, c24h.A19, c24h, null, 2), LifecycleOwnerKt.getLifecycleScope(c24h.getViewLifecycleOwner()));
                return;
            } else {
                c24h.A1I = true;
                A0S(c24h);
                return;
            }
        }
        if (c24h.A0C == null && c24h.A0m == null && (c4jw = c24h.A0S) != null) {
            ViewParent parent = c24h.A1k(2131429113).getParent();
            if ((parent instanceof RelativeLayout) && (viewGroup = (ViewGroup) parent) != null) {
                Object obj = c24h.A16;
                Context requireContext = c24h.requireContext();
                FbUserSession fbUserSession2 = c24h.A0J;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                View Akk = c4jw.Akk(requireContext, fbUserSession2, (C36191tp) c24h.A2V.getValue(), null, EnumC1025657b.A03, A0A(c24h), C61863Az.A00(23), new C44348MaU(c24h, 12), new C82894Ao(obj, c24h, 0), c24h.A19);
                Resources resources = c24h.requireContext().getResources();
                int A02 = A02(resources, 12.0f);
                int A022 = A02(resources, 56.0f);
                int i = (A02 * 2) + A022;
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i, i);
                layoutParams.addRule(21);
                layoutParams.addRule(12);
                layoutParams.setMarginEnd((int) resources.getDimension(2132410368));
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A03(resources, c24h);
                viewGroup.addView(Akk, layoutParams);
                c24h.A0C = Akk;
                c24h.A1R = true;
                c24h.A14 = C0PC.A0C;
                Akk.post(new RunnableC106655Tc(Akk, c24h, A02, A022));
            }
        }
        View view = c24h.A0C;
        boolean z = false;
        if (view != null) {
            view.setVisibility(c24h.A1G ? 8 : 0);
        }
        InterfaceC27472DtL interfaceC27472DtL = c24h.A0w;
        if (interfaceC27472DtL != null) {
            if (!c24h.A1G && c24h.A1N) {
                z = true;
            }
            interfaceC27472DtL.GKf(z);
        }
    }

    public static final void A0T(C24H c24h) {
        LithoView lithoView;
        C171878fg c171878fg = c24h.A0v;
        if (c171878fg != null) {
            if (!c24h.A1G) {
                c171878fg.A0h = true;
                if (!c171878fg.A0d && (lithoView = c171878fg.A0C) != null) {
                    C171878fg.A06(lithoView, c171878fg, !c171878fg.A0f);
                }
                C52590Q0f c52590Q0f = c171878fg.A0H;
                if (c52590Q0f != null) {
                    c52590Q0f.setVisibility(c171878fg.A0f ? 8 : 0);
                }
                C8g3 c8g3 = c171878fg.A0K;
                if (c8g3 != null) {
                    c8g3.A00(!c171878fg.A0f);
                    return;
                }
                return;
            }
            c171878fg.A0h = false;
            LithoView lithoView2 = c171878fg.A0C;
            if (lithoView2 != null) {
                lithoView2.setVisibility(8);
            }
            C52590Q0f c52590Q0f2 = c171878fg.A0H;
            if (c52590Q0f2 != null) {
                c52590Q0f2.setVisibility(8);
            }
            c171878fg.A0B();
            c171878fg.A0D();
            C8g3 c8g32 = c171878fg.A0K;
            if (c8g32 != null) {
                c8g32.A00(false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.2FV] */
    public static final void A0U(final C24H c24h, C25D c25d, String str, boolean z) {
        C41942Eg c41942Eg;
        BetterRecyclerView betterRecyclerView;
        C2EN c2en = c24h.A1U;
        if (c2en != null) {
            MessagingPerformanceLogger A07 = A07(c24h);
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                A07.A0h("InboxFragment_updateSectionTree");
                Object DrS = c24h.A29.DrS();
                C65054Vlt.A0r(DrS);
                if (c24h.A0J == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    synchronized (DrS) {
                    }
                    Object DrS2 = c24h.A2A.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (c24h.A0J == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        synchronized (DrS2) {
                        }
                        C36281tz c36281tz = c25d.A00;
                        String str2 = (String) c36281tz.A03("data_instance_key", null);
                        if (str2 != null) {
                            FbUserSession fbUserSession = c24h.A0J;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                AbstractC23011Hn.A00(fbUserSession).Fyc(new OnInboxDataRenderStart(z, str, str2));
                            }
                        }
                        C42062Et c42062Et = c24h.A0Z;
                        if (c42062Et != null) {
                            c42062Et.A05(c25d.A01);
                        }
                        ImmutableList immutableList = c25d.A01;
                        Iterator<E> it = immutableList.iterator();
                        int i = 0;
                        int i2 = 0;
                        int i3 = -1;
                        int i4 = -1;
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                int i5 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    break;
                                }
                                C4KQ c4kq = (C4KQ) next;
                                if (c4kq instanceof C2TL) {
                                    i++;
                                } else if ((c4kq instanceof C404125c) && i3 == -1) {
                                    i3 = i2;
                                }
                                if (i4 == -1 && c4kq.CH0() == InboxItemType.A0K) {
                                    i4 = i2;
                                }
                                i2 = i5;
                            } else {
                                c24h.A03 = i;
                                c24h.A08 = i3;
                                c24h.A07 = i4;
                                if (c24h.A0N != null && (betterRecyclerView = c24h.A10) != null) {
                                    betterRecyclerView.post(new Runnable() { // from class: X.3zX
                                        public static final String __redex_internal_original_name = "InboxFragment$updateThreadListItemSize$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C24H c24h2 = C24H.this;
                                            CallerContext callerContext = C24H.A2n;
                                            BetterRecyclerView betterRecyclerView2 = c24h2.A10;
                                            if (betterRecyclerView2 != null) {
                                                C24H.A0F(betterRecyclerView2, c24h2, false);
                                            }
                                        }
                                    });
                                }
                                C24L c24l = c24h.A1i;
                                C65054Vlt.A17(c24l, 1);
                                AnonymousClass273 anonymousClass273 = (AnonymousClass273) c24l.A01(17266);
                                C2FQ c2fq = new C2FQ();
                                if (c24h.A0O == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                final FbUserSession fbUserSession2 = c24h.A0J;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C4EY c4ey = c24h.A0g;
                                    if (c4ey == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    C42062Et c42062Et2 = c24h.A0Z;
                                    C62143Cb c62143Cb = new C62143Cb(c24h, 2);
                                    C2FA c2fa = c24h.A0c;
                                    if (c2fa == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    AnonymousClass256 anonymousClass256 = c24h.A0k;
                                    if (anonymousClass256 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    C24n A01 = anonymousClass256.A01();
                                    Object value = c24h.A2a.getValue();
                                    C65054Vlt.A0r(value);
                                    C2FT c2ft = (C2FT) value;
                                    Object DrS3 = c24h.A2F.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C2DU c2du = ((C2DT) DrS3).A0R;
                                    MigColorScheme migColorScheme = c24h.A0y;
                                    if (migColorScheme == null) {
                                        C65054Vlt.A1C("colorScheme");
                                    } else {
                                        InterfaceC91481fLg interfaceC91481fLg = c24h.A11;
                                        if (interfaceC91481fLg != null) {
                                            boolean z2 = anonymousClass273.A01;
                                            String str3 = (String) c36281tz.A03("data_instance_key", null);
                                            InterfaceC83254Bz interfaceC83254Bz = c24h.A2R;
                                            ?? r2 = new Object(fbUserSession2) { // from class: X.2FV
                                                public final FbUserSession A00;

                                                {
                                                    this.A00 = fbUserSession2;
                                                }
                                            };
                                            C2FW c2fw = new C2FW();
                                            c2fw.A02 = new C2FX(fbUserSession2, c42062Et2, c2fa, r2, c2du, c2ft, interfaceC83254Bz, c4ey, A01, migColorScheme, interfaceC91481fLg, immutableList, str3, c62143Cb, z2);
                                            c2fq.A00 = c2fw;
                                            MigColorScheme migColorScheme2 = c24h.A0y;
                                            if (migColorScheme2 == null) {
                                                migColorScheme2 = A0A(c24h);
                                            }
                                            c2fq.A01 = migColorScheme2;
                                            if (z) {
                                                c2en.A0R(c2fq);
                                            } else {
                                                c2en.A0Q(c2fq);
                                            }
                                            AbstractC27097DkO it2 = immutableList.iterator();
                                            C65054Vlt.A0r(it2);
                                            while (it2.hasNext()) {
                                                C4KQ c4kq2 = (C4KQ) it2.next();
                                                if ((c4kq2 instanceof C2TL) && (c41942Eg = c24h.A1Y) != null) {
                                                    c41942Eg.A04(((C2TL) c4kq2).A02);
                                                }
                                            }
                                            return;
                                        }
                                        AbstractC213519w.A1K();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A0V(C24H c24h, C24n c24n) {
        AnonymousClass256 anonymousClass256 = c24h.A0k;
        if (anonymousClass256 == null) {
            throw AnonymousClass001.A0O();
        }
        C24n c24n2 = C24n.A0F;
        EnumC21941Cr enumC21941Cr = c24n == c24n2 ? EnumC21941Cr.A0X : EnumC21941Cr.A0K;
        AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
        if (c24n == c24n2) {
            enumC21941Cr = EnumC21941Cr.A0X;
        }
        AbstractC02420Ci.A05("InboxLoaderCoordinator.setFolderAndFilter", -1663663282);
        try {
            C25K c25k = anonymousClass259.A01;
            if (c25k == null) {
                C65054Vlt.A1C("itemSupplierPluginLifecycle");
                throw C0PS.createAndThrow();
            }
            C25I c25i = new C25I(c25k.A00);
            c25i.A00 = c24n;
            C25I.A01(c25i, "threadTypeFilter");
            c25i.A04 = enumC21941Cr;
            C25I.A01(c25i, "folderName");
            c25i.A09 = true;
            c25k.A04(new C25J(c25i));
            AbstractC02420Ci.A00(-88521639);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1242530202);
            throw th;
        }
    }

    public static final void A0W(C24H c24h, ThreadSummary threadSummary) {
        C5T4 c5t4 = (C5T4) AbstractC213619x.A0S(50460);
        FbUserSession fbUserSession = c24h.A0J;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47466NnV A00 = c5t4.A00(fbUserSession);
        if (A00 != EnumC47466NnV.A03 && A00 != EnumC47466NnV.A04) {
            A0X(c24h, threadSummary);
            return;
        }
        AbstractC06590Wk abstractC06590Wk = c24h.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        if (!c24h.isAdded() || abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        Context requireContext = c24h.requireContext();
        FbUserSession fbUserSession2 = c24h.A0J;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        O7h.A00(requireContext, abstractC06590Wk, EnumC106905Uv.A0L, fbUserSession2, null, new C82924Ar(threadSummary, c24h, 2), true);
    }

    public static final void A0X(C24H c24h, ThreadSummary threadSummary) {
        ((C5UI) C57822wX.A01(49196)).A00 = EnumC106905Uv.A0L;
        AFF aff = new AFF();
        aff.A0A = AbstractC213519w.A0K(threadSummary);
        aff.A0H = EnumC99444wT.A09;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        C20829ALu c20829ALu = new C20829ALu(null, null, null, null, null, null, null, null);
        C4KR c4kr = c24h.A0f;
        if (c4kr != null) {
            c4kr.Ft9(threadSummary, c20829ALu, threadViewParams);
        }
    }

    public static final void A0Y(C24H c24h, C89504dR c89504dR) {
        EmptyListViewItem emptyListViewItem = c24h.A1c;
        if (emptyListViewItem != null) {
            int i = c89504dR.A00;
            ViewGroup.LayoutParams layoutParams = emptyListViewItem.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            }
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            ((ViewGroup.LayoutParams) layoutParams2).height = -1;
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = i;
            layoutParams2.removeRule(15);
            emptyListViewItem.setLayoutParams(layoutParams2);
        }
        View view = c24h.A0A;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), c89504dR.A00);
        }
    }

    public static final void A0Z(C24H c24h, C89504dR c89504dR) {
        View view = c24h.A0L;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = c24h.A04(view, c89504dR);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    public static final void A0a(C24H c24h, EnumC171678fK enumC171678fK, EnumC171688fL enumC171688fL) {
        if (c24h.A0f()) {
            c24h.A1e = true;
            C52572mG c52572mG = (C52572mG) C57822wX.A01(17748);
            FbUserSession fbUserSession = c24h.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            long uptimeMillis = SystemClock.uptimeMillis();
            if (str.length() != 0) {
                synchronized (c52572mG) {
                    long[] jArr = c52572mG.A05;
                    if (jArr == null) {
                        int size = EnumC171678fK.A00.size();
                        jArr = new long[size];
                        for (int i = 0; i < size; i++) {
                            jArr[i] = -1;
                        }
                        c52572mG.A05 = jArr;
                    }
                    if (!str.equals(c52572mG.A04)) {
                        Arrays.fill(jArr, 0, jArr.length, -1L);
                        c52572mG.A00 = null;
                        c52572mG.A04 = str;
                    }
                    if (enumC171678fK != null) {
                        int ordinal = enumC171678fK.ordinal();
                        if (jArr[ordinal] < 0) {
                            jArr[ordinal] = uptimeMillis;
                        }
                    }
                    if (enumC171688fL != null) {
                        c52572mG.A00 = enumC171688fL;
                    } else if (enumC171678fK == EnumC171678fK.A09 || enumC171678fK == EnumC171678fK.A02) {
                        c52572mG.A00 = null;
                    }
                }
            }
        }
    }

    public static final void A0b(final C24H c24h, boolean z) {
        C5T8 c5t8;
        Resources resources;
        if (c24h.A0S != null) {
            A0S(c24h);
            return;
        }
        if (!A0g(c24h)) {
            Object A01 = C57822wX.A01(50460);
            C65054Vlt.A0r(A01);
            C5T4 c5t4 = (C5T4) A01;
            FbUserSession fbUserSession = c24h.A0J;
            C826349c c826349c = null;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean z2 = false;
            if (C395921c.A03(c5t4.A00).A03(fbUserSession, 91) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778887851302L)) {
                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 2342159788106263871L);
            }
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778894142792L);
            if (c24h.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778890669363L);
            boolean z3 = false;
            if (z || !z2) {
                c5t8 = new C5T8(false, false, false);
            } else {
                if (!BJN && BJN2) {
                    z3 = true;
                }
                c5t8 = new C5T8(true, BJN, z3);
            }
            if (c5t8.A00) {
                c24h.A1R = true;
                boolean z4 = c5t8.A02;
                boolean z5 = c5t8.A01;
                if (z4) {
                    final String string = c24h.requireContext().getString(2132018445);
                    Runnable runnable = new Runnable() { // from class: X.41Z
                        public static final String __redex_internal_original_name = "InboxFragment$addAiFabIfYouCan$qpMetaAiFabTextRunnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C24H c24h2 = C24H.this;
                            CallerContext callerContext = C24H.A2n;
                            FbUserSession fbUserSession2 = c24h2.A0J;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C6G1 c6g1 = (C6G1) AbstractC21971Cx.A06(fbUserSession2, 49539);
                            ListenableFuture A04 = c6g1.A04(new InterstitialTrigger(21, (String) null), 12858);
                            C1GT.A0F(c24h2.A1m, new C56789S4o(c6g1, c24h2, string, 2), A04);
                        }
                    };
                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                    C23831Ld A0L = AbstractC213719y.A0L();
                    A0L.A02 = runnable;
                    A0L.A03 = "MetaAiFabInbox";
                    A0L.A05("ForUiThread");
                    c1m6.A04(A0L.A02(), "ReplaceExisting");
                } else if (z5) {
                    c24h.A2N.A00(c24h.requireContext().getString(2132018445));
                }
                C5TD c5td = C5TD.A00;
                C25611Wa c25611Wa = new C25611Wa(c24h.requireContext(), null, null);
                MigColorScheme A0A = A0A(c24h);
                FbUserSession fbUserSession2 = c24h.A0J;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC06590Wk abstractC06590Wk = c24h.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk);
                EnumC99444wT enumC99444wT = EnumC99444wT.A09;
                InterfaceC27615Dvv interfaceC27615Dvv = c24h.A2N.A01;
                InterfaceC23883BqS interfaceC23883BqS = z4 ? c24h.A2g : null;
                InterfaceC23883BqS interfaceC23883BqS2 = c24h.A2h;
                A06(c24h);
                if (c24h.A0J == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221520841197L)) {
                    C395921c A06 = A06(c24h);
                    FbUserSession fbUserSession3 = c24h.A0J;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (!A06.A0l(fbUserSession3)) {
                        c826349c = new C826349c(c24h, 1);
                    }
                }
                C55372rp A03 = c5td.A03(abstractC06590Wk, fbUserSession2, c25611Wa, c5t4, enumC99444wT, A0A, c826349c, interfaceC27615Dvv, interfaceC23883BqS, interfaceC23883BqS2, z5);
                if (c24h.A0M == null) {
                    c24h.A0M = (LithoView) new C2DS((ViewStub) c24h.A1k(2131429113)).A01();
                }
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams.addRule(21);
                layoutParams.addRule(12);
                Context context = c24h.getContext();
                if (context == null || (resources = context.getResources()) == null) {
                    return;
                }
                layoutParams.setMarginEnd((int) resources.getDimension(2132410368));
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = A03(resources, c24h);
                LithoView lithoView = c24h.A0M;
                if (lithoView != null) {
                    lithoView.A13(A03.A26());
                }
                LithoView lithoView2 = c24h.A0M;
                if (lithoView2 != null) {
                    lithoView2.setLayoutParams(layoutParams);
                }
                LithoView lithoView3 = c24h.A0M;
                if (lithoView3 != null) {
                    lithoView3.setVisibility(0);
                }
                LithoView lithoView4 = c24h.A0M;
                if (lithoView4 != null) {
                    Integer num = C0PC.A01;
                    int A02 = A02(resources, 9.0f);
                    int A022 = A02(resources, 54.0f);
                    c24h.A14 = num;
                    lithoView4.post(new RunnableC106655Tc(lithoView4, c24h, A02, A022));
                    InterfaceC27472DtL interfaceC27472DtL = c24h.A0w;
                    if (interfaceC27472DtL != null) {
                        interfaceC27472DtL.GKf(true);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        LithoView lithoView5 = c24h.A0M;
        if (lithoView5 != null) {
            lithoView5.setVisibility(8);
        }
        InterfaceC27472DtL interfaceC27472DtL2 = c24h.A0w;
        if (interfaceC27472DtL2 != null) {
            interfaceC27472DtL2.GKf(false);
        }
    }

    public static final void A0c(C24H c24h, boolean z) {
        C403624w c403624w = c24h.A0U;
        if (c403624w == null) {
            C65054Vlt.A1C("inboxFilterTypeHandler");
            throw C0PS.createAndThrow();
        }
        float max = Math.max(c24h.requireContext().getResources().getDimensionPixelSize(2132410430), c403624w.A03);
        if (z) {
            C403624w c403624w2 = c24h.A0U;
            if (c403624w2 == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
                throw C0PS.createAndThrow();
            }
            c403624w2.A01(max, 0.0f);
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, max);
            ofFloat.setDuration(350L);
            ofFloat.addUpdateListener(new C20965ASk(c24h, max));
            AbstractC03130Fr.A00(ofFloat);
        }
        C403624w c403624w3 = c24h.A0U;
        if (c403624w3 == null) {
            C65054Vlt.A1C("inboxFilterTypeHandler");
            throw C0PS.createAndThrow();
        }
        c403624w3.A07 = true;
        C41882Ea c41882Ea = c24h.A0W;
        if (c41882Ea != null) {
            c41882Ea.A01.setEnabled(true);
        }
        VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout = c24h.A0Y;
        if (verticalSwipeGestureHandlingLayout != null) {
            verticalSwipeGestureHandlingLayout.setEnabled(false);
        }
        VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout2 = c24h.A0Y;
        if (verticalSwipeGestureHandlingLayout2 != null) {
            verticalSwipeGestureHandlingLayout2.setContentDescription(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (A0i(r3) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0d(C24H c24h, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c24h.A19;
        boolean z2 = c24h.A17 == null && c24h.isResumed() && z;
        C62403Db.A00(null, Boolean.valueOf(z2), (C62403Db) interfaceC23883BqS);
    }

    private final void A0e(C25D c25d) {
        if (isAdded()) {
            C65054Vlt.A0r(this.A23.DrS());
            if (C33391np.A02()) {
                return;
            }
            ImmutableList immutableList = c25d.A01;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof C404125c) {
                        return;
                    }
                }
            }
            ((C24K) this.A2e.getValue()).A02("no_tray_supplier");
        }
    }

    private final boolean A0f() {
        FbUserSession fbUserSession;
        Context context;
        if (this.mView != null && (fbUserSession = this.A0J) != null) {
            if (!((FbUserSessionImpl) fbUserSession).A03 && ((Boolean) this.A2X.getValue()).booleanValue() && (context = getContext()) != null) {
                AnonymousClass256 anonymousClass256 = this.A0k;
                C24n A01 = anonymousClass256 != null ? anonymousClass256.A01() : null;
                if (C22W.A00(context) == C22W.A04 && A01 != C24n.A0F && (A01 == null || !AnonymousClass382.A00(A01))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0g(C24H c24h) {
        boolean A0A;
        if (c24h.A0S != null && A0h(c24h)) {
            return false;
        }
        Boolean bool = c24h.A13;
        if (bool != null) {
            A0A = bool.booleanValue();
        } else {
            C29D c29d = (C29D) C57822wX.A01(17298);
            FbUserSession fbUserSession = c24h.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0A = c29d.A0A(fbUserSession);
            c24h.A13 = Boolean.valueOf(A0A);
        }
        return A0A;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0060, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345000366394234L) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0h(C24H c24h) {
        boolean z;
        if (c24h.A0S == null || c24h.A0m != null) {
            return false;
        }
        C89514dS c89514dS = c24h.A0n;
        if (c89514dS != null && c89514dS.A00() != null) {
            return false;
        }
        Boolean bool = c24h.A12;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            C4JW c4jw = c24h.A0S;
            if (c4jw != null) {
                FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                z = true;
                if (c4jw.ETM(fbUserSession)) {
                    C29D c29d = (C29D) C57822wX.A01(17298);
                    FbUserSession fbUserSession2 = c24h.A0J;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (c29d.A05(fbUserSession2)) {
                    }
                }
            }
            z = false;
            c24h.A12 = Boolean.valueOf(z);
        }
        return !z;
    }

    public static final boolean A0i(C24H c24h) {
        Fragment fragment = c24h.mParentFragment;
        if (fragment != null) {
            return fragment.mHidden || (fragment.mFragmentManager != null && AbstractC06590Wk.A0O(fragment.mParentFragment));
        }
        return false;
    }

    public static final boolean A0j(C24H c24h) {
        boolean BJN;
        int A1y;
        BetterRecyclerView betterRecyclerView = c24h.A10;
        if (betterRecyclerView != null && betterRecyclerView.canScrollVertically(-1)) {
            if (!((Boolean) c24h.A2c.getValue()).booleanValue()) {
                Object DrS = c24h.A2D.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                } else if (c24h.A0J == null) {
                    AbstractC213519w.A1L();
                } else {
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343243723585276L);
                }
                throw C0PS.createAndThrow();
            }
            BJN = AbstractC213719y.A1Z(c24h.A2d);
            if (BJN) {
                int i = c24h.A08;
                AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
                LinearLayoutManager linearLayoutManager = abstractC65066Vm9 instanceof LinearLayoutManager ? (LinearLayoutManager) abstractC65066Vm9 : null;
                if (i >= 0 && linearLayoutManager != null && (A1y = linearLayoutManager.A1y()) != -1) {
                    if (A1y > c24h.A02 + i) {
                        return true;
                    }
                }
            }
            if (c24h.A06 >= AnonymousClass001.A00(c24h.A2f.getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A07.A0h("InboxFragment_onResume_end");
        Object DrS = this.A2E.DrS();
        C65054Vlt.A0r(DrS);
        C45362Vk c45362Vk = (C45362Vk) DrS;
        FbUserSession fbUserSession = this.A0J;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c45362Vk.A00(fbUserSession);
        C45432Vw.A00(requireContext());
        FbUserSession fbUserSession2 = this.A0J;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        new C2Vy(fbUserSession2, requireContext().getApplicationContext()).A08();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1S() {
        super.A1S();
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            AbstractC213519w.A1L();
        } else {
            A07.A0h("InboxFragment_onStart_end");
            Object DrS = this.A20.DrS();
            C65054Vlt.A0r(DrS);
            C410228k c410228k = ((C28Y) DrS).A01;
            if (c410228k != null) {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onAfterStart");
                try {
                    if (C410128i.A08(c410128i)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onAfterStart");
                        try {
                            try {
                                InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                                Object DrS2 = inboxLifecyclePerfLoggingImplementation.A03.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((C410328m) DrS2).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/start_end");
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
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
                    return;
                } finally {
                    c32381lm.A00();
                }
            }
            AbstractC213519w.A1N();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        AnonymousClass251 anonymousClass251 = this.A1W;
        if (anonymousClass251 != null) {
            InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) anonymousClass251.A02.getValue();
            String str = anonymousClass251.A01;
            C65054Vlt.A17(str, 0);
            interfaceC91481fLg.Fyc(new FragmentResume(C0PJ.A0c(str, "/fragment/resume"), "_start"));
        }
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A07.A0h("InboxFragment_onResume_begin");
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Z() {
        super.A1Z();
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            AbstractC213519w.A1L();
        } else {
            A07.A0h("InboxFragment_onStart_begin");
            Object DrS = this.A20.DrS();
            C65054Vlt.A0r(DrS);
            C28Y c28y = (C28Y) DrS;
            C28Y.A00(c28y, false, false);
            C410228k c410228k = c28y.A01;
            if (c410228k != null) {
                C410128i c410128i = c410228k.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c410128i.A0d;
                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onBeforeStart");
                try {
                    if (C410128i.A08(c410128i)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onBeforeStart");
                        try {
                            try {
                                InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                                Object DrS2 = inboxLifecyclePerfLoggingImplementation.A03.DrS();
                                C65054Vlt.A0r(DrS2);
                                ((C410328m) DrS2).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/start_start");
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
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
                    return;
                } finally {
                    c32381lm.A00();
                }
            }
            AbstractC213519w.A1N();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1d(Bundle bundle) {
        super.A1d(bundle);
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A07.A0h("InboxFragment_onCreate_begin");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (A0i(r11) != false) goto L6;
     */
    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1g(boolean z, boolean z2) {
        AbstractC06590Wk abstractC06590Wk;
        C8PE c8pe;
        LithoView lithoView;
        super.A1g(z, z2);
        A0N(this);
        boolean z3 = z;
        A0d(this, z);
        C42062Et c42062Et = this.A0Z;
        if (c42062Et != null) {
            c42062Et.A07(z3);
        }
        C24W c24w = this.A2S;
        InterfaceC27615Dvv interfaceC27615Dvv = c24w.A01;
        boolean booleanValue = ((Boolean) interfaceC27615Dvv.getValue()).booleanValue();
        c24w.A00(z);
        boolean booleanValue2 = ((Boolean) interfaceC27615Dvv.getValue()).booleanValue();
        C171828fb c171828fb = this.A0u;
        if (c171828fb != null && booleanValue2 != c171828fb.A09) {
            c171828fb.A09 = booleanValue2;
            if (booleanValue2) {
                c171828fb.A01 = SystemClock.uptimeMillis();
                if (c171828fb.A07 != null) {
                    if (c171828fb.A00 == 0) {
                        c171828fb.A00 = SystemClock.uptimeMillis() + c171828fb.A02;
                    }
                    Handler handler = c171828fb.A03;
                    Runnable runnable = c171828fb.A06;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 0L);
                }
            } else {
                C171828fb.A00(c171828fb);
                c171828fb.A03.removeCallbacks(c171828fb.A06);
                if (c171828fb.A08) {
                    C171828fb.A01(c171828fb);
                }
            }
        }
        if (booleanValue2 != booleanValue) {
            Boolean bool = true;
            if (bool.equals(this.A13)) {
                A0a(this, booleanValue2 ? EnumC171678fK.A06 : EnumC171678fK.A05, null);
            }
        }
        if (!z) {
            C403324l c403324l = this.A0b;
            if (c403324l == null) {
                C65054Vlt.A1C("inboxItemTypeLoggingHelper");
                throw C0PS.createAndThrow();
            }
            c403324l.A01.A07();
            c403324l.A00.A07();
        }
        if (!z3) {
            C27I c27i = this.A1X;
            if (c27i != null) {
                c27i.A00();
            }
            C92556feY c92556feY = this.A0R;
            if (c92556feY != null) {
                c92556feY.A0D();
            }
        } else if (!z2) {
            InterfaceC64510Vcv interfaceC64510Vcv = this.A0p;
            if (interfaceC64510Vcv != null) {
                interfaceC64510Vcv.GAb();
            }
            A0M(this);
        }
        if (z) {
            if (z2 || (c8pe = this.A0h) == null || (lithoView = c8pe.A08) == null) {
                return;
            }
            lithoView.setTranslationY(0.0f);
            return;
        }
        if (!z2 || (abstractC06590Wk = this.mFragmentManager) == null) {
            return;
        }
        Fragment A03 = abstractC06590Wk.A0U.A03("ignore_messages_dialog_fragment");
        if (A03 instanceof C0B9) {
            ((C0B9) A03).A1Y();
        }
        C016108i c016108i = abstractC06590Wk.A0U;
        Fragment A032 = c016108i.A03("deleteThreadDialog");
        if (A032 instanceof C0B9) {
            ((C0B9) A032).A1Y();
        }
        Fragment A033 = c016108i.A03("notificationSettingsDialog");
        if (A033 instanceof C0B9) {
            ((C0B9) A033).A1Y();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (bundle != null) {
            Object DrS = this.A1n.DrS();
            C65054Vlt.A0r(DrS);
            ((C612837z) DrS).A00(requireContext(), bundle);
        }
        Context context = this.A09;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
        } else {
            FbUserSession fbUserSession = this.A0J;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                C24L c24l = this.A1i;
                ImmutableList of = ImmutableList.of((Object) C24p.A02, (Object) C24p.A0A);
                InterfaceC91481fLg interfaceC91481fLg = this.A11;
                if (interfaceC91481fLg == null) {
                    AbstractC213519w.A1K();
                } else {
                    AnonymousClass256 anonymousClass256 = new AnonymousClass256(context, fbUserSession, this, c24l, interfaceC91481fLg, of);
                    this.A0k = anonymousClass256;
                    C28D c28d = new C28D(anonymousClass256.A07, new C62223Cj(this, 90));
                    this.A0j = c28d;
                    c28d.observe(this, new C3C1(this, 8));
                    AnonymousClass256 anonymousClass2562 = this.A0k;
                    if (anonymousClass2562 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    anonymousClass2562.A09.observe(this, new C3C1(this, 9));
                    AnonymousClass256 anonymousClass2563 = this.A0k;
                    if (anonymousClass2563 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass286 anonymousClass286 = anonymousClass2563.A08;
                    C37621wh c37621wh = this.A2O;
                    anonymousClass286.observe(c37621wh, new C3C1(this, 10));
                    AnonymousClass256 anonymousClass2564 = this.A0k;
                    if (anonymousClass2564 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    new C28I(anonymousClass2564.A02, anonymousClass2564.A01).A00(c37621wh);
                    super.setUserVisibleHint(false);
                    this.A0g = new C4EY() { // from class: X.28R
                        @Override // X.C4EY
                        public void FeL() {
                            C24H c24h = C24H.this;
                            CallerContext callerContext = C24H.A2n;
                            Object DrS2 = c24h.A20.DrS();
                            C65054Vlt.A0r(DrS2);
                            C28Y c28y = (C28Y) DrS2;
                            if (c24h.A0J != null) {
                                if (!c28y.A05.A00()) {
                                    InterfaceC91481fLg interfaceC91481fLg2 = c28y.A02;
                                    if (interfaceC91481fLg2 == null) {
                                        AbstractC213519w.A1K();
                                    } else {
                                        interfaceC91481fLg2.Fyc(RequestLoadMoreData.A00);
                                    }
                                }
                                AnonymousClass256 anonymousClass2565 = c24h.A0k;
                                if (anonymousClass2565 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                anonymousClass2565.A02();
                                return;
                            }
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                    };
                    A07(this).A02 = new C28S(this);
                    A07(this).A0T(5505045, A01(), "onFragmentCreate");
                    A07(this).A0U(5505045, A01(), (short) 44);
                    C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
                    FbUserSession fbUserSession2 = this.A0J;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c37661wl.A00(fbUserSession2, this, new C3BK(this, 0));
                        Context context2 = this.A09;
                        if (context2 == null) {
                            C65054Vlt.A1C("themedContext");
                        } else {
                            FbUserSession fbUserSession3 = this.A0J;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                this.A0x = new C28W((C28U) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_listobserver_ThreadListObserverInterfaceSpec", "Observers", new Object[]{context2, fbUserSession3}));
                                C13Y c13y = this.A20;
                                Object DrS2 = c13y.DrS();
                                C65054Vlt.A0r(DrS2);
                                C28Y c28y = (C28Y) DrS2;
                                Context context3 = this.A09;
                                if (context3 == null) {
                                    C65054Vlt.A1C("themedContext");
                                } else {
                                    InterfaceC91481fLg interfaceC91481fLg2 = this.A11;
                                    if (interfaceC91481fLg2 == null) {
                                        AbstractC213519w.A1K();
                                    } else {
                                        FbUserSession fbUserSession4 = this.A0J;
                                        if (fbUserSession4 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            c28y.A03(context3, fbUserSession4, this, c24l, new C4ET() { // from class: X.28c
                                                @Override // X.C4ET
                                                public final void Ab4(final C24n c24n) {
                                                    final C24H c24h = C24H.this;
                                                    CallerContext callerContext = C24H.A2n;
                                                    ((C22131Ds) AbstractC213519w.A0l(c24h.A1k)).A03(new Runnable() { // from class: X.41c
                                                        public static final String __redex_internal_original_name = "InboxFragment$onFragmentCreate$4$1";

                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            C24H c24h2 = C24H.this;
                                                            CallerContext callerContext2 = C24H.A2n;
                                                            InterfaceC64510Vcv interfaceC64510Vcv = c24h2.A0p;
                                                            if (interfaceC64510Vcv != null) {
                                                                interfaceC64510Vcv.ABF(true);
                                                            }
                                                            C24H.A0V(c24h2, c24n);
                                                            InterfaceC83804Ei interfaceC83804Ei = c24h2.A0o;
                                                            if (interfaceC83804Ei != null) {
                                                                interfaceC83804Ei.FlM();
                                                            }
                                                        }
                                                    });
                                                }
                                            }, interfaceC91481fLg2);
                                            Object DrS3 = c13y.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            C28Y c28y2 = (C28Y) DrS3;
                                            C28Y.A00(c28y2, true, false);
                                            C410228k c410228k = c28y2.A01;
                                            if (c410228k == null) {
                                                AbstractC213519w.A1N();
                                            } else {
                                                C410128i c410128i = c410228k.A00.A00;
                                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                                atomicInteger.getAndIncrement();
                                                C32381lm c32381lm = c410128i.A0d;
                                                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onBeforeCreate");
                                                try {
                                                    if (C410128i.A08(c410128i)) {
                                                        atomicInteger.getAndIncrement();
                                                        c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onBeforeCreate");
                                                        try {
                                                            try {
                                                                InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation = c410128i.A0D;
                                                                Object DrS4 = inboxLifecyclePerfLoggingImplementation.A03.DrS();
                                                                C65054Vlt.A0r(DrS4);
                                                                ((C410328m) DrS4).A0N(inboxLifecyclePerfLoggingImplementation.A01, "inbox/fragment/create_start");
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(4L, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                            } finally {
                                                            }
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    }
                                                    c32381lm.A00();
                                                    C403624w c403624w = this.A0U;
                                                    if (c403624w == null) {
                                                        C65054Vlt.A1C("inboxFilterTypeHandler");
                                                    } else {
                                                        c403624w.A06 = new C4EU() { // from class: X.28t
                                                            @Override // X.C4EU
                                                            public void Ab5(final C24n c24n) {
                                                                final C24H c24h = C24H.this;
                                                                CallerContext callerContext = C24H.A2n;
                                                                ((C22131Ds) AbstractC213519w.A0l(c24h.A1k)).A03(new Runnable() { // from class: X.41f
                                                                    public static final String __redex_internal_original_name = "InboxFragment$setupInboxFilterTypeHandler$1$changeFilterType$1";

                                                                    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c6, code lost:
                                                                    
                                                                        if (r2 < 0) goto L59;
                                                                     */
                                                                    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
                                                                    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
                                                                    /* JADX WARN: Removed duplicated region for block: B:65:0x014e  */
                                                                    @Override // java.lang.Runnable
                                                                    /*
                                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                                    */
                                                                    public final void run() {
                                                                        AnonymousClass256 anonymousClass2565;
                                                                        C28D c28d2;
                                                                        BetterRecyclerView betterRecyclerView;
                                                                        LinearLayoutManager linearLayoutManager;
                                                                        int i;
                                                                        InterfaceC64510Vcv interfaceC64510Vcv;
                                                                        C24n c24n2 = c24n;
                                                                        C24H c24h2 = c24h;
                                                                        CallerContext callerContext2 = C24H.A2n;
                                                                        AnonymousClass256 anonymousClass2566 = c24h2.A0k;
                                                                        if (anonymousClass2566 == null) {
                                                                            throw AnonymousClass001.A0O();
                                                                        }
                                                                        if (c24n2 != anonymousClass2566.A01() && c24h2.A07 != -1) {
                                                                            C403624w c403624w2 = c24h2.A0U;
                                                                            if (c403624w2 == null) {
                                                                                C65054Vlt.A1C("inboxFilterTypeHandler");
                                                                                throw C0PS.createAndThrow();
                                                                            }
                                                                            if (c403624w2.A07 && (betterRecyclerView = c24h2.A10) != null) {
                                                                                AbstractC65066Vm9 abstractC65066Vm9 = ((RecyclerView) betterRecyclerView).A0L;
                                                                                if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                                                                                    if (c24h2.A1F) {
                                                                                        i = c24h2.A01;
                                                                                    } else if (betterRecyclerView.canScrollVertically(-1) || ((interfaceC64510Vcv = c24h2.A0p) != null && interfaceC64510Vcv.EP2())) {
                                                                                        int i2 = c24h2.A02 + c24h2.A07;
                                                                                        int A1y = linearLayoutManager.A1y();
                                                                                        if (A1y != -1) {
                                                                                            if (A1y <= i2) {
                                                                                                View A0s = linearLayoutManager.A0s(i2);
                                                                                                if (A0s != null) {
                                                                                                    i = A0s.getTop() - betterRecyclerView.getPaddingTop();
                                                                                                }
                                                                                            }
                                                                                            i = 0;
                                                                                        }
                                                                                    }
                                                                                    if (C24H.A05(betterRecyclerView, c24h2) != null) {
                                                                                        if (c24h2.A0H == null) {
                                                                                            C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                                                                                            if (c3g0 != null) {
                                                                                                c3g0.G2K(c24h2.A2Q);
                                                                                                betterRecyclerView.A1H(c24h2.A2P);
                                                                                                c24h2.A0H = c3g0;
                                                                                            }
                                                                                        }
                                                                                        c24h2.A1F = true;
                                                                                        c24h2.A01 = i;
                                                                                        int height = betterRecyclerView.getHeight();
                                                                                        if (c24h2.A00 != height) {
                                                                                            c24h2.A00 = height;
                                                                                            betterRecyclerView.post(new RunnableC80063zW(betterRecyclerView));
                                                                                        }
                                                                                        if (c24h2.A2O.A05) {
                                                                                            AnonymousClass256 anonymousClass2567 = c24h2.A0k;
                                                                                            if (anonymousClass2567 == null) {
                                                                                                throw AnonymousClass001.A0O();
                                                                                            }
                                                                                            if (c24n2 != anonymousClass2567.A01()) {
                                                                                                C13Y c13y2 = c24h2.A22;
                                                                                                AbstractC213619x.A1O(c13y2);
                                                                                                if (c24h2.A0J == null) {
                                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                                    throw C0PS.createAndThrow();
                                                                                                }
                                                                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344819976063418L) && (c28d2 = c24h2.A0j) != null) {
                                                                                                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c24h2.getViewLifecycleOwner());
                                                                                                    AbstractC213619x.A1O(c13y2);
                                                                                                    if (c24h2.A0J == null) {
                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                        throw C0PS.createAndThrow();
                                                                                                    }
                                                                                                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626294952823660L);
                                                                                                    C3F6 c3f6 = c28d2.A01;
                                                                                                    if (c3f6 != null) {
                                                                                                        c3f6.Aa3(null);
                                                                                                    }
                                                                                                    c28d2.A00 = null;
                                                                                                    c28d2.A01 = C1FN.A05(new MWk(c28d2, null, 4, A04), lifecycleScope);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        anonymousClass2565 = c24h2.A0k;
                                                                                        if (anonymousClass2565 != null) {
                                                                                            throw AnonymousClass001.A0O();
                                                                                        }
                                                                                        anonymousClass2565.A03(c24n2);
                                                                                        InterfaceC91481fLg interfaceC91481fLg3 = c24h2.A11;
                                                                                        if (interfaceC91481fLg3 == null) {
                                                                                            AbstractC213519w.A1K();
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        OnThreadTypeFilterChanged onThreadTypeFilterChanged = new OnThreadTypeFilterChanged();
                                                                                        onThreadTypeFilterChanged.A00 = c24n2;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        interfaceC91481fLg3.Fyc(onThreadTypeFilterChanged);
                                                                                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c24h2.A1t);
                                                                                        A0F.Fz7(C1ES.A4s, c24n2.value);
                                                                                        A0F.commit();
                                                                                        return;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        InterfaceC64510Vcv interfaceC64510Vcv2 = c24h2.A0p;
                                                                        if (interfaceC64510Vcv2 != null) {
                                                                            interfaceC64510Vcv2.ABF(true);
                                                                        }
                                                                        if (c24h2.A2O.A05) {
                                                                        }
                                                                        anonymousClass2565 = c24h2.A0k;
                                                                        if (anonymousClass2565 != null) {
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                        };
                                                        if (A1p()) {
                                                            this.A1T = C0BB.A00().A05().A08(new InterfaceC05140Pk() { // from class: X.28v
                                                                @Override // X.InterfaceC05140Pk
                                                                public /* bridge */ /* synthetic */ void Esc(Object obj) {
                                                                    ActivityResult activityResult = (ActivityResult) obj;
                                                                    C24H c24h = C24H.this;
                                                                    CallerContext callerContext = C24H.A2n;
                                                                    InterfaceC91481fLg interfaceC91481fLg3 = c24h.A11;
                                                                    if (interfaceC91481fLg3 == null) {
                                                                        AbstractC213519w.A1K();
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    C65054Vlt.A16(activityResult);
                                                                    OnActivityResult onActivityResult = new OnActivityResult();
                                                                    onActivityResult.A00 = activityResult;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    interfaceC91481fLg3.Fyc(onActivityResult);
                                                                }
                                                            }, this, new C018109k());
                                                        }
                                                        MessagingPerformanceLogger A07 = A07(this);
                                                        if (this.A0J == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            if (A07.A0b) {
                                                                A07.A0h("InboxFragment_onCreate_end");
                                                            }
                                                            Object DrS5 = c13y.DrS();
                                                            C65054Vlt.A0r(DrS5);
                                                            C410228k c410228k2 = ((C28Y) DrS5).A01;
                                                            if (c410228k2 != null) {
                                                                C410128i c410128i2 = c410228k2.A00.A00;
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm = c410128i2.A0d;
                                                                c32381lm.A05("messaging.inbox.fragment.lifecycle.FragmentLifecycleInterfaceSpec", "onCreateEnd");
                                                                try {
                                                                    if (C410128i.A08(c410128i2)) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm.A04("messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation", "onCreateEnd");
                                                                        try {
                                                                            try {
                                                                                InboxLifecyclePerfLoggingImplementation inboxLifecyclePerfLoggingImplementation2 = c410128i2.A0D;
                                                                                Object DrS6 = inboxLifecyclePerfLoggingImplementation2.A03.DrS();
                                                                                C65054Vlt.A0r(DrS6);
                                                                                ((C410328m) DrS6).A0N(inboxLifecyclePerfLoggingImplementation2.A01, "inbox/fragment/create_end");
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(4L, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e2) {
                                                                                throw e2;
                                                                            }
                                                                        } finally {
                                                                        }
                                                                    }
                                                                    return;
                                                                } finally {
                                                                }
                                                            }
                                                            AbstractC213519w.A1N();
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ThreadKey A1q() {
        C25D c25d;
        AnonymousClass256 anonymousClass256 = this.A0k;
        if (anonymousClass256 != null && (c25d = (C25D) anonymousClass256.A07.getValue()) != null) {
            ImmutableList A00 = c25d.A00();
            if (this.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36599516568556349L);
            for (int i = 0; i < A00.size() && i <= A01; i++) {
                ThreadKey A0K = AbstractC213519w.A0K((ThreadSummary) A00.get(i));
                A7C a7c = (A7C) AbstractC213519w.A0l(this.A2C);
                FbUserSession fbUserSession = this.A0J;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (!A0K.A1C() && A7C.A00(fbUserSession, A0K, a7c)) {
                    return A0K;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0221, code lost:
    
        if (r3 == null) goto L115;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1r(C25D c25d) {
        String str;
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj interfaceC85054Lj;
        Resources resources;
        int i;
        String string;
        C89504dR A00;
        boolean z = false;
        if (!AbstractC50662il.A01(c25d)) {
            this.A1g.removeCallbacks(this.A2T);
            this.A1J = false;
            this.A1D = false;
        } else if (!this.A1D) {
            if (this.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785642408077L)) {
                z = true;
                if (!this.A1J) {
                    this.A1J = true;
                    this.A1g.postDelayed(this.A2T, 1000L);
                }
            }
        }
        Integer A002 = AbstractC50662il.A00(c25d, z);
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            int intValue = A002.intValue();
            switch (intValue) {
                case 0:
                    str = "EMPTY";
                    break;
                case 1:
                    str = "LOADING";
                    break;
                case 2:
                    str = "LOADED";
                    break;
                default:
                    str = "ERROR";
                    break;
            }
            int[] iArr = MessagingPerformanceLogger.A0f;
            int i2 = 0;
            do {
                int i3 = iArr[i2];
                if (AbstractC002201j.A01(i3)) {
                    MessagingPerformanceLogger.A09(A07).markerPoint(i3, C0PJ.A0V(str, A07.A0R.incrementAndGet()));
                }
                i2++;
            } while (i2 < 5);
            ViewGroup viewGroup = this.A0E;
            if (viewGroup == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EmptyListViewItem emptyListViewItem = this.A1c;
            if (emptyListViewItem == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (intValue == 1) {
                viewGroup.setVisibility(8);
                emptyListViewItem.setVisibility(0);
                emptyListViewItem.A05(true);
                A0C();
                A0E(this.A0F);
                Object DrS = this.A2J.DrS();
                C65054Vlt.A0r(DrS);
                C51032jR.A00((C51032jR) DrS).A01("android_messenger_thread_list_state_loading");
                interfaceC91481fLg = this.A11;
                if (interfaceC91481fLg != null) {
                    interfaceC85054Lj = OnInboxLoadStateUpdate.A04;
                    interfaceC91481fLg.Fyc(interfaceC85054Lj);
                    return;
                }
                C65054Vlt.A1C("publisher");
            } else if (intValue == 3) {
                viewGroup.setVisibility(8);
                emptyListViewItem.setVisibility(0);
                Object A01 = c25d.A00.A01(C50672im.class);
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C50672im c50672im = (C50672im) A01;
                C139536yU c139536yU = (C139536yU) AbstractC213519w.A0l(this.A1s);
                if (this.A0J == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ServiceException serviceException = c50672im.A00;
                    AnonymousClass289 anonymousClass289 = serviceException.errorCode;
                    if (anonymousClass289 == AnonymousClass289.API_ERROR) {
                        android.net.Uri uri = LRU.A00;
                        ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
                        if (apiErrorResult == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        string = apiErrorResult.A02();
                    } else {
                        if (anonymousClass289 == AnonymousClass289.CONNECTION_FAILURE) {
                            resources = c139536yU.A00.getResources();
                            i = 2132033975;
                        } else {
                            if (anonymousClass289 == AnonymousClass289.TAGGING_ERROR) {
                                resources = c139536yU.A00.getResources();
                                i = 2132036677;
                            }
                            string = c139536yU.A00.getString(2132024531);
                            emptyListViewItem.A04(string);
                            emptyListViewItem.A05(false);
                            A0C();
                            A0E(this.A0F);
                            C51032jR.A00((C51032jR) AbstractC213519w.A0l(this.A2J)).A01("android_messenger_thread_list_state_error");
                            C28W c28w = this.A0x;
                            if (c28w == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c28w.A01(string);
                            InterfaceC91481fLg interfaceC91481fLg2 = this.A11;
                            if (interfaceC91481fLg2 != null) {
                                interfaceC91481fLg2.Fyc(new OnInboxLoadStateUpdate(SmartCaptureErrorFields.ERROR, string));
                                return;
                            }
                            C65054Vlt.A1C("publisher");
                        }
                        string = resources.getString(i);
                    }
                }
            } else if (intValue == 2) {
                emptyListViewItem.setVisibility(8);
                A0D();
                A0C();
                viewGroup.setVisibility(0);
                Object DrS2 = this.A2J.DrS();
                C65054Vlt.A0r(DrS2);
                C51032jR.A00((C51032jR) DrS2).A01("android_messenger_thread_list_state_loaded");
                if (isAdded()) {
                    BetterRecyclerView betterRecyclerView = this.A10;
                    if (betterRecyclerView == null) {
                        betterRecyclerView = A0B(this);
                    }
                    ((C24K) this.A2e.getValue()).A00(betterRecyclerView.getChildCount());
                }
                A0e(c25d);
                interfaceC91481fLg = this.A11;
                if (interfaceC91481fLg != null) {
                    interfaceC85054Lj = OnInboxLoadStateUpdate.A03;
                    interfaceC91481fLg.Fyc(interfaceC85054Lj);
                    return;
                }
                C65054Vlt.A1C("publisher");
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                emptyListViewItem.setVisibility(8);
                C402924g c402924g = this.A0Q;
                if (c402924g == null) {
                    C65054Vlt.A1C("messagingAnalyticsLogger");
                } else {
                    FbUserSession fbUserSession = this.A0J;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c402924g.A02(fbUserSession, "thread_list");
                        ViewGroup viewGroup2 = this.A0F;
                        if (this.A0A == null && viewGroup2 != null) {
                            A0D();
                            Context context = this.A09;
                            if (context == null) {
                                C65054Vlt.A1C("themedContext");
                            } else {
                                FbLinearLayout fbLinearLayout = new FbLinearLayout(context);
                                fbLinearLayout.setOrientation(1);
                                Context context2 = this.A09;
                                if (context2 == null) {
                                    C65054Vlt.A1C("themedContext");
                                } else {
                                    View inflate = LayoutInflater.from(context2).inflate(2132804748, (ViewGroup) fbLinearLayout, false);
                                    if (inflate == null) {
                                        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.neue.nullstate.RecentsTabEmptyView");
                                    } else {
                                        this.A0q = (RecentsTabEmptyView) inflate;
                                        A0E(fbLinearLayout);
                                        fbLinearLayout.addView(this.A0q);
                                        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                                        RecentsTabEmptyView recentsTabEmptyView = this.A0q;
                                        if (recentsTabEmptyView != null) {
                                            FbUserSession fbUserSession2 = this.A0J;
                                            if (fbUserSession2 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                            } else {
                                                recentsTabEmptyView.A00 = fbUserSession2;
                                                RecentsTabEmptyView.A02(fbUserSession2, recentsTabEmptyView);
                                            }
                                        }
                                        RecentsTabEmptyView recentsTabEmptyView2 = this.A0q;
                                        if (recentsTabEmptyView2 != null) {
                                            InterfaceC105295Kg interfaceC105295Kg = this.A0r;
                                            C65054Vlt.A17(interfaceC105295Kg, 0);
                                            recentsTabEmptyView2.A01 = interfaceC105295Kg;
                                        }
                                        RecentsTabEmptyView recentsTabEmptyView3 = this.A0q;
                                        if (recentsTabEmptyView3 != null) {
                                            MigColorScheme migColorScheme = this.A0y;
                                            if (migColorScheme == null) {
                                                migColorScheme = A0A(this);
                                            }
                                            if (!C65054Vlt.areEqual(recentsTabEmptyView3.A02, migColorScheme)) {
                                                recentsTabEmptyView3.A02 = migColorScheme;
                                                FbUserSession fbUserSession3 = recentsTabEmptyView3.A00;
                                                if (fbUserSession3 != null) {
                                                    RecentsTabEmptyView.A02(fbUserSession3, recentsTabEmptyView3);
                                                }
                                            }
                                        }
                                        viewGroup2.addView(fbLinearLayout, 0, layoutParams);
                                        C65054Vlt.A0r(this.A27.DrS());
                                        this.A0A = fbLinearLayout;
                                        C89514dS c89514dS = this.A0n;
                                        if (c89514dS != null && (A00 = c89514dS.A00()) != null) {
                                            A0Y(this, A00);
                                        }
                                        C41882Ea c41882Ea = this.A0W;
                                        if (c41882Ea != null) {
                                            C3G6 c3g6 = c41882Ea.A01;
                                            if (c3g6.getVisibility() != 8) {
                                                c3g6.setVisibility(8);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        viewGroup.setVisibility(8);
                        Object DrS3 = this.A2J.DrS();
                        C65054Vlt.A0r(DrS3);
                        C51032jR.A00((C51032jR) DrS3).A01("android_messenger_thread_list_state_empty");
                        if (isAdded()) {
                            ((C24K) this.A2e.getValue()).A00(0);
                        }
                        C68784Xbk c68784Xbk = A08(this).A00;
                        if (c68784Xbk != null && c68784Xbk.A02 != null && !c68784Xbk.A09) {
                            C68784Xbk.A02(c68784Xbk);
                            C24K c24k = (C24K) c68784Xbk.A07.invoke();
                            if (c24k != null) {
                                c24k.A03("empty_inbox", C92366faw.A00);
                            }
                        }
                        A0e(c25d);
                        interfaceC91481fLg = this.A11;
                        if (interfaceC91481fLg != null) {
                            interfaceC85054Lj = OnInboxLoadStateUpdate.A02;
                            interfaceC91481fLg.Fyc(interfaceC85054Lj);
                            return;
                        }
                        C65054Vlt.A1C("publisher");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC84734Jr
    public View Axa() {
        C8PE c8pe;
        ViewGroup viewGroup;
        C89534dV c89534dV;
        boolean z;
        C2DS c2ds = this.A0z;
        if ((c2ds != null && c2ds.A06()) || ((c8pe = this.A0h) != null && c8pe.A0J)) {
            return null;
        }
        FrameLayout frameLayout = this.A0G;
        if ((frameLayout == null || frameLayout.getVisibility() != 0) && (viewGroup = this.A0E) != null && viewGroup.getVisibility() == 0 && (c89534dV = this.A1Z) != null) {
            Boolean bool = c89534dV.A01;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                if (!c89534dV.A02) {
                    InboxListLayoutManager inboxListLayoutManager = c89534dV.A05;
                    View A0t = inboxListLayoutManager.A0t(inboxListLayoutManager.A0X() - 1);
                    if (A0t == null || AbstractC65066Vm9.A0P(A0t) != inboxListLayoutManager.A0Y() - 1 ? inboxListLayoutManager.A0Y() == 0 : A0t.getTop() < (((AbstractC65066Vm9) inboxListLayoutManager).A00 - inboxListLayoutManager.A0Z()) + c89534dV.A04.getPaddingBottom()) {
                        z = false;
                    }
                }
                z = true;
            }
            c89534dV.A01 = Boolean.valueOf(z);
            if (z) {
                return c89534dV.A03;
            }
        }
        return null;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str = A2n.A02;
        return str == null ? "unknown" : str;
    }

    @Override // X.InterfaceC64503Vco
    public InterfaceC64260VXh Dm8() {
        return (InterfaceC64260VXh) this.A2m.getValue();
    }

    @Override // X.InterfaceC64503Vco
    public boolean Dm9() {
        return ((C24K) this.A2e.getValue()).A04;
    }

    @Override // X.InterfaceC64503Vco
    public VZX DmA() {
        return this.A1V;
    }

    @Override // X.InterfaceC84734Jr
    public boolean EZC() {
        C89514dS c89514dS;
        C89504dR A00;
        if (this.A2O.A05 && isAdded() && this.mView != null) {
            C24L c24l = this.A1i;
            C65054Vlt.A17(c24l, 1);
            if (!((AnonymousClass273) c24l.A01(17266)).A01) {
                C65054Vlt.A0r(this.A1x.DrS());
                if (this.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342951665087554L) || ((c89514dS = this.A0n) != null && (A00 = c89514dS.A00()) != null && A00.A03)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC84384Hv
    public boolean EZE() {
        BetterRecyclerView betterRecyclerView = this.A10;
        return betterRecyclerView == null || !betterRecyclerView.canScrollVertically(-1);
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        if (AbstractC61773Ap.A00(this.A1i).A01) {
            C57822wX.A01(17639);
            if (this.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344618112403081L)) {
                AbstractC403724x.A03(requireContext(), false);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC84734Jr
    public void Fbx() {
        AbstractC41712Dj.A01(this.A10);
    }

    @Override // X.InterfaceC84734Jr
    public void Fby(int i) {
        LithoView lithoView;
        C89534dV c89534dV;
        C89514dS c89514dS = this.A0n;
        if ((c89514dS == null || c89514dS.A00() == null) && (lithoView = this.A0L) != null) {
            lithoView.setTranslationY(-i);
        }
        InterfaceC64510Vcv interfaceC64510Vcv = this.A0p;
        if (interfaceC64510Vcv == null || (c89534dV = this.A1Z) == null) {
            return;
        }
        boolean EP1 = interfaceC64510Vcv.EP1();
        c89534dV.A02 = EP1;
        if (!interfaceC64510Vcv.EP2() || EP1) {
            c89534dV.A01 = null;
        }
        int i2 = c89534dV.A00;
        RecyclerView recyclerView = c89534dV.A04;
        int height = recyclerView.getHeight();
        C39051zS c39051zS = (C39051zS) interfaceC64510Vcv;
        int i3 = c39051zS.A03 - c39051zS.A02;
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = height - i3;
        c89534dV.A00 = i4;
        if (i2 >= 0 && i2 != i4) {
            int max = Math.max(i4, i2);
            int min = Math.min(i4, i2) - recyclerView.getPaddingBottom();
            int childCount = recyclerView.getChildCount();
            while (true) {
                childCount--;
                if (-1 >= childCount) {
                    break;
                }
                View childAt = recyclerView.getChildAt(childCount);
                if (childAt.getBottom() <= min) {
                    break;
                }
                if (childAt.getTop() < max && (childAt instanceof LithoView)) {
                    BaseMountingView baseMountingView = (BaseMountingView) childAt;
                    if (baseMountingView.A0B) {
                        baseMountingView.Er8(EnumC38941zG.A05);
                    }
                }
            }
            c89534dV.A06.invoke();
            recyclerView.A1E(recyclerView.A0J);
        }
        InboxListLayoutManager inboxListLayoutManager = c89534dV.A05;
        View A0t = inboxListLayoutManager.A0t(inboxListLayoutManager.A0X() - 1);
        if (A0t == null || AbstractC65066Vm9.A0P(A0t) != inboxListLayoutManager.A0Y() - 1 || A0t.getBottom() >= ((AbstractC65066Vm9) inboxListLayoutManager).A00 - inboxListLayoutManager.A0Z() || !recyclerView.canScrollVertically(-1)) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // X.InterfaceC44615Meo
    public void Fjn(int i) {
        C89504dR A00;
        C89514dS c89514dS = this.A0n;
        if (c89514dS == null || (A00 = c89514dS.A00()) == null) {
            return;
        }
        C92556feY c92556feY = this.A0R;
        if (c92556feY != null) {
            c92556feY.A0E(A00.A00 - i);
        }
        float f = i;
        LithoView lithoView = this.A0M;
        if (lithoView != null) {
            lithoView.setTranslationY(f);
        }
        View view = this.A0C;
        if (view != null) {
            view.setTranslationY(f);
        }
        LithoView lithoView2 = this.A0L;
        if (lithoView2 != null) {
            if (this.A0C == null) {
                f = this.A0m != null ? 0.0f : Math.max(0.0f, f - requireContext().getResources().getDimension(2132410368));
            }
            lithoView2.setTranslationY(f);
        }
    }

    @Override // X.InterfaceC84384Hv
    public void GDM() {
        C1Z3 c1z3 = this.A0P;
        if (c1z3 != null) {
            int AxA = c1z3.A0s.AxA();
            int AxD = ((c1z3.A0s.AxD() - AxA) + 1) * 2;
            if (AxA > AxD) {
                A0B(this).A0y(AxD);
            }
            A0B(this).A11(0);
        }
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        C65054Vlt.A13(c89274d4);
        this.A0m = c89274d4;
    }

    @Override // X.InterfaceC84734Jr
    public void GU1(InterfaceC64510Vcv interfaceC64510Vcv) {
        this.A0p = interfaceC64510Vcv;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A17(c89504dR, 0);
        C89514dS c89514dS = this.A0n;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C3IQ(this, 0));
        }
        this.A0n = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // X.InterfaceC64503Vco
    public void GWt(VZX vzx) {
        VZX vzx2 = this.A1V;
        this.A1V = vzx;
        AbstractC56932un.A00(this, new C70895YYn(2, vzx, vzx2, this));
    }

    @Override // X.InterfaceC84734Jr
    public boolean GZP() {
        C89504dR A00;
        C65054Vlt.A0r(this.A1x.DrS());
        if (this.A0J == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342951665284163L)) {
            return true;
        }
        C89514dS c89514dS = this.A0n;
        return (c89514dS == null || (A00 = c89514dS.A00()) == null || !A00.A03) ? false : true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1494632642);
        super.onActivityCreated(bundle);
        setHasOptionsMenu(true);
        A07(this).A0U(5505045, A01(), (short) 46);
        C07F.A08(-657689276, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x007d, code lost:
    
        if (r1.ERT(r0) != false) goto L17;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        if (this.A09 == null) {
            Context requireContext = requireContext();
            C33951p7.A00.getValue();
            this.A09 = new ContextThemeWrapper(requireContext, 2132869905);
            C24L c24l = this.A1i;
            c24l.A00 = requireContext;
            AbstractC02420Ci.A05("InboxFragment.injectMe", 1731580920);
            try {
                Object DrS = this.A2M.DrS();
                C65054Vlt.A0r(DrS);
                this.A0y = (MigColorScheme) DrS;
                Object DrS2 = this.A1u.DrS();
                C65054Vlt.A0r(DrS2);
                this.A0J = ((C58122x2) DrS2).A0J();
                C4JW c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
                if (c4jw != null) {
                    FbUserSession fbUserSession = this.A0J;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
                c4jw = null;
                this.A0S = c4jw;
                this.A0Q = new C402924g();
                this.A0a = new C403224k();
                FbUserSession fbUserSession2 = this.A0J;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    this.A0t = (C33911p1) AbstractC21971Cx.A06(fbUserSession2, 17031);
                    FbUserSession fbUserSession3 = this.A0J;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        this.A0b = (C403324l) AbstractC21971Cx.A06(fbUserSession3, 17221);
                        FbUserSession fbUserSession4 = this.A0J;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            this.A0T = (C403424m) AbstractC21971Cx.A06(fbUserSession4, 17222);
                            C24o c24o = new C24o(new C62223Cj(new WeakReference(this), 99));
                            FbUserSession fbUserSession5 = this.A0J;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                String str = C24r.A00(C24p.A0A).eventsConfigProviderRegistry;
                                this.A11 = str == null ? C90424fG.A00 : new C403524v(new C24t(requireContext, fbUserSession5, c24l, null, c24o, str));
                                if (this.A09 == null) {
                                    C65054Vlt.A1C("themedContext");
                                } else {
                                    this.A0U = (C403624w) c24l.A01(17223);
                                    FbUserSession fbUserSession6 = this.A0J;
                                    if (fbUserSession6 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        this.A0K = AbstractC403724x.A00(requireContext, fbUserSession6, new C62243Cl(this, 11));
                                        FbUserSession fbUserSession7 = this.A0J;
                                        if (fbUserSession7 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            this.A0s = (C403824y) AbstractC21971Cx.A06(fbUserSession7, 17224);
                                            AbstractC02420Ci.A00(1720892014);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-320397241);
                throw th;
            }
        }
        C15700sj.A0F(__redex_internal_original_name, "InboxFragment.onAttach on retained instance — TTRC holder may stale. If observed in Scuba, escalate to active-guard pattern per topic-2 D4.");
        C65054Vlt.A0r(this.A2I.DrS());
        FbUserSession fbUserSession8 = this.A0J;
        if (fbUserSession8 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AnonymousClass251 anonymousClass251 = new AnonymousClass251(fbUserSession8, "inbox");
        this.A1W = anonymousClass251;
        A1m(anonymousClass251);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2099102906);
        C65054Vlt.A17(layoutInflater, 0);
        Object DrS = this.A2M.DrS();
        C65054Vlt.A0r(DrS);
        this.A0y = (MigColorScheme) DrS;
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (A07.A0b) {
            A07.A0h("InboxFragment_onCreateView");
        }
        A07(this).A0T(5505045, A01(), "onCreateView");
        C33961p8 c33961p8 = (C33961p8) C57822wX.A01(17038);
        Context context = this.A09;
        if (context == null) {
            C65054Vlt.A1C("themedContext");
            throw C0PS.createAndThrow();
        }
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(context);
        C33911p1 c33911p1 = this.A0t;
        if (c33911p1 == null) {
            C65054Vlt.A1C("simpleBackgroundInflater");
            throw C0PS.createAndThrow();
        }
        if (cloneInContext == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        View A00 = c33911p1.A00(cloneInContext, viewGroup, c33961p8);
        A07(this).A0U(5505045, A01(), (short) 45);
        C65054Vlt.A0r(this.A24.DrS());
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C07F.A08(476882540, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-284797909);
        AbstractC02420Ci.A05("InboxFragment.onDestroy", 2048709755);
        try {
            super.onDestroy();
            this.A1g.removeCallbacksAndMessages(null);
            C403624w c403624w = this.A0U;
            if (c403624w == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
            } else {
                c403624w.A06 = null;
                ((C37541wX) C57822wX.A01(17147)).A00 = null;
                C403424m c403424m = this.A0T;
                if (c403424m != null) {
                    c403424m.A00 = C24n.A02;
                    c403424m.A01 = false;
                    ((C26841ak) AbstractC213519w.A0l(this.A1p)).A02(this.A2k);
                    A07(this).A02 = null;
                    C2FA c2fa = this.A0c;
                    if (c2fa != null) {
                        C2FC c2fc = c2fa.A00.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c2fc.A1u;
                        c32381lm.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "onFragmentDestroy");
                        try {
                            try {
                                if (C2FC.A07(c2fc)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inboxsubtabs.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation", "onFragmentDestroy");
                                    try {
                                        InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = c2fc.A0Q;
                                        C0T4 c0t4 = inboxSubtabsItemViewBinderImplementation.A0O;
                                        if (c0t4.isInitialized()) {
                                            ((C8EU) c0t4.getValue()).GkP();
                                        }
                                        C0T4 c0t42 = inboxSubtabsItemViewBinderImplementation.A0N;
                                        if (c0t42.isInitialized()) {
                                            ((C8EU) c0t42.getValue()).GkP();
                                        }
                                        C2FK c2fk = (C2FK) AbstractC213519w.A0l(inboxSubtabsItemViewBinderImplementation.A0C);
                                        C2FH c2fh = inboxSubtabsItemViewBinderImplementation.A0L;
                                        C65054Vlt.A17(c2fh, 0);
                                        c2fk.A01.remove(c2fh);
                                        C403624w c403624w2 = inboxSubtabsItemViewBinderImplementation.A0K;
                                        C4EV c4ev = inboxSubtabsItemViewBinderImplementation.A0J;
                                        C65054Vlt.A17(c4ev, 0);
                                        c403624w2.A0A.remove(c4ev);
                                        C171698fM c171698fM = inboxSubtabsItemViewBinderImplementation.A02;
                                        if (c171698fM != null && c171698fM.A02) {
                                            c171698fM.A02 = false;
                                            ScheduledFuture scheduledFuture = c171698fM.A01;
                                            if (scheduledFuture != null) {
                                                scheduledFuture.cancel(false);
                                            }
                                            c171698fM.A01 = null;
                                            ((AbstractC62613Dx) AbstractC213519w.A0l(c171698fM.A04)).A09(new C23887BqW(c171698fM, 9));
                                        }
                                        inboxSubtabsItemViewBinderImplementation.A02 = null;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (C2FC.A08(c2fc)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.inboxsubtabs.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation", "onFragmentDestroy");
                                    c2fc.A0R.A00.A1U("marketplace_subfilter_request");
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                c32381lm.A00();
                            } finally {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        } catch (Throwable th) {
                            c32381lm.A00();
                            throw th;
                        }
                    }
                    AnonymousClass251 anonymousClass251 = this.A1W;
                    if (anonymousClass251 != null) {
                        A1n(anonymousClass251);
                    }
                    AbstractC02420Ci.A00(-1620157480);
                    C07F.A08(941549007, A02);
                    return;
                }
                C65054Vlt.A1C("inboxFilterStatusManager");
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-66134944);
            C07F.A08(-1039716023, A02);
            throw th2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        List list;
        C1Z3 c1z3;
        ViewGroup viewGroup;
        RecyclerView recyclerView;
        BetterRecyclerView betterRecyclerView;
        BetterRecyclerView betterRecyclerView2;
        C68784Xbk c68784Xbk;
        int A02 = C07F.A02(1525897469);
        AbstractC02420Ci.A05("InboxFragment.onDestroyView", 1552086327);
        try {
            this.A1g.removeCallbacks(this.A2T);
            this.A1J = false;
            this.A1D = false;
            InterfaceC27472DtL interfaceC27472DtL = this.A0w;
            if (interfaceC27472DtL != null) {
                interfaceC27472DtL.AnQ();
            }
            this.A0w = null;
            this.A14 = C0PC.A00;
            if (this.A0S != null) {
                A0J(this);
                C3F6 c3f6 = this.A18;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A18 = null;
                this.A17 = null;
                this.A1I = false;
                this.A1H = false;
                this.A1R = false;
            }
            InterfaceC64510Vcv interfaceC64510Vcv = this.A0p;
            if (interfaceC64510Vcv != null) {
                interfaceC64510Vcv.GAb();
            }
            InterfaceC98624ud interfaceC98624ud = this.A1b;
            if (interfaceC98624ud != null) {
                interfaceC98624ud.FGA();
            }
            this.A1b = null;
            this.A0W = null;
            VZX vzx = isAdded() ? ((C24K) this.A2e.getValue()).A00 : null;
            C51042jS A08 = A08(this);
            if (vzx != null && (c68784Xbk = A08.A00) != null && vzx == c68784Xbk.A02) {
                c68784Xbk.A02 = null;
                Runnable runnable = c68784Xbk.A03;
                if (runnable != null) {
                    c68784Xbk.A01.removeCallbacks(runnable);
                }
                c68784Xbk.A03 = null;
            }
            A08.A00 = null;
            LithoView lithoView = this.A0M;
            if (lithoView != null) {
                lithoView.A11();
            }
            LithoView lithoView2 = this.A0M;
            if (lithoView2 != null) {
                lithoView2.A0p();
            }
            LithoView lithoView3 = this.A0M;
            if (lithoView3 != null) {
                lithoView3.A16(null, true);
            }
            C171878fg c171878fg = this.A0v;
            if (c171878fg != null) {
                c171878fg.A0E();
            }
            this.A0v = null;
            C2F0 c2f0 = this.A0V;
            if (c2f0 != null && (betterRecyclerView2 = this.A10) != null) {
                C0QQ c0qq = betterRecyclerView2.A0F.A00;
                synchronized (c0qq) {
                    try {
                        c0qq.remove(c2f0);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.A0V = null;
            AbstractC65076VmJ abstractC65076VmJ = this.A0I;
            if (abstractC65076VmJ != null && (betterRecyclerView = this.A10) != null) {
                betterRecyclerView.A1N(abstractC65076VmJ);
            }
            this.A0I = null;
            C171828fb c171828fb = this.A0u;
            if (c171828fb != null) {
                c171828fb.A07 = null;
                C171828fb.A00(c171828fb);
                c171828fb.A03.removeCallbacksAndMessages(null);
                C171828fb.A01(c171828fb);
            }
            this.A0u = null;
            this.A1P = false;
            this.A1Q = false;
            this.A1E = false;
            this.A12 = null;
            if (this.A1e) {
                this.A1e = false;
                C52572mG c52572mG = (C52572mG) C57822wX.A01(17748);
                FbUserSession fbUserSession = this.A0J;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str = ((FbUserSessionImpl) fbUserSession).A02;
                if (str.length() != 0 && str.equals(c52572mG.A04)) {
                    synchronized (c52572mG) {
                        try {
                            if (str.equals(c52572mG.A04)) {
                                c52572mG.A04 = null;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            C8PE c8pe = this.A0h;
            if (c8pe != null) {
                C3F6 c3f62 = c8pe.A0H;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c8pe.A0H = null;
                AbstractC65076VmJ abstractC65076VmJ2 = c8pe.A05;
                if (abstractC65076VmJ2 != null && (recyclerView = c8pe.A06) != null) {
                    recyclerView.A1N(abstractC65076VmJ2);
                }
                c8pe.A05 = null;
                c8pe.A06 = null;
                VelocityTracker velocityTracker = c8pe.A02;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                c8pe.A02 = null;
                C8PE.A02(c8pe);
            }
            this.A0h = null;
            C27I c27i = this.A1X;
            if (c27i != null) {
                c27i.A00();
            }
            this.A1X = null;
            C92556feY c92556feY = this.A0R;
            if (c92556feY != null) {
                c92556feY.A0B();
            }
            this.A0R = null;
            this.A1B = false;
            this.A1A = false;
            C8PJ c8pj = this.A0i;
            if (c8pj != null) {
                c8pj.A05 = null;
                c8pj.A01.A00 = null;
                c8pj.A02.A01 = null;
                c8pj.A06 = C92366faw.A00;
                c8pj.A08 = false;
            }
            this.A0i = null;
            C8PM c8pm = this.A0X;
            if (c8pm != null) {
                C8PM.A02(c8pm);
                c8pm.A0A = false;
                c8pm.A09 = false;
                c8pm.A00 = 0L;
                c8pm.A05 = null;
            }
            this.A0X = null;
            this.A06 = 0;
            this.A1K = false;
            this.A0d = null;
            View view = this.A0D;
            if (view instanceof LithoView) {
                C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.litho.LithoView");
                ((LithoView) view).A0p();
                View view2 = this.A0D;
                C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.litho.LithoView");
                ((LithoView) view2).A16(null, true);
            }
            this.A0D = null;
            A0R(this);
            LithoView lithoView4 = this.A0N;
            if (lithoView4 != null) {
                lithoView4.A16(null, true);
            }
            FrameLayout frameLayout = this.A0G;
            if (frameLayout != null) {
                frameLayout.animate().cancel();
                ViewParent parent = frameLayout.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.removeView(frameLayout);
                }
            }
            BetterRecyclerView betterRecyclerView3 = this.A10;
            if (betterRecyclerView3 != null) {
                if (this.A0N != null) {
                    betterRecyclerView3.A1D(null);
                    betterRecyclerView3.A17.remove(this.A1h);
                }
                if (this.A0H != null) {
                    betterRecyclerView3.A1I(this.A2P);
                }
            }
            C3G0 c3g0 = this.A0H;
            if (c3g0 != null) {
                c3g0.GkS(this.A2Q);
            }
            this.A0H = null;
            this.A0N = null;
            this.A0G = null;
            this.A1L = false;
            this.A15 = null;
            this.A1F = false;
            this.A01 = 0;
            this.A00 = 0;
            ViewTreeObserverOnGlobalLayoutListenerC42232Fo viewTreeObserverOnGlobalLayoutListenerC42232Fo = this.A1a;
            if (viewTreeObserverOnGlobalLayoutListenerC42232Fo != null) {
                this.A2O.getLifecycle().removeObserver(viewTreeObserverOnGlobalLayoutListenerC42232Fo);
                RecyclerView recyclerView2 = viewTreeObserverOnGlobalLayoutListenerC42232Fo.A02;
                recyclerView2.removeOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC42232Fo);
                viewTreeObserverOnGlobalLayoutListenerC42232Fo.onViewDetachedFromWindow(recyclerView2);
            }
            this.A1a = null;
            BetterRecyclerView betterRecyclerView4 = this.A10;
            if (betterRecyclerView4 != null && (c1z3 = this.A0P) != null) {
                c1z3.GkJ(betterRecyclerView4);
            }
            C1Z3 c1z32 = this.A0P;
            if (c1z32 != null) {
                c1z32.AnQ();
            }
            C2EN c2en = this.A1U;
            if (c2en != null) {
                c2en.A0M();
            }
            BetterRecyclerView betterRecyclerView5 = this.A10;
            if (betterRecyclerView5 != null) {
                betterRecyclerView5.A05 = null;
            }
            C403824y c403824y = this.A0s;
            if (c403824y == null) {
                C65054Vlt.A1C("groupCreationObserver");
                throw C0PS.createAndThrow();
            }
            requireContext();
            C22201Dz A00 = AbstractC21971Cx.A00(c403824y.A01, 16474);
            AbstractC51777PlV abstractC51777PlV = c403824y.A00;
            if (abstractC51777PlV != null) {
                Object A002 = C22201Dz.A00(A00);
                C65054Vlt.A0r(A002);
                AbstractC42262Fr.A01(abstractC51777PlV, (AbstractC62613Dx) A002);
                c403824y.A00 = null;
            }
            this.A0M = null;
            this.A0L = null;
            this.A1Z = null;
            this.A0z = null;
            VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout = this.A0Y;
            if (verticalSwipeGestureHandlingLayout != null) {
                verticalSwipeGestureHandlingLayout.A02(null);
            }
            this.A0Y = null;
            this.A0l = null;
            this.A0o = null;
            BetterRecyclerView betterRecyclerView6 = this.A10;
            if (betterRecyclerView6 != null && (list = betterRecyclerView6.A0T) != null) {
                list.clear();
            }
            this.A10 = null;
            super.onDestroyView();
            AbstractC02420Ci.A00(-1248010215);
            C07F.A08(2131353271, A02);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-475590150);
            C07F.A08(-1608649476, A02);
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b7, code lost:
    
        if (r1.A0F != false) goto L44;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPause() {
        C3G6 c3g6;
        int A02 = C07F.A02(-39443108);
        C27I c27i = this.A1X;
        if (c27i != null) {
            c27i.A00();
        }
        C92556feY c92556feY = this.A0R;
        if (c92556feY != null) {
            c92556feY.A0D();
        }
        C62403Db.A00(null, false, (C62403Db) this.A19);
        C33911p1 c33911p1 = this.A0t;
        if (c33911p1 == null) {
            C65054Vlt.A1C("simpleBackgroundInflater");
            throw C0PS.createAndThrow();
        }
        c33911p1.A01();
        super.onPause();
        MessagingPerformanceLogger A07 = A07(this);
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A07.A0i("thread list fragment pause");
        C42062Et c42062Et = this.A0Z;
        if (c42062Et != null) {
            if (this.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c42062Et.A06(false);
        }
        C42062Et c42062Et2 = this.A0Z;
        if (c42062Et2 != null) {
            c42062Et2.A07(false);
        }
        AnonymousClass256 anonymousClass256 = this.A0k;
        if (anonymousClass256 == null) {
            throw AnonymousClass001.A0O();
        }
        anonymousClass256.A07.A03();
        C403324l c403324l = this.A0b;
        if (c403324l == null) {
            C65054Vlt.A1C("inboxItemTypeLoggingHelper");
            throw C0PS.createAndThrow();
        }
        c403324l.A01.A07();
        c403324l.A00.A07();
        C2FA c2fa = this.A0c;
        if (c2fa != null) {
            c2fa.A00();
        }
        if (this.A0J == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253042082245L);
        C41882Ea c41882Ea = this.A0W;
        if (BJN) {
            if (c41882Ea != null) {
                c3g6 = c41882Ea.A01;
            }
            C07F.A08(-1195166003, A02);
        } else {
            if (c41882Ea != null) {
                c3g6 = c41882Ea.A01;
                c3g6.setEnabled(false);
            }
            C07F.A08(-1195166003, A02);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1306388207);
        super.onResume();
        this.A17 = null;
        if ((this.A0C != null || this.A18 != null) && this.A0S != null) {
            if (this.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165135328102501L)) {
                final Object A0W = AnonymousClass001.A0W();
                this.A17 = A0W;
                ((C22131Ds) AbstractC213519w.A0l(this.A1k)).A07(new Runnable() { // from class: X.41a
                    public static final String __redex_internal_original_name = "InboxFragment$deferMuseFabVisibleUntilDrawn$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C24H c24h = C24H.this;
                        Object obj = A0W;
                        CallerContext callerContext = C24H.A2n;
                        if (c24h.A17 == obj) {
                            c24h.A17 = null;
                            C24H.A0d(c24h, c24h.mUserVisibleHint);
                        }
                    }
                }, 2000L);
            }
        }
        boolean z = false;
        A0d(this, this.mUserVisibleHint);
        InterfaceC98624ud interfaceC98624ud = this.A1b;
        if (interfaceC98624ud != null) {
            interfaceC98624ud.FG7();
        }
        A0N(this);
        MessagingPerformanceLogger.A09(A07(this)).markerEnd(5505045, A01(), (short) 42);
        if (this.mUserVisibleHint && !A0i(this)) {
            z = true;
        }
        C42062Et c42062Et = this.A0Z;
        if (c42062Et != null) {
            if (this.A0J == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c42062Et.A06(true);
        }
        C42062Et c42062Et2 = this.A0Z;
        if (c42062Et2 != null) {
            c42062Et2.A07(z);
        }
        if (A07(this).A0s() || A07(this).A0t()) {
            Object DrS = this.A1p.DrS();
            C65054Vlt.A0r(DrS);
            ((C26841ak) DrS).A03(this.A2k);
            this.A1f = true;
            Object DrS2 = this.A1k.DrS();
            C65054Vlt.A0r(DrS2);
            ((C22131Ds) DrS2).A07(new Runnable() { // from class: X.2Qn
                public static final String __redex_internal_original_name = "InboxFragment$onResume$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C24H.A0K(C24H.this);
                }
            }, 2000L);
        }
        C41882Ea c41882Ea = this.A0W;
        if (c41882Ea != null) {
            C403624w c403624w = this.A0U;
            if (c403624w == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
                throw C0PS.createAndThrow();
            }
            c41882Ea.A01.setEnabled(c403624w.A07);
        }
        VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout = this.A0Y;
        if (verticalSwipeGestureHandlingLayout != null) {
            C403624w c403624w2 = this.A0U;
            if (c403624w2 == null) {
                C65054Vlt.A1C("inboxFilterTypeHandler");
                throw C0PS.createAndThrow();
            }
            verticalSwipeGestureHandlingLayout.setContentDescription(c403624w2.A07 ? null : getString(2132027067));
        }
        AnonymousClass256 anonymousClass256 = this.A0k;
        if (anonymousClass256 == null) {
            throw AnonymousClass001.A0O();
        }
        anonymousClass256.A07.A04();
        C2FA c2fa = this.A0c;
        if (c2fa != null) {
            c2fa.A01();
        }
        A0M(this);
        InterfaceC64510Vcv interfaceC64510Vcv = this.A0p;
        if (interfaceC64510Vcv != null) {
            interfaceC64510Vcv.GAb();
        }
        C07F.A08(-431659787, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        AnonymousClass256 anonymousClass256 = this.A0k;
        if (anonymousClass256 == null) {
            throw AnonymousClass001.A0O();
        }
        bundle.putSerializable("m4ThreadTypeFilter", anonymousClass256.A01());
        Object DrS = this.A1n.DrS();
        C65054Vlt.A0r(DrS);
        ((C612837z) DrS).A02(requireContext(), bundle, __redex_internal_original_name);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2133039714);
        A07(this).A0T(5505045, A01(), "onStart");
        super.onStart();
        InterfaceC42312Fz interfaceC42312Fz = (InterfaceC42312Fz) FzO(InterfaceC42312Fz.class);
        if (interfaceC42312Fz != null) {
            AppointmentActivity appointmentActivity = (AppointmentActivity) interfaceC42312Fz;
            String string = appointmentActivity.getString(2132040405);
            C70210Y5z c70210Y5z = appointmentActivity.A05;
            C65054Vlt.A16(c70210Y5z);
            c70210Y5z.GWW(string);
            C70210Y5z c70210Y5z2 = appointmentActivity.A05;
            C65054Vlt.A16(c70210Y5z2);
            c70210Y5z2.GHM(ImmutableList.of());
            C70210Y5z c70210Y5z3 = appointmentActivity.A05;
            C65054Vlt.A16(c70210Y5z3);
            c70210Y5z3.A01 = null;
        }
        A07(this).A0U(5505045, A01(), (short) 47);
        C07F.A08(-1789710906, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        ViewTreeObserverOnGlobalLayoutListenerC42232Fo viewTreeObserverOnGlobalLayoutListenerC42232Fo;
        C4JW c4jw;
        InterfaceC27418DsM A01;
        C89504dR A00;
        C89504dR A002;
        String str;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC02420Ci.A05("InboxFragment.onViewCreated", 808974326);
        view.setBackground(new ColorDrawable(A0A(this).DbD()));
        InboxListLayoutManager inboxListLayoutManager = null;
        try {
            C65054Vlt.A0r(this.A1l.DrS());
            if (this.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                if (mobileConfigUnsafeContext.BJN(72342612363390886L)) {
                    mobileConfigUnsafeContext.BJN(72342612362669985L);
                }
                if (mobileConfigUnsafeContext.BJN(72342659607572614L)) {
                    mobileConfigUnsafeContext.BJN(72342659607376004L);
                }
                AbstractC02420Ci.A05("InboxFragment.onViewCreatedFindViews", -2050705817);
                try {
                    this.A0F = (ViewGroup) A1k(2131432263);
                    this.A0E = (ViewGroup) A1k(2131429752);
                    C2DS c2ds = new C2DS((ViewStub) A1k(2131431236));
                    this.A0z = c2ds;
                    Object DrS = this.A2F.DrS();
                    C65054Vlt.A0r(DrS);
                    final C2DT c2dt = (C2DT) DrS;
                    MigColorScheme migColorScheme = this.A0y;
                    if (migColorScheme == null) {
                        migColorScheme = A0A(this);
                    }
                    C24L c24l = this.A1i;
                    InterfaceC83824Ek interfaceC83824Ek = new InterfaceC83824Ek() { // from class: X.2DY
                        @Override // X.InterfaceC83824Ek
                        public final void EwB(float f) {
                            C24H c24h = C24H.this;
                            CallerContext callerContext = C24H.A2n;
                            ViewGroup viewGroup = c24h.A0E;
                            if (viewGroup == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            viewGroup.setTranslationY(f);
                        }
                    };
                    C65054Vlt.A17(c24l, 3);
                    c2dt.A0B = c2ds;
                    c2dt.A0A = migColorScheme;
                    Context context = c2ds.A02().getContext();
                    C65054Vlt.A0r(context);
                    c2dt.A01 = context;
                    c2dt.A09 = interfaceC83824Ek;
                    c2dt.A02 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
                    if (c2dt.A01 == null) {
                        C65054Vlt.A1C("context");
                    } else {
                        c2dt.A06 = (C2DZ) c24l.A01(17312);
                        c2dt.A08 = (C41632Da) C59682zx.A00(requireContext(), 17313);
                        C65054Vlt.A0r(c2dt.A0N.DrS());
                        if (c2dt.A02 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342054017181840L);
                            C37621wh c37621wh = new C37621wh(this, new C4HP() { // from class: X.2Dc
                                @Override // X.C4HP
                                public void FD7() {
                                    C2DT c2dt2 = c2dt;
                                    c2dt2.A0H = false;
                                    c2dt2.A0S.clear();
                                    c2dt2.A0T.clear();
                                    C41632Da c41632Da = c2dt2.A08;
                                    if (c41632Da == null) {
                                        C65054Vlt.A1C("homeTopBannerState");
                                        throw C0PS.createAndThrow();
                                    }
                                    C2DW c2dw = c2dt2.A0Q;
                                    C65054Vlt.A17(c2dw, 0);
                                    c41632Da.A01.remove(c2dw);
                                    Object DrS2 = c2dt2.A0M.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    ((C2IM) DrS2).A00 = false;
                                    if (!BJN) {
                                        ((C26481DYh) AbstractC213519w.A0l(c2dt2.A0L)).A00 = false;
                                    }
                                    C41692Dh c41692Dh = c2dt2.A07;
                                    if (c41692Dh == null) {
                                        C65054Vlt.A1C("promotionBannerInterface");
                                        throw C0PS.createAndThrow();
                                    }
                                    c41692Dh.A00.A00.Gkq();
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:16:0x006c, code lost:
                                
                                    if (((X.RPB) r0).A01(r5) == false) goto L17;
                                 */
                                @Override // X.C4HP
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public void FDB() {
                                    C2DT c2dt2 = c2dt;
                                    c2dt2.A0H = true;
                                    C41632Da c41632Da = c2dt2.A08;
                                    if (c41632Da == null) {
                                        C65054Vlt.A1C("homeTopBannerState");
                                        throw C0PS.createAndThrow();
                                    }
                                    C2DW c2dw = c2dt2.A0Q;
                                    C65054Vlt.A17(c2dw, 0);
                                    c41632Da.A01.add(c2dw);
                                    if (c2dt2.A0E != null) {
                                        C2DT.A05(c2dt2, !c2dt2.A0G);
                                    }
                                    Object DrS2 = c2dt2.A0M.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    C2IM c2im = (C2IM) DrS2;
                                    FbUserSession fbUserSession = c2dt2.A02;
                                    if (fbUserSession == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    C65062Vm2 c65062Vm2 = this;
                                    c2im.A00 = true;
                                    C57762wR c57762wR = new C57762wR(131159);
                                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314219070627766L)) {
                                        Object DrS3 = c57762wR.DrS();
                                        C65054Vlt.A0r(DrS3);
                                    }
                                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(c65062Vm2.requireContext(), null, 16622);
                                    Object DrS4 = c2im.A01.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    c23831Ld.A02 = new C2IP(fbUserSession, c65062Vm2, c2im);
                                    c23831Ld.A03 = "InboxInterstitialQPTrigger";
                                    c23831Ld.A05("Default");
                                    ((C1M6) DrS4).A04(c23831Ld.A02(), "KeepExisting");
                                    if (!BJN) {
                                        C26481DYh c26481DYh = (C26481DYh) AbstractC213519w.A0l(c2dt2.A0L);
                                        if (c2dt2.A02 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                            throw C0PS.createAndThrow();
                                        }
                                        c26481DYh.A00(c65062Vm2);
                                    }
                                    C41692Dh c41692Dh = c2dt2.A07;
                                    if (c41692Dh == null) {
                                        C65054Vlt.A1C("promotionBannerInterface");
                                        throw C0PS.createAndThrow();
                                    }
                                    c41692Dh.A00.A00.GgT();
                                }
                            });
                            Context context2 = c2dt.A01;
                            if (context2 == null) {
                                C65054Vlt.A1C("context");
                            } else {
                                C4HQ c4hq = c2dt.A0P;
                                AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                                C41662Dd c41662Dd = new C41662Dd(null, null, EnumC21941Cr.A0K);
                                FbUserSession fbUserSession = c2dt.A02;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    c2dt.A07 = new C41692Dh((C41672Df) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_promotionbanner_PromotionBannerInterfaceSpec", "PromotionBanner", new Object[]{context2, c4hq, c37621wh, abstractC06590Wk, c24l, c41662Dd, fbUserSession, null}));
                                    this.A10 = (BetterRecyclerView) A1k(2131432234);
                                    C3G6 c3g6 = (C3G6) A1k(2131432261);
                                    VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout = (VerticalSwipeGestureHandlingLayout) A1k(2131432264);
                                    this.A0Y = verticalSwipeGestureHandlingLayout;
                                    verticalSwipeGestureHandlingLayout.setEnabled(true);
                                    VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout2 = this.A0Y;
                                    if (verticalSwipeGestureHandlingLayout2 != null) {
                                        verticalSwipeGestureHandlingLayout2.A02 = new C62223Cj(this, 88);
                                    }
                                    final BetterRecyclerView betterRecyclerView = this.A10;
                                    c3g6.A0C = new InterfaceC83374Cl() { // from class: X.2Di
                                        @Override // X.InterfaceC83374Cl
                                        public final boolean AZN() {
                                            C24H c24h = this;
                                            CallerContext callerContext = C24H.A2n;
                                            InterfaceC64510Vcv interfaceC64510Vcv = c24h.A0p;
                                            if (interfaceC64510Vcv != null && interfaceC64510Vcv.EP2()) {
                                                return true;
                                            }
                                            RecyclerView recyclerView = betterRecyclerView;
                                            return recyclerView != null && recyclerView.canScrollVertically(-1);
                                        }
                                    };
                                    if (verticalSwipeGestureHandlingLayout2 != null) {
                                        C403624w c403624w = this.A0U;
                                        if (c403624w == null) {
                                            C65054Vlt.A1C("inboxFilterTypeHandler");
                                        } else {
                                            if (c403624w.A07) {
                                                str = null;
                                            } else {
                                                Context context3 = this.A09;
                                                if (context3 == null) {
                                                    C65054Vlt.A1C("themedContext");
                                                } else {
                                                    str = context3.getString(2132027067);
                                                }
                                            }
                                            verticalSwipeGestureHandlingLayout2.setContentDescription(str);
                                        }
                                    }
                                    AbstractC02420Ci.A00(1039102760);
                                    if (((Boolean) C57822wX.A01(131078)).booleanValue()) {
                                        FbUserSession fbUserSession2 = this.A0J;
                                        if (fbUserSession2 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            InterfaceC98624ud interfaceC98624ud = (InterfaceC98624ud) AbstractC21971Cx.A06(fbUserSession2, 196838);
                                            this.A1b = interfaceC98624ud;
                                            if (interfaceC98624ud != null) {
                                                ViewGroup viewGroup = this.A0F;
                                                if (viewGroup == null) {
                                                    throw AnonymousClass001.A0P("Required value was null.");
                                                }
                                                interfaceC98624ud.FG9(viewGroup, getViewLifecycleOwner(), A0A(this));
                                            }
                                        }
                                    }
                                    C0B7 A003 = C04Z.A00(C04Z.defaultInstance);
                                    C89514dS c89514dS = this.A0n;
                                    AbstractC41712Dj.A02(A003, c89514dS != null ? c89514dS.A00() : null);
                                    if (this.A0J == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        C04Z A02 = C04Z.A02(null, null, null, null, A003.A00, null, null, null, null, null, null, null, null, null, -1, 12582911, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521243142472L), false);
                                        Context context4 = this.A09;
                                        if (context4 == null) {
                                            C65054Vlt.A1C("themedContext");
                                        } else {
                                            final C41732Dl c41732Dl = new C41732Dl(context4, AbstractC41722Dk.A00(context4, null, A02), null);
                                            this.A0O = c41732Dl;
                                            C89514dS c89514dS2 = this.A0n;
                                            if (c89514dS2 != null && c89514dS2.A00() != null) {
                                                inboxListLayoutManager = new InboxListLayoutManager(c41732Dl.A0B, new C3DH(this, 11));
                                            }
                                            C41752Dn c41752Dn = new C41752Dn();
                                            c41752Dn.A04 = inboxListLayoutManager != null ? new C41762Do(inboxListLayoutManager) : new C41762Do(c41732Dl.A0B, 1, false, false);
                                            C2E0 A004 = C41862Dy.A00();
                                            A004.A03 = new InterfaceC98544uU() { // from class: X.2E1
                                                @Override // X.InterfaceC98544uU
                                                public C53642oI AjM() {
                                                    C41732Dl c41732Dl2 = C41732Dl.this;
                                                    Object DrS2 = this.A2L.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    return new C53642oI((C53622oG) DrS2, c41732Dl2);
                                                }
                                            };
                                            c41752Dn.A06 = A004.A01();
                                            C1Z3 A005 = c41752Dn.A00(c41732Dl);
                                            this.A0P = A005;
                                            final C2EM c2em = new C2EM(A005, false);
                                            this.A1U = new C2EN(c41732Dl, c2em, null, getClass().getName(), false, false, false);
                                            C4EY c4ey = this.A0g;
                                            if (c4ey != null) {
                                                C2EU c2eu = C2EU.A00;
                                                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                                                C2EU.A02.put(c4ey, new C2EY(viewLifecycleOwner.getLifecycle(), new C62143Cb(c2eu, 3)));
                                                viewLifecycleOwner.getLifecycle().addObserver(new C63033Gl(c4ey, 1));
                                            }
                                            C41882Ea c41882Ea = new C41882Ea(c3g6, A0A(this));
                                            c41882Ea.A00 = new C41912Ed(this);
                                            this.A0W = c41882Ea;
                                            final C41922Ee c41922Ee = (C41922Ee) C57822wX.A01(17315);
                                            AbstractC02420Ci.A05("InboxFragment.onViewCreatedRecyclerView", 27800778);
                                            try {
                                                A0B(this).A05 = new InterfaceC84424Ie() { // from class: X.2Ef
                                                    @Override // X.InterfaceC84424Ie
                                                    public void EtH(RecyclerView recyclerView) {
                                                        c41922Ee.EtH(recyclerView);
                                                        C24H c24h = this;
                                                        CallerContext callerContext = C24H.A2n;
                                                        FbUserSession fbUserSession3 = c24h.A0J;
                                                        if (fbUserSession3 == null) {
                                                            AbstractC213519w.A1L();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        AbstractC23011Hn.A00(fbUserSession3).Fyc(new InboxFragmentOnLayout("inbox/fragment/layout", "_end"));
                                                    }

                                                    @Override // X.InterfaceC84424Ie
                                                    public void EwS(RecyclerView recyclerView) {
                                                        c41922Ee.EwS(recyclerView);
                                                        C24H c24h = this;
                                                        CallerContext callerContext = C24H.A2n;
                                                        FbUserSession fbUserSession3 = c24h.A0J;
                                                        if (fbUserSession3 == null) {
                                                            AbstractC213519w.A1L();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        AbstractC23011Hn.A00(fbUserSession3).Fyc(new InboxFragmentOnLayout("inbox/fragment/layout", "_start"));
                                                    }

                                                    @Override // X.InterfaceC84424Ie
                                                    public void FLd() {
                                                        C24H c24h = this;
                                                        CallerContext callerContext = C24H.A2n;
                                                        BetterRecyclerView betterRecyclerView2 = c24h.A10;
                                                        if (betterRecyclerView2 == null) {
                                                            betterRecyclerView2 = C24H.A0B(c24h);
                                                        }
                                                        int measuredWidth = betterRecyclerView2.getMeasuredWidth();
                                                        BetterRecyclerView betterRecyclerView3 = c24h.A10;
                                                        if (betterRecyclerView3 == null) {
                                                            betterRecyclerView3 = C24H.A0B(c24h);
                                                        }
                                                        int measuredHeight = betterRecyclerView3.getMeasuredHeight();
                                                        if (measuredWidth <= 0 || measuredHeight <= 0) {
                                                            return;
                                                        }
                                                        if (measuredWidth == c24h.A05 && measuredHeight == c24h.A04) {
                                                            return;
                                                        }
                                                        c2em.A00(measuredWidth, measuredHeight);
                                                        c24h.A05 = measuredWidth;
                                                        c24h.A04 = measuredHeight;
                                                        C24H.A0O(c24h);
                                                    }
                                                };
                                                A0B(this).A0Z = true;
                                                A0B(this).A0z(0);
                                                A0B(this).A1G(null);
                                                BetterRecyclerView A0B = A0B(this);
                                                C89514dS c89514dS3 = this.A0n;
                                                if (c89514dS3 != null && (A002 = c89514dS3.A00()) != null) {
                                                    A0B.setPaddingRelative(A0B.getPaddingStart(), A0B.getPaddingTop(), A0B.getPaddingEnd(), A002.A00);
                                                    AbstractC41712Dj.A01(A0B);
                                                }
                                                this.A1Z = inboxListLayoutManager != null ? new C89534dV(c3g6, A0B(this), inboxListLayoutManager, new C3IR(this, 0)) : null;
                                                C41942Eg c41942Eg = new C41942Eg(A0B(this));
                                                this.A1Y = c41942Eg;
                                                ((AbstractC63063Go) c41942Eg).A00 = A0B(this);
                                                C06V.A0F(A0B(this), c41942Eg);
                                                AbstractC02420Ci.A00(766267289);
                                                Context context5 = this.A09;
                                                if (context5 == null) {
                                                    C65054Vlt.A1C("themedContext");
                                                } else {
                                                    BetterRecyclerView A0B2 = A0B(this);
                                                    FbUserSession fbUserSession3 = this.A0J;
                                                    if (fbUserSession3 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                    } else {
                                                        C41972Ej c41972Ej = new C41972Ej(context5, A0B2, fbUserSession3, this, c24l);
                                                        VerticalSwipeGestureHandlingLayout verticalSwipeGestureHandlingLayout3 = this.A0Y;
                                                        if (verticalSwipeGestureHandlingLayout3 != null) {
                                                            verticalSwipeGestureHandlingLayout3.A02(new C42012En(view, this));
                                                        }
                                                        A0B(this).A1M(c41972Ej);
                                                        final BetterRecyclerView A0B3 = A0B(this);
                                                        A09(this);
                                                        if (this.A0J == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343243722864374L)) {
                                                                C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                                                                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                                                                c23831Ld.A02 = new Runnable() { // from class: X.328
                                                                    public static final String __redex_internal_original_name = "InboxFragment$schedulePillSetupPostCriticalPath$1";

                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        C24H c24h = this;
                                                                        RecyclerView recyclerView = A0B3;
                                                                        C24H.A09(c24h);
                                                                        if (c24h.A0J == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        ViewGroup viewGroup2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343243723519739L) ? c24h.A0E : c24h.A0F;
                                                                        if (viewGroup2 == null) {
                                                                            return;
                                                                        }
                                                                        C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                                                                        FbUserSession fbUserSession4 = c24h.A0J;
                                                                        if (fbUserSession4 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        boolean A0V = c37051vd.A0V(fbUserSession4);
                                                                        FbUserSession fbUserSession5 = c24h.A0J;
                                                                        if (fbUserSession5 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        MigColorScheme A0A = C24H.A0A(c24h);
                                                                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c24h);
                                                                        C827449z A1F = AbstractC213519w.A1F(c24h, 21);
                                                                        C3KW c3kw = new C3KW(c24h, 9);
                                                                        C51972l9 c51972l9 = (C51972l9) AbstractC213619x.A0S(17734);
                                                                        final C8PE c8pe = new C8PE();
                                                                        c8pe.A03 = viewGroup2;
                                                                        c8pe.A07 = fbUserSession5;
                                                                        c8pe.A0B = A0A;
                                                                        c8pe.A04 = lifecycleScope;
                                                                        c8pe.A0F = A1F;
                                                                        c8pe.A0C = c3kw;
                                                                        c8pe.A0A = c51972l9;
                                                                        c8pe.A0K = A0V;
                                                                        c8pe.A01 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c8pe.A0G = new C3L7(c24h, 10);
                                                                        AbstractC65076VmJ abstractC65076VmJ = new AbstractC65076VmJ() { // from class: X.8PF
                                                                            @Override // X.AbstractC65076VmJ
                                                                            public void A0F(RecyclerView recyclerView2, int i2, int i3) {
                                                                                C8PE c8pe2 = C8PE.this;
                                                                                Function0 function0 = c8pe2.A0C;
                                                                                if (!((Boolean) function0.invoke()).booleanValue() && c8pe2.A08 == null && c8pe2.A0H == null) {
                                                                                    c8pe2.A0H = C1FN.A05(new C23892Bqb(c8pe2, null, 13), c8pe2.A04);
                                                                                } else if (((Boolean) function0.invoke()).booleanValue()) {
                                                                                    C3F6 c3f6 = c8pe2.A0H;
                                                                                    if (c3f6 != null) {
                                                                                        c3f6.Aa3(null);
                                                                                    }
                                                                                    c8pe2.A0H = null;
                                                                                    C8PE.A02(c8pe2);
                                                                                }
                                                                            }
                                                                        };
                                                                        recyclerView.A1M(abstractC65076VmJ);
                                                                        c8pe.A05 = abstractC65076VmJ;
                                                                        c8pe.A06 = recyclerView;
                                                                        c24h.A0h = c8pe;
                                                                        C8PG c8pg = new C8PG();
                                                                        C24H.A09(c24h);
                                                                        if (c24h.A0J == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624718700349700L);
                                                                        if (A012 < 5) {
                                                                            A012 = 5;
                                                                        } else if (A012 > 25) {
                                                                            A012 = 25;
                                                                        }
                                                                        C8PH c8ph = new C8PH();
                                                                        c8ph.A00 = A012;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        C8PI c8pi = new C8PI();
                                                                        C42022Eo A09 = C24H.A09(c24h);
                                                                        FbUserSession fbUserSession6 = c24h.A0J;
                                                                        if (fbUserSession6 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        C8PJ c8pj = new C8PJ();
                                                                        c8pj.A01 = c8pg;
                                                                        c8pj.A02 = c8ph;
                                                                        c8pj.A04 = c8pi;
                                                                        c8pj.A03 = A09;
                                                                        c8pj.A00 = fbUserSession6;
                                                                        c8pj.A06 = C92366faw.A00;
                                                                        c8pj.A07 = AbstractC213519w.A1D(AbstractC213519w.A1F(c8pj, 22));
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c24h.A0i = c8pj;
                                                                        FbUserSession fbUserSession7 = c24h.A0J;
                                                                        if (fbUserSession7 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession7, 66402);
                                                                        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c24h.A1r);
                                                                        C8PJ c8pj2 = c24h.A0i;
                                                                        if (c8pj2 == null) {
                                                                            throw AnonymousClass001.A0Q();
                                                                        }
                                                                        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(c24h);
                                                                        Object A006 = C22201Dz.A00(A013);
                                                                        C65054Vlt.A0r(A006);
                                                                        C8PL c8pl = new C8PL(c24h);
                                                                        C8PM c8pm = new C8PM();
                                                                        c8pm.A01 = interfaceC14330qM;
                                                                        c8pm.A03 = c8pj2;
                                                                        c8pm.A02 = c8pl;
                                                                        c8pm.A07 = lifecycleScope2;
                                                                        c8pm.A06 = (C8PK) A006;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c24h.A0X = c8pm;
                                                                        C24H.A09(c24h);
                                                                        if (c24h.A0J == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        c8pe.A01 = MobileConfigUnsafeContext.A03(C59412zN.A04(), 72624718699628803L);
                                                                        c8pe.A0E = new C64013Ks(c8pm, c24h, 2);
                                                                        c8pe.A0D = AbstractC213519w.A1F(c8pm, 20);
                                                                        c24h.A1K = true;
                                                                        C24H.A0Q(c24h);
                                                                    }
                                                                };
                                                                c23831Ld.A03 = "InboxUpdatesPillSetup";
                                                                c23831Ld.A05("ForUiThread");
                                                                c1m6.A04(c23831Ld.A02(), "KeepExisting");
                                                            }
                                                            A0B(this).A1M(new C3GG(this, 1));
                                                            if (this.A0a == null) {
                                                                C65054Vlt.A1C("inboxViewLoggerProvider");
                                                            } else {
                                                                FbUserSession fbUserSession4 = this.A0J;
                                                                if (fbUserSession4 == null) {
                                                                    C65054Vlt.A1C("fbUserSession");
                                                                } else {
                                                                    Integer num = C0PC.A00;
                                                                    C42032Eq c42032Eq = new C42032Eq(fbUserSession4, new InboxSourceLoggingData("MESSENGER_INBOX2", num, null));
                                                                    C24p c24p = C24p.A0A;
                                                                    Context requireContext = requireContext();
                                                                    FbUserSession fbUserSession5 = this.A0J;
                                                                    if (fbUserSession5 == null) {
                                                                        C65054Vlt.A1C("fbUserSession");
                                                                    } else {
                                                                        C42042Er c42042Er = new C42042Er(requireContext, fbUserSession5, c42032Eq, c24p);
                                                                        AbstractC02420Ci.A05("InboxFragment.onViewCreatedInbox2Views", -557723162);
                                                                        try {
                                                                            C65054Vlt.A0r(this.A1y.DrS());
                                                                            FbUserSession fbUserSession6 = this.A0J;
                                                                            if (fbUserSession6 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                throw C0PS.createAndThrow();
                                                                            }
                                                                            C42062Et c42062Et = new C42062Et(fbUserSession6, c42042Er, c42032Eq);
                                                                            AbstractC02420Ci.A00(-1480863099);
                                                                            this.A0Z = c42062Et;
                                                                            BetterRecyclerView A0B4 = A0B(this);
                                                                            C42112Ey c42112Ey = A0B4.A04;
                                                                            if (c42112Ey == null) {
                                                                                c42112Ey = new C42112Ey(A0B4);
                                                                                A0B4.A04 = c42112Ey;
                                                                            }
                                                                            A0B4.A0G.add(c42112Ey);
                                                                            A0B(this).setOverScrollMode(0);
                                                                            AbstractC02420Ci.A05("InboxFragment.onViewCreatedListenerSetup", 523817206);
                                                                            try {
                                                                                C0QQ c0qq = A0B(this).A0F.A00;
                                                                                synchronized (c0qq) {
                                                                                    c0qq.clear();
                                                                                }
                                                                                A0B(this).A1X(new C4G1() { // from class: X.2Ez
                                                                                    public final C0T4 A00;
                                                                                    public final C0T4 A01;

                                                                                    {
                                                                                        this.A00 = AbstractC36201tq.A00(new C62223Cj(C24H.this, 82));
                                                                                        this.A01 = AbstractC36201tq.A00(new C62223Cj(C24H.this, 83));
                                                                                    }

                                                                                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
                                                                                    
                                                                                        if (r9.mAdded == false) goto L6;
                                                                                     */
                                                                                    /* JADX WARN: Code restructure failed: missing block: B:70:0x0152, code lost:
                                                                                    
                                                                                        if (r1.A0t(r3) != false) goto L64;
                                                                                     */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:103:0x01cd  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:106:0x01dc  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:109:0x01ed  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:116:0x020b  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:139:0x0248  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:75:0x0172  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:90:0x01a0  */
                                                                                    /* JADX WARN: Removed duplicated region for block: B:92:0x01a8  */
                                                                                    @Override // X.C4G1
                                                                                    /*
                                                                                        Code decompiled incorrectly, please refer to instructions dump.
                                                                                    */
                                                                                    public boolean Et9() {
                                                                                        C105765Nj c105765Nj;
                                                                                        View view2;
                                                                                        C107335Xa c107335Xa;
                                                                                        final C24H c24h = C24H.this;
                                                                                        boolean z = c24h.mHost != null;
                                                                                        if (z) {
                                                                                            CallerContext callerContext = C24H.A2n;
                                                                                            BetterRecyclerView betterRecyclerView2 = c24h.A10;
                                                                                            if (betterRecyclerView2 == null) {
                                                                                                throw AnonymousClass001.A0O();
                                                                                            }
                                                                                            ((C24K) c24h.A2e.getValue()).A00(betterRecyclerView2.getChildCount());
                                                                                            BetterRecyclerView betterRecyclerView3 = c24h.A10;
                                                                                            if (betterRecyclerView3 == null) {
                                                                                                throw AnonymousClass001.A0O();
                                                                                            }
                                                                                            if (betterRecyclerView3.getChildCount() > 0) {
                                                                                                C68784Xbk c68784Xbk = C24H.A08(c24h).A00;
                                                                                                if (c68784Xbk != null && c68784Xbk.A02 != null && !c68784Xbk.A09 && !c68784Xbk.A08 && !c68784Xbk.A05.isEmpty()) {
                                                                                                    c68784Xbk.A08 = true;
                                                                                                    C68784Xbk.A01(c68784Xbk);
                                                                                                }
                                                                                                C402924g c402924g = c24h.A0Q;
                                                                                                if (c402924g == null) {
                                                                                                    C65054Vlt.A1C("messagingAnalyticsLogger");
                                                                                                    throw C0PS.createAndThrow();
                                                                                                }
                                                                                                FbUserSession fbUserSession7 = c24h.A0J;
                                                                                                if (fbUserSession7 == null) {
                                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                                    throw C0PS.createAndThrow();
                                                                                                }
                                                                                                c402924g.A02(fbUserSession7, "thread_list");
                                                                                                MessagingPerformanceLogger A07 = C24H.A07(c24h);
                                                                                                FbUserSession fbUserSession8 = c24h.A0J;
                                                                                                if (fbUserSession8 == null) {
                                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                                    throw C0PS.createAndThrow();
                                                                                                }
                                                                                                C0T4 c0t4 = this.A00;
                                                                                                C22W c22w = (C22W) c0t4.getValue();
                                                                                                C65054Vlt.A17(c22w, 1);
                                                                                                MessagingPerformanceLogger.A0C(fbUserSession8, A07, c22w, true);
                                                                                                C41922Ee.A00(c41922Ee).markerEnd(5505074, (short) 2);
                                                                                                boolean z2 = !c24h.A1C;
                                                                                                C0T4 c0t42 = this.A01;
                                                                                                if (!z2 && (c107335Xa = (C107335Xa) c0t42.getValue()) != null) {
                                                                                                    C31331is c31331is = c107335Xa.A01;
                                                                                                    FbUserSession fbUserSession9 = c107335Xa.A00;
                                                                                                    if (!AbstractC213719y.A1Z(c107335Xa.A02)) {
                                                                                                        C24341Ny c24341Ny = (C24341Ny) AbstractC213519w.A0l(c31331is.A00);
                                                                                                        if (!c24341Ny.A0H.A01() && C24341Ny.A00(c24341Ny, "thread_list_drawn") >= 5 && ((C24351Nz) AbstractC213519w.A0l(c31331is.A01)).A00 > 5 && ((C1O0) AbstractC213519w.A0l(c31331is.A03)).A00 > 5) {
                                                                                                            C1FB A006 = C31331is.A00(c31331is);
                                                                                                            if (!A006.A0S.A01() && A006.A02 > 5 && !C31331is.A01(c31331is).A08 && !((C31431j2) AbstractC213519w.A0l(c31331is.A04)).A07) {
                                                                                                                if (!((C31361iv) AbstractC213519w.A0l(c31331is.A02)).A07 || !(!r1.A01)) {
                                                                                                                    AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(c31331is.A07);
                                                                                                                    if (abstractC61733Ak.A04 == null || !abstractC61733Ak.A0t(fbUserSession9)) {
                                                                                                                        AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) AbstractC213519w.A0l(c31331is.A08);
                                                                                                                        if (abstractC61733Ak2.A04 != null) {
                                                                                                                        }
                                                                                                                        Object DrS2 = c24h.A2A.DrS();
                                                                                                                        C65054Vlt.A0r(DrS2);
                                                                                                                        if (c24h.A0J != null) {
                                                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                                                            throw C0PS.createAndThrow();
                                                                                                                        }
                                                                                                                        c0t4.getValue();
                                                                                                                        synchronized (DrS2) {
                                                                                                                        }
                                                                                                                        Object DrS3 = c24h.A28.DrS();
                                                                                                                        C65054Vlt.A0r(DrS3);
                                                                                                                        if (c24h.A0J == null) {
                                                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                                                            throw C0PS.createAndThrow();
                                                                                                                        }
                                                                                                                        c0t4.getValue();
                                                                                                                        synchronized (DrS3) {
                                                                                                                            synchronized (DrS3) {
                                                                                                                            }
                                                                                                                            Object DrS4 = c24h.A29.DrS();
                                                                                                                            C65054Vlt.A0r(DrS4);
                                                                                                                            if (c24h.A0J != null) {
                                                                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                                                                throw C0PS.createAndThrow();
                                                                                                                            }
                                                                                                                            c0t4.getValue();
                                                                                                                            synchronized (DrS4) {
                                                                                                                            }
                                                                                                                            Object DrS5 = c24h.A2B.DrS();
                                                                                                                            C65054Vlt.A0r(DrS5);
                                                                                                                            synchronized (DrS5) {
                                                                                                                                synchronized (DrS5) {
                                                                                                                                }
                                                                                                                                Object DrS6 = c24h.A2K.DrS();
                                                                                                                                C65054Vlt.A0r(DrS6);
                                                                                                                                c105765Nj = (C105765Nj) DrS6;
                                                                                                                                if (c105765Nj.A00 == 0) {
                                                                                                                                    c105765Nj.A00 = c105765Nj.A01.now();
                                                                                                                                }
                                                                                                                                C24H.A0K(c24h);
                                                                                                                                if (c24h.A1O) {
                                                                                                                                    c24h.A1O = false;
                                                                                                                                    ((C28Y) AbstractC213519w.A0l(c24h.A20)).A01();
                                                                                                                                }
                                                                                                                                if (!c24h.A1C) {
                                                                                                                                    FbUserSession fbUserSession10 = c24h.A0J;
                                                                                                                                    if (fbUserSession10 == null) {
                                                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                                                        throw C0PS.createAndThrow();
                                                                                                                                    }
                                                                                                                                    AbstractC23011Hn.A00(fbUserSession10).Fyc(new OnInboxFrameDrawn());
                                                                                                                                }
                                                                                                                                c24h.A1C = true;
                                                                                                                                if (c24h.A0S == null) {
                                                                                                                                    final Object obj = c24h.A17;
                                                                                                                                    if (obj != null && (view2 = c24h.mView) != null) {
                                                                                                                                        view2.post(new Runnable() { // from class: X.41d
                                                                                                                                            public static final String __redex_internal_original_name = "InboxFragment$postMuseFabVisibleDeferralEnd$1";

                                                                                                                                            @Override // java.lang.Runnable
                                                                                                                                            public final void run() {
                                                                                                                                                C24H c24h2 = C24H.this;
                                                                                                                                                Object obj2 = obj;
                                                                                                                                                CallerContext callerContext2 = C24H.A2n;
                                                                                                                                                if (c24h2.A17 == obj2) {
                                                                                                                                                    c24h2.A17 = null;
                                                                                                                                                    C24H.A0d(c24h2, c24h2.mUserVisibleHint);
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        });
                                                                                                                                    }
                                                                                                                                    if (c24h.A0C == null && !c24h.A1H) {
                                                                                                                                        C89274d4 c89274d4 = c24h.A0m;
                                                                                                                                        if (c89274d4 != null) {
                                                                                                                                            Function0 function0 = c89274d4.A00;
                                                                                                                                            if (function0 != null) {
                                                                                                                                                c89274d4.A00 = null;
                                                                                                                                                function0.invoke();
                                                                                                                                                return false;
                                                                                                                                            }
                                                                                                                                        } else if (c24h.A18 == null) {
                                                                                                                                            BetterRecyclerView betterRecyclerView4 = c24h.A10;
                                                                                                                                            c24h.A1H = betterRecyclerView4 != null ? betterRecyclerView4.post(new Runnable() { // from class: X.3zV
                                                                                                                                                public static final String __redex_internal_original_name = "InboxFragment$postMuseFabAttachIfNeeded$1";

                                                                                                                                                @Override // java.lang.Runnable
                                                                                                                                                public final void run() {
                                                                                                                                                    C24H c24h2 = C24H.this;
                                                                                                                                                    c24h2.A1H = false;
                                                                                                                                                    C24H.A0S(c24h2);
                                                                                                                                                }
                                                                                                                                            }) : false;
                                                                                                                                            return false;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } else if (!c24h.A1R) {
                                                                                                                                    Boolean bool = true;
                                                                                                                                    if (bool.equals(c24h.A13) && ((Boolean) c24h.A2U.getValue()).booleanValue()) {
                                                                                                                                        return false;
                                                                                                                                    }
                                                                                                                                    C24H.A06(c24h);
                                                                                                                                    if (c24h.A0J == null) {
                                                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                                                        throw C0PS.createAndThrow();
                                                                                                                                    }
                                                                                                                                    if (((MobileConfigUnsafeContext) C59412zN.A07()).COO(36598253866586142L) == 0) {
                                                                                                                                        C24H.A0b(c24h, false);
                                                                                                                                        return false;
                                                                                                                                    }
                                                                                                                                    C24H.A06(c24h);
                                                                                                                                    if (c24h.A0J == null) {
                                                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                                                        throw C0PS.createAndThrow();
                                                                                                                                    }
                                                                                                                                    C1FN.A07(new C49H(c24h, null, 1, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598253866586142L)), LifecycleOwnerKt.getLifecycleScope(c24h));
                                                                                                                                    return false;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            Object DrS62 = c24h.A2K.DrS();
                                                                                                                            C65054Vlt.A0r(DrS62);
                                                                                                                            c105765Nj = (C105765Nj) DrS62;
                                                                                                                            if (c105765Nj.A00 == 0) {
                                                                                                                            }
                                                                                                                            C24H.A0K(c24h);
                                                                                                                            if (c24h.A1O) {
                                                                                                                            }
                                                                                                                            if (!c24h.A1C) {
                                                                                                                            }
                                                                                                                            c24h.A1C = true;
                                                                                                                            if (c24h.A0S == null) {
                                                                                                                            }
                                                                                                                        }
                                                                                                                        Object DrS42 = c24h.A29.DrS();
                                                                                                                        C65054Vlt.A0r(DrS42);
                                                                                                                        if (c24h.A0J != null) {
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                InterfaceC91481fLg interfaceC91481fLg = c24h.A11;
                                                                                                if (interfaceC91481fLg == null) {
                                                                                                    AbstractC213519w.A1K();
                                                                                                    throw C0PS.createAndThrow();
                                                                                                }
                                                                                                interfaceC91481fLg.Fyc(new OnThreadListAfterDraw());
                                                                                                Object DrS22 = c24h.A2A.DrS();
                                                                                                C65054Vlt.A0r(DrS22);
                                                                                                if (c24h.A0J != null) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        return false;
                                                                                    }
                                                                                });
                                                                                C2F0 c2f0 = new C2F0(new C62223Cj(this, 84), new C62223Cj(this, 85), new C62223Cj(this, 86), new C62223Cj(this, 87), new C62243Cl(this, 12));
                                                                                A0B(this).A1X(c2f0);
                                                                                this.A0V = c2f0;
                                                                                this.A1c = (EmptyListViewItem) A1k(2131432233);
                                                                                C89514dS c89514dS4 = this.A0n;
                                                                                if (c89514dS4 != null && (A00 = c89514dS4.A00()) != null) {
                                                                                    A0Y(this, A00);
                                                                                }
                                                                                Object DrS2 = this.A1j.DrS();
                                                                                C65054Vlt.A0r(DrS2);
                                                                                ((C2F1) DrS2).A01(requireView(), this, "messenger_thread_list");
                                                                                AbstractC02420Ci.A00(-1470097569);
                                                                                if (this.A0c == null) {
                                                                                    Context context6 = this.A09;
                                                                                    if (context6 == null) {
                                                                                        C65054Vlt.A1C("themedContext");
                                                                                    } else {
                                                                                        FbUserSession fbUserSession7 = this.A0J;
                                                                                        if (fbUserSession7 == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                        } else {
                                                                                            BetterRecyclerView betterRecyclerView2 = this.A10;
                                                                                            if (betterRecyclerView2 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                            C4K4 c4k4 = this.A0e;
                                                                                            InterfaceC91481fLg interfaceC91481fLg = this.A11;
                                                                                            if (interfaceC91481fLg == null) {
                                                                                                AbstractC213519w.A1K();
                                                                                            } else {
                                                                                                this.A0f = new C2F2(context6, betterRecyclerView2, fbUserSession7, c24l, c4k4, interfaceC91481fLg);
                                                                                                C65054Vlt.A0r(this.A1z.DrS());
                                                                                                Context context7 = this.A09;
                                                                                                if (context7 == null) {
                                                                                                    C65054Vlt.A1C("themedContext");
                                                                                                } else {
                                                                                                    CallerContext callerContext = A2n;
                                                                                                    String A012 = C29751fm.A01(A1h());
                                                                                                    C42062Et c42062Et2 = this.A0Z;
                                                                                                    AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                                                                                                    C37621wh c37621wh2 = this.A2O;
                                                                                                    ViewGroup viewGroup2 = this.A0F;
                                                                                                    if (viewGroup2 == null) {
                                                                                                        throw AnonymousClass001.A0P("Required value was null.");
                                                                                                    }
                                                                                                    InterfaceC164068Fv A006 = C2F8.A00(viewGroup2);
                                                                                                    C4KR c4kr = this.A0f;
                                                                                                    if (c4kr == null) {
                                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                                    }
                                                                                                    FbUserSession fbUserSession8 = this.A0J;
                                                                                                    if (fbUserSession8 == null) {
                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                    } else {
                                                                                                        InterfaceC91481fLg interfaceC91481fLg2 = this.A11;
                                                                                                        if (interfaceC91481fLg2 == null) {
                                                                                                            C65054Vlt.A1C("publisher");
                                                                                                        } else {
                                                                                                            this.A0c = new C2FA(context7, this.A1T, childFragmentManager, c37621wh2, fbUserSession8, callerContext, c24l, A006, c42062Et2, c42032Eq, c4kr, c24p, interfaceC91481fLg2, A012);
                                                                                                            if (!this.A1d) {
                                                                                                                this.A1d = true;
                                                                                                                C1FN.A03(num, C22331En.A00, new C3CQ(this, null, 3), LifecycleOwnerKt.getLifecycleScope(this));
                                                                                                            }
                                                                                                            C2FA c2fa = this.A0c;
                                                                                                            if (c2fa != null) {
                                                                                                                C2FC c2fc = c2fa.A00.A00.A00;
                                                                                                                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                                                                                                                atomicInteger.getAndIncrement();
                                                                                                                C32381lm c32381lm = c2fc.A1u;
                                                                                                                c32381lm.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "onViewCreated");
                                                                                                                try {
                                                                                                                    try {
                                                                                                                        if (C2FC.A07(c2fc)) {
                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                            c32381lm.A04("messaging.inboxsubtabs.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation", "onViewCreated");
                                                                                                                            try {
                                                                                                                                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = c2fc.A0Q;
                                                                                                                                Object DrS3 = inboxSubtabsItemViewBinderImplementation.A07.DrS();
                                                                                                                                C65054Vlt.A0r(DrS3);
                                                                                                                                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2FJ) DrS3).A00.DrS())).BJN(36317401641463794L)) {
                                                                                                                                    ((C8EU) inboxSubtabsItemViewBinderImplementation.A0O.getValue()).G2C();
                                                                                                                                }
                                                                                                                                ((C8EU) inboxSubtabsItemViewBinderImplementation.A0N.getValue()).G2C();
                                                                                                                                C24p c24p2 = inboxSubtabsItemViewBinderImplementation.A0M;
                                                                                                                                if (c24p2 == null || c24p2 == c24p) {
                                                                                                                                    C403624w c403624w2 = inboxSubtabsItemViewBinderImplementation.A0K;
                                                                                                                                    C4EV c4ev = inboxSubtabsItemViewBinderImplementation.A0J;
                                                                                                                                    C65054Vlt.A17(c4ev, 0);
                                                                                                                                    c403624w2.A0A.add(c4ev);
                                                                                                                                    C13Y c13y = inboxSubtabsItemViewBinderImplementation.A0C;
                                                                                                                                    Object DrS4 = c13y.DrS();
                                                                                                                                    C65054Vlt.A0r(DrS4);
                                                                                                                                    C2FH c2fh = inboxSubtabsItemViewBinderImplementation.A0L;
                                                                                                                                    C65054Vlt.A17(c2fh, 0);
                                                                                                                                    ((C2FK) DrS4).A01.add(c2fh);
                                                                                                                                    Object DrS5 = c13y.DrS();
                                                                                                                                    C65054Vlt.A0r(DrS5);
                                                                                                                                    final C2FK c2fk = (C2FK) DrS5;
                                                                                                                                    Context context8 = inboxSubtabsItemViewBinderImplementation.A05;
                                                                                                                                    C65054Vlt.A17(context8, 0);
                                                                                                                                    if (c2fk.A02.compareAndSet(false, true)) {
                                                                                                                                        C23831Ld c23831Ld2 = (C23831Ld) AbstractC57802wV.A04(context8, null, 16622);
                                                                                                                                        Object DrS6 = c2fk.A00.DrS();
                                                                                                                                        C65054Vlt.A0r(DrS6);
                                                                                                                                        c23831Ld2.A02 = new Runnable() { // from class: X.2FL
                                                                                                                                            public static final String __redex_internal_original_name = "MarketplaceInboxFilterRevealController$requestReveal$1";

                                                                                                                                            @Override // java.lang.Runnable
                                                                                                                                            public final void run() {
                                                                                                                                                C2FK c2fk2 = C2FK.this;
                                                                                                                                                c2fk2.A03 = true;
                                                                                                                                                Iterator it = c2fk2.A01.iterator();
                                                                                                                                                while (it.hasNext()) {
                                                                                                                                                    InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation2 = ((C2FH) it.next()).A00;
                                                                                                                                                    inboxSubtabsItemViewBinderImplementation2.A0K.A00();
                                                                                                                                                    InboxSubtabsItemViewBinderImplementation.A02(inboxSubtabsItemViewBinderImplementation2);
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        };
                                                                                                                                        c23831Ld2.A03 = "InboxMarketplaceFilterReveal";
                                                                                                                                        c23831Ld2.A05("ForUiThread");
                                                                                                                                        ((C1M6) DrS6).A04(c23831Ld2.A02(), "KeepExisting");
                                                                                                                                    }
                                                                                                                                    Object DrS7 = c13y.DrS();
                                                                                                                                    C65054Vlt.A0r(DrS7);
                                                                                                                                    if (((C2FK) DrS7).A03) {
                                                                                                                                        InboxSubtabsItemViewBinderImplementation.A02(inboxSubtabsItemViewBinderImplementation);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                                    C09T.A01(4L, 820237276);
                                                                                                                                }
                                                                                                                                C15700sj.A0U(2);
                                                                                                                            } catch (Exception e) {
                                                                                                                                throw e;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        if (C2FC.A08(c2fc)) {
                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                            c32381lm.A04("messaging.inboxsubtabs.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation", "onViewCreated");
                                                                                                                            InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = c2fc.A0R;
                                                                                                                            inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A00.A1R(new C63153Gx(inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation, 0), inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A01, "marketplace_subfilter_request");
                                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                                C09T.A01(4L, 820237276);
                                                                                                                            }
                                                                                                                            C15700sj.A0U(2);
                                                                                                                        }
                                                                                                                        c32381lm.A00();
                                                                                                                    } catch (Throwable th) {
                                                                                                                        AbstractC213819z.A0j();
                                                                                                                        C15700sj.A0U(2);
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th2) {
                                                                                                                    c32381lm.A00();
                                                                                                                    throw th2;
                                                                                                                }
                                                                                                            }
                                                                                                            if (bundle != null) {
                                                                                                                C24n c24n = (C24n) AbstractC018409o.A01(bundle, C24n.class, "m4ThreadTypeFilter");
                                                                                                                if (c24n != null && AnonymousClass382.A00(c24n)) {
                                                                                                                    FbUserSession fbUserSession9 = this.A0J;
                                                                                                                    if (fbUserSession9 == null) {
                                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                                    } else {
                                                                                                                        if (!((C107125Vz) AbstractC21971Cx.A06(fbUserSession9, 50086)).A00(null, false, false).contains(C24n.A0C)) {
                                                                                                                            c24n = C24n.A02;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                InterfaceC91481fLg interfaceC91481fLg3 = this.A11;
                                                                                                                if (interfaceC91481fLg3 == null) {
                                                                                                                    C65054Vlt.A1C("publisher");
                                                                                                                } else {
                                                                                                                    interfaceC91481fLg3.Fyc(new OnThreadTypeFilterInit(c24n == null ? C24n.A02 : c24n));
                                                                                                                    if (c24n != null) {
                                                                                                                        if (AnonymousClass382.A00(c24n)) {
                                                                                                                            AnonymousClass256 anonymousClass256 = this.A0k;
                                                                                                                            if (anonymousClass256 == null) {
                                                                                                                                throw AnonymousClass001.A0O();
                                                                                                                            }
                                                                                                                            anonymousClass256.A03(c24n);
                                                                                                                        } else if (c24n != C24n.A02) {
                                                                                                                            A0V(this, c24n);
                                                                                                                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A1t);
                                                                                                                            A0F.Fz7(C1ES.A4s, c24n.value);
                                                                                                                            A0F.commit();
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                AnonymousClass256 anonymousClass2562 = this.A0k;
                                                                                if (anonymousClass2562 == null) {
                                                                                    throw AnonymousClass001.A0O();
                                                                                }
                                                                                A0U(this, anonymousClass2562.A00(), "OnViewCreated", false);
                                                                                c2em.A00.Ep7(this.A10);
                                                                                if (this.A0J == null) {
                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                } else {
                                                                                    BetterRecyclerView A0B5 = A0B(this);
                                                                                    Lifecycle lifecycle = this.A2O.getLifecycle();
                                                                                    C65054Vlt.A17(lifecycle, 2);
                                                                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378188121248386263L)) {
                                                                                        viewTreeObserverOnGlobalLayoutListenerC42232Fo = new ViewTreeObserverOnGlobalLayoutListenerC42232Fo(A0B5);
                                                                                        lifecycle.addObserver(viewTreeObserverOnGlobalLayoutListenerC42232Fo);
                                                                                    } else {
                                                                                        viewTreeObserverOnGlobalLayoutListenerC42232Fo = null;
                                                                                    }
                                                                                    this.A1a = viewTreeObserverOnGlobalLayoutListenerC42232Fo;
                                                                                    FbUserSession fbUserSession10 = this.A0J;
                                                                                    if (fbUserSession10 != null) {
                                                                                        ((C395921c) C57822wX.A01(17190)).A0S(fbUserSession10);
                                                                                        AbstractC02420Ci.A00(67840656);
                                                                                        MessagingPerformanceLogger A07 = A07(this);
                                                                                        if (this.A0J == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        A07.A0h("InboxFragment_onViewCreated");
                                                                                        final C403824y c403824y = this.A0s;
                                                                                        if (c403824y == null) {
                                                                                            C65054Vlt.A1C("groupCreationObserver");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        Context requireContext2 = requireContext();
                                                                                        if (c403824y.A00 == null) {
                                                                                            FbUserSession fbUserSession11 = c403824y.A01;
                                                                                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession11, 16474);
                                                                                            final Context applicationContext = requireContext2.getApplicationContext();
                                                                                            C65054Vlt.A0r(applicationContext);
                                                                                            final C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession11, 32792);
                                                                                            AbstractC51777PlV abstractC51777PlV = new AbstractC51777PlV() { // from class: X.2Fq
                                                                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                                                                {
                                                                                                    super("get_group_thread_keys");
                                                                                                }

                                                                                                @Override // X.AbstractC51777PlV
                                                                                                public void A01(java.util.Set set) {
                                                                                                    C403824y c403824y2 = c403824y;
                                                                                                    C13Y c13y2 = A013;
                                                                                                    C85764Qa c85764Qa = (C85764Qa) c13y2.DrS();
                                                                                                    C65054Vlt.A0r(c85764Qa);
                                                                                                    C70873ho c70873ho = null;
                                                                                                    Long l = c85764Qa.A00;
                                                                                                    if (l != null) {
                                                                                                        if (c85764Qa.A01.get(l) != null) {
                                                                                                            c70873ho = new C70873ho(r1.size(), l);
                                                                                                        }
                                                                                                    }
                                                                                                    java.util.Set entrySet = ((C85764Qa) c13y2.DrS()).A01.entrySet();
                                                                                                    C65054Vlt.A0r(entrySet);
                                                                                                    Context context9 = applicationContext;
                                                                                                    Iterator it = entrySet.iterator();
                                                                                                    while (it.hasNext()) {
                                                                                                        Map.Entry A1B = AnonymousClass001.A1B(it);
                                                                                                        C65054Vlt.A16(A1B);
                                                                                                        Object key = A1B.getKey();
                                                                                                        C65054Vlt.A0r(key);
                                                                                                        Number number = (Number) key;
                                                                                                        Object value = A1B.getValue();
                                                                                                        C65054Vlt.A0r(value);
                                                                                                        java.util.Set set2 = c403824y2.A03;
                                                                                                        if (!set2.contains(number)) {
                                                                                                            set2.add(number);
                                                                                                            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(c403824y2.A01, 115661);
                                                                                                            long longValue = number.longValue();
                                                                                                            C77283ud c77283ud = new C77283ud(2, context9, value, c70873ho, c403824y2, mailboxFeature, number);
                                                                                                            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                                                                                                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77283ud);
                                                                                                            C3B6.A01(A06, Atd, new C3JQ(22, longValue, mailboxFeature, A06), false);
                                                                                                        } else if (c70873ho != null) {
                                                                                                            c70873ho.A00++;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            };
                                                                                            AbstractC42262Fr.A00(abstractC51777PlV, abstractC62613Dx);
                                                                                            c403824y.A00 = abstractC51777PlV;
                                                                                        }
                                                                                        C42272Fs c42272Fs = (C42272Fs) C57822wX.A01(17327);
                                                                                        FbUserSession fbUserSession12 = this.A0J;
                                                                                        if (fbUserSession12 == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        C20L c20l = new C20L(new MsgrInstantsEntrypointResolver$acrossRestarts$1(fbUserSession12, c42272Fs, null, new C62323Ct(fbUserSession12, c42272Fs, 24), new C58792yF()));
                                                                                        C57822wX.A01(17298);
                                                                                        FbUserSession fbUserSession13 = this.A0J;
                                                                                        if (fbUserSession13 == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        C3BX c3bx = new C3BX(new C3BY(new C3BY(this, C29D.A01(fbUserSession13), 0), new InboxFragment$observeInstantsPreference$pendingUndoChanges$2(this, null), 6), 0);
                                                                                        C42302Fy c42302Fy = (C42302Fy) C57822wX.A01(17330);
                                                                                        LifecycleOwner lifecycleOwner = this.mViewLifecycleOwner;
                                                                                        if (lifecycleOwner == null) {
                                                                                            lifecycleOwner = getViewLifecycleOwner();
                                                                                        }
                                                                                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                                                                                        C3CV c3cv = new C3CV(this, c42302Fy, (C4I3) null, c20l, c3bx, 3);
                                                                                        C22331En c22331En = C22331En.A00;
                                                                                        C1FN.A03(num, c22331En, c3cv, lifecycleScope);
                                                                                        if (this.A0S != null || (c4jw = (C4JW) AbstractC57802wV.A00(18081).orNull()) == null) {
                                                                                            return;
                                                                                        }
                                                                                        if (this.A0J == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342165135328364647L);
                                                                                        FbUserSession fbUserSession14 = this.A0J;
                                                                                        if (BJN2) {
                                                                                            if (fbUserSession14 == null) {
                                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                                throw C0PS.createAndThrow();
                                                                                            }
                                                                                            C1FN.A03(num, C1EJ.A04(C1EI.A02), new C3CV(getViewLifecycleOwner().getLifecycle(), fbUserSession14, c4jw, this, (C4I3) null, 4), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
                                                                                            return;
                                                                                        }
                                                                                        if (fbUserSession14 == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2 A007 = MessengerHatchKitGating.A00(fbUserSession14, new C62243Cl(c4jw, 10));
                                                                                        if (A007 == null || (A01 = C20Z.A01(C1EJ.A01(), A007)) == null) {
                                                                                            return;
                                                                                        }
                                                                                        C1FN.A03(num, c22331En, new C49X(A01, c4jw, this, null, 4), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
                                                                                        return;
                                                                                    }
                                                                                    C65054Vlt.A1C("fbUserSession");
                                                                                }
                                                                            } catch (Throwable th3) {
                                                                                th = th3;
                                                                                i = 105227496;
                                                                                AbstractC02420Ci.A00(i);
                                                                                throw th;
                                                                            }
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            i = 1574811826;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i = 1314522426;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                } catch (Throwable th6) {
                    th = th6;
                    i = 1344280214;
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th7) {
            AbstractC02420Ci.A00(1022557875);
            MessagingPerformanceLogger A072 = A07(this);
            if (this.A0J == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A072.A0h("InboxFragment_onViewCreated");
            throw th7;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewStateRestored(Bundle bundle) {
        C36191tp c36191tp;
        C63963Km c63963Km;
        C45305Mq9 c45305Mq9;
        C52233PtZ c52233PtZ;
        int A02 = C07F.A02(815635277);
        super.onViewStateRestored(bundle);
        if (this.A0S != null && this.A0m == null && (c36191tp = (C36191tp) this.A2V.getValue()) != null && (c63963Km = c36191tp.A00) != null && ((c52233PtZ = (c45305Mq9 = c63963Km.A01).A01) != null ? c52233PtZ.equals(c63963Km.A02) : c45305Mq9.A00 == null)) {
            this.A1I = true;
            A0S(this);
        }
        C07F.A08(118128217, A02);
    }
}
