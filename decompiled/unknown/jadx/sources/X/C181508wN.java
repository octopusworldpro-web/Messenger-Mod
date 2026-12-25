package X;

import X.C181508wN;
import X.C25801Wu;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8wN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181508wN {
    public LifecycleObserver A00;
    public C1HM A01;
    public ComponentTree A02;
    public LithoView A03;
    public C181578wV A04;
    public BVE A05;
    public C5XB A06;
    public C3Il A07;
    public C182158xW A08;
    public InterfaceC22890BSy A09;
    public Object A0A;
    public boolean A0B;
    public volatile C25611Wa A0Q;
    public volatile C04Z A0R;
    public volatile LoggingConfiguration A0S;
    public final InterfaceC71431YiN A0E = new AbstractC102366j4f() { // from class: X.8wO
        public boolean A00;

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void EtQ(Fragment fragment) {
            C181508wN.this.A06();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void F5j(Fragment fragment) {
            C181508wN.this.A05();
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void Fe0(Fragment fragment, boolean z, boolean z2) {
            C3Il c3Il;
            boolean z3 = this.A00;
            this.A00 = z;
            if (!z3 || z) {
                return;
            }
            C181508wN c181508wN = C181508wN.this;
            c181508wN.A0K.DrS();
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310942015162648L)) {
                C3Il c3Il2 = c181508wN.A07;
                if ((c3Il2 == null || !Boolean.TRUE.equals(c3Il2.A04("IGNORE_USER_VISIBLE_HINT_CHECK"))) && (c3Il = c181508wN.A07) != null) {
                    C181568wU.A03(c3Il);
                }
            }
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void Ffk(Fragment fragment) {
            C181508wN c181508wN = C181508wN.this;
            C25801Wu.A00();
            c181508wN.A0F.A00();
            this.A00 = true;
        }

        @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
        public void Fgt(Fragment fragment) {
            C181508wN.A02(C181508wN.this);
            this.A00 = false;
        }
    };
    public final C4L5 A0D = new AbstractC65121Vn5() { // from class: X.8wP
        @Override // X.AbstractC65109Vmt, X.C4K0
        public void F5h(Activity activity) {
            C181508wN c181508wN = C181508wN.this;
            c181508wN.A06();
            c181508wN.A05();
        }

        @Override // X.AbstractC65109Vmt, X.C4K0
        public void Ffj(Activity activity) {
            C181508wN c181508wN = C181508wN.this;
            C25801Wu.A00();
            c181508wN.A0F.A00();
        }

        @Override // X.AbstractC65109Vmt, X.C4K0
        public void Fgs(Activity activity) {
            C181508wN.A02(C181508wN.this);
        }
    };
    public final LifecycleObserver A0C = new LifecycleObserver() { // from class: com.facebook.surfaces.fb.fragment.DataFetchWithStateHelper$DataFetchHelperLifecycleObserver
        @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
        public void onDestroy() {
            C181508wN c181508wN = C181508wN.this;
            c181508wN.A06();
            c181508wN.A05();
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_START)
        public void onStart() {
            C181508wN c181508wN = C181508wN.this;
            C25801Wu.A00();
            c181508wN.A0F.A00();
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public void onStop() {
            C181508wN.A02(C181508wN.this);
        }
    };
    public final C181538wR A0F = new C181538wR();
    public final C181548wS A0P = new Object() { // from class: X.8wS
    };
    public final AtomicInteger A0M = new AtomicInteger(0);
    public final InterfaceC105385Ks A0H = C1KJ.A02();
    public final AtomicReference A0N = new AtomicReference();
    public final Object A0L = new Object();
    public final InterfaceC71304Yg8 A0G = new C181558wT(this);
    public final C13X A0J = new C57742wP(18146);
    public final C110235eP A0I = (C110235eP) C57822wX.A01(49242);
    public final C181568wU A0O = (C181568wU) C57822wX.A01(65601);
    public final C13X A0K = new C57762wR(82839);

    public static C1HM A00(C25611Wa c25611Wa, InterfaceC22890BSy interfaceC22890BSy, Object obj, Object obj2) {
        C1HM G6p;
        if (obj == null) {
            G6p = interfaceC22890BSy.G73(c25611Wa, obj2);
            if (G6p == null) {
                throw AnonymousClass001.A0P("ComponentCreator.renderInitialState() is not permitted to return null. Consider what you want to display on the initial, pre-data rendering, and if you truly want to display nothing, return EmptyComponent instead.");
            }
        } else {
            G6p = interfaceC22890BSy.G6p(c25611Wa, obj, obj2);
            if (G6p == null) {
                throw AnonymousClass001.A0P("ComponentCreator.render() is not permitted to return null. If you truly want to display nothing, return EmptyComponent instead.");
            }
        }
        return G6p;
    }

    public static void A01(Context context, C25611Wa c25611Wa, C04Z c04z, LoggingConfiguration loggingConfiguration, C181578wV c181578wV, C3Il c3Il, final C181508wN c181508wN, Object obj) {
        C25611Wa c25611Wa2 = c25611Wa;
        c181508wN.A04 = c181578wV;
        if (c25611Wa != null) {
            c181578wV.A0C(c25611Wa2);
        } else {
            c181578wV.A0A(context);
        }
        c181508wN.A04.A0B(c181508wN.A0O.A05(c3Il));
        c181508wN.A0I.Fg2(c3Il, "DataFetchWithStateHelper");
        BVE A00 = AbstractC181778wt.A00(context, c3Il);
        C5XB BfE = A00.BfE();
        if (c25611Wa == null) {
            c25611Wa2 = new C25611Wa(context);
        }
        c181508wN.A0Q = c25611Wa2;
        if (BfE == null) {
            BfE = new C5XB(context, c3Il);
        }
        c181508wN.A06 = BfE;
        c181508wN.A07 = c3Il;
        c181508wN.A0A = obj;
        c181508wN.A0R = c04z;
        AtomicInteger atomicInteger = c181508wN.A0M;
        atomicInteger.set(0);
        C5XB c5xb = c181508wN.A06;
        C182098xQ c182098xQ = new C182098xQ();
        c182098xQ.A00 = new AtomicReference(obj);
        C109195cQ A02 = C109195cQ.A02(c5xb, c182098xQ, "state_emitter_key");
        C5XB c5xb2 = c181508wN.A06;
        Integer valueOf = Integer.valueOf(atomicInteger.getAndIncrement());
        C182098xQ c182098xQ2 = new C182098xQ();
        c182098xQ2.A00 = new AtomicReference(valueOf);
        c181508wN.A05 = C115415o0.A01(new C21857Aro(new Object() { // from class: X.8xR
        }, 3), A00, A02, C109195cQ.A02(c5xb2, c182098xQ2, "rerender_emitter_key"), null, null, null, null, null, null, null, null, null, null, null, null, c181508wN.A06, true, true, false, true, true);
        C181578wV c181578wV2 = c181508wN.A04;
        if (c181578wV2 == null) {
            throw AnonymousClass001.A0R("Must call DataFetchHelper.onCreate before DataFetchHelper.enableLogging");
        }
        c181578wV2.A06 = new Runnable() { // from class: X.8xS
            public static final String __redex_internal_original_name = "DataFetchWithStateHelper$2";

            @Override // java.lang.Runnable
            public void run() {
                C181508wN.this.A07();
            }
        };
        c181578wV2.A0D(loggingConfiguration);
        c181508wN.A0S = loggingConfiguration;
    }

    public static void A02(C181508wN c181508wN) {
        C25801Wu.A00();
        C181538wR c181538wR = c181508wN.A0F;
        c181538wR.A01.execute(new C9Tl(c181538wR, 1));
        C3Il c3Il = c181508wN.A07;
        if (c3Il != null) {
            C181568wU.A03(c3Il);
        }
    }

    public static boolean A03(C181508wN c181508wN) {
        String str;
        return (c181508wN.A0S == null || (str = c181508wN.A0S.A05) == null || str.isEmpty()) ? false : true;
    }

    public LithoView A04(final InterfaceC22890BSy interfaceC22890BSy) {
        if (this.A05 == null || this.A06 == null) {
            throw AnonymousClass001.A0R("Must have called DataFetchHelper.onCreate() before onCreateView()");
        }
        C181578wV c181578wV = this.A04;
        if (c181578wV != null) {
            c181578wV.A0B(this.A0O.A05(this.A07));
        }
        if (A03(this)) {
            ((QuickPerformanceLogger) this.A0J.DrS()).markerPoint(this.A0S.A01, this.A0S.A00, "FETCH_BEGIN");
        }
        this.A09 = new InterfaceC22890BSy() { // from class: X.8xl
            @Override // X.InterfaceC22890BSy
            public C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                C1HM G6p = InterfaceC22890BSy.this.G6p(c25611Wa, obj, obj2);
                if (G6p == null) {
                    return null;
                }
                C181508wN c181508wN = this;
                return new C182468y2(G6p, c181508wN.A0F, c181508wN.A07);
            }

            @Override // X.InterfaceC22890BSy
            public C1HM G73(C25611Wa c25611Wa, Object obj) {
                C1HM G73 = InterfaceC22890BSy.this.G73(c25611Wa, obj);
                if (G73 == null) {
                    return null;
                }
                C181508wN c181508wN = this;
                return new C182468y2(G73, c181508wN.A0F, c181508wN.A07);
            }
        };
        if (this.A05 == null || this.A06 == null) {
            throw AnonymousClass001.A0R("Must have called DataFetchHelper.onCreate() before onCreateView()");
        }
        final C110235eP c110235eP = this.A0I;
        C110235eP.A00(this.A07);
        C110235eP.A01(c110235eP).execute(new Runnable() { // from class: X.8xm
            public static final String __redex_internal_original_name = "QPLDataNavigationLogger$10";

            @Override // java.lang.Runnable
            public void run() {
            }
        });
        this.A05.GQO(this.A0G);
        if (A03(this)) {
            c110235eP.A04(this.A07);
        }
        LithoView lithoView = this.A03;
        if (lithoView != null) {
            return lithoView;
        }
        throw AnonymousClass001.A0R("receiveInitial should always be called");
    }

    public void A05() {
        if (this.A05 == null || this.A06 == null) {
            return;
        }
        this.A0Q = null;
        this.A05.destroy();
        this.A05 = null;
        this.A06 = null;
        this.A0I.F5f(this.A07);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339859291050301L)) {
            C181538wR c181538wR = this.A0F;
            c181538wR.A01.execute(new RunnableC70495YHm(c181538wR));
        }
    }

    public void A06() {
        C3Il c3Il;
        BVE bve = this.A05;
        if (bve == null || this.A06 == null) {
            return;
        }
        bve.G63(this.A0G);
        if (!A03(this) || (c3Il = this.A07) == null) {
            return;
        }
        this.A0I.Aa7(c3Il);
    }

    public void A07() {
        BVE bve = this.A05;
        if (bve == null) {
            throw AnonymousClass001.A0R("Must have called DataFetchHelper.onCreate() before refresh the data");
        }
        bve.Avg(1);
    }

    public void A08(Context context, LifecycleOwner lifecycleOwner, C25611Wa c25611Wa, C04Z c04z, LoggingConfiguration loggingConfiguration, C3Il c3Il) {
        Lifecycle lifecycle;
        LifecycleObserver lifecycleObserver;
        A01(context, c25611Wa, c04z, loggingConfiguration, new C181578wV(), c3Il, this, null);
        if (this.A04 != null) {
            lifecycleOwner.getLifecycle().addObserver(this.A04.A0B);
        }
        if (AbstractC58782yE.A02(18040).orNull() == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521246681458L)) {
            lifecycle = lifecycleOwner.getLifecycle();
            lifecycleObserver = this.A0C;
        } else {
            if (this.A00 == null) {
                this.A00 = new C20958ASb(this);
            }
            lifecycle = lifecycleOwner.getLifecycle();
            lifecycleObserver = this.A00;
        }
        lifecycle.addObserver(lifecycleObserver);
    }

    public void A09(C65062Vm2 c65062Vm2, LoggingConfiguration loggingConfiguration, C3Il c3Il, Object obj) {
        A01(c65062Vm2.getContext(), null, null, loggingConfiguration, new C181578wV(), c3Il, this, obj);
        c65062Vm2.A1m(this.A04.A0D);
        c65062Vm2.A1m(this.A0E);
    }

    public void A0A(Object obj) {
        BVE bve = this.A05;
        if (bve == null || this.A06 == null) {
            throw AnonymousClass001.A0R("Must have called DataFetchHelper.onCreate() before updating State");
        }
        if (!bve.GlW("state_emitter_key", obj)) {
            throw AnonymousClass001.A0R("Configuration was not updated!");
        }
    }
}
