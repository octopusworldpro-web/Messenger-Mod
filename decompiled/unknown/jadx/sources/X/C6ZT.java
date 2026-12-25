package X;

import X.AbstractC65058Vlx;
import X.C156787s0;
import X.C54530QyF;
import X.C65054Vlt;
import X.C6ZT;
import X.GVV;
import X.RIA;
import X.RNG;
import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.messaging.accountswitch.spectra.transition.SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6ZT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ZT {
    public static final int[] A0G = {R.attr.windowIsTranslucent};
    public long A00;
    public C54530QyF A01;
    public C54530QyF A02;
    public Application A03;
    public volatile String A0F;
    public final C13Y A06 = new C57742wP(16716);
    public final C13Y A07 = new C57742wP(17208);
    public final C13Y A05 = new C57742wP(18146);
    public final C0T4 A0B = C0T0.A00(C0PC.A0C, new C21832ArP(this, 10));
    public final Handler A04 = new Handler(Looper.getMainLooper());
    public final ArrayList A0A = new ArrayList();
    public final Runnable A08 = new Runnable() { // from class: X.6ZU
        public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$discardPendingRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C6ZT.A02(C6ZT.this);
        }
    };
    public final Runnable A0E = new Runnable() { // from class: X.6Zb
        public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$watchdogRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C6ZT.A03(C6ZT.this, C0PC.A0C, true);
        }
    };
    public final Runnable A09 = new Runnable() { // from class: X.6Zc
        public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$revealFallbackRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C6ZT.A04(C6ZT.this, true);
        }
    };
    public final Runnable A0D = new Runnable() { // from class: X.6Ze
        public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$endRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            boolean z;
            Integer num;
            C6ZT c6zt = C6ZT.this;
            C54530QyF c54530QyF = c6zt.A02;
            if (c54530QyF != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                if (uptimeMillis - c6zt.A00 >= 10000) {
                    z = true;
                    num = C0PC.A0N;
                } else {
                    long j = uptimeMillis - 1000;
                    long j2 = c54530QyF.A02;
                    if (j2 != 0 && j2 >= j) {
                        C6ZT.A01(c54530QyF, c6zt);
                        return;
                    } else {
                        z = false;
                        num = C0PC.A0Y;
                    }
                }
                C6ZT.A03(c6zt, num, z);
            }
        }
    };
    public final SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1 A0C = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.accountswitch.spectra.transition.SpectraProfileSwitchTransitionCoordinator$lifecycleCallbacks$1
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            C65054Vlt.A13(activity);
            AbstractC65058Vlx.A1h(C6ZT.this.A0A, new GVV(activity, 3));
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        /* JADX WARN: Removed duplicated region for block: B:41:0x0075  */
        @Override // android.app.Application.ActivityLifecycleCallbacks
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void onActivityResumed(Activity activity) {
            ArrayList arrayList;
            Iterator it;
            Window window;
            C65054Vlt.A17(activity, 0);
            C6ZT c6zt = C6ZT.this;
            C54530QyF c54530QyF = c6zt.A02;
            if (c54530QyF != null) {
                RIA ria = RNG.A07;
                double d = c54530QyF.A01 / 1000.0d;
                Double valueOf = c54530QyF.A06 != null ? Double.valueOf(r0.longValue() / 1000.0d) : null;
                if (d > 2.0d) {
                    if (valueOf != null) {
                        double doubleValue = valueOf.doubleValue();
                        if (doubleValue < 2.0d) {
                            doubleValue = 2.0d;
                        }
                        if (d > doubleValue) {
                            d = (d - doubleValue) + 2.0d;
                        }
                    }
                    arrayList = c6zt.A0A;
                    if ((arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (((C156787s0) it.next()).A01.get() == activity) {
                                return;
                            }
                        }
                    }
                    window = activity.getWindow();
                    if (window != null || window.isFloating()) {
                    }
                    TypedArray obtainStyledAttributes = activity.getTheme().obtainStyledAttributes(C6ZT.A0G);
                    C65054Vlt.A0r(obtainStyledAttributes);
                    try {
                        if (!obtainStyledAttributes.getBoolean(0, false)) {
                            C6ZT.A00(activity, c6zt);
                            return;
                        }
                        return;
                    } finally {
                        obtainStyledAttributes.recycle();
                    }
                }
                if (d >= 2.2d) {
                    return;
                }
                arrayList = c6zt.A0A;
                if (arrayList instanceof Collection) {
                }
                it = arrayList.iterator();
                while (it.hasNext()) {
                }
                window = activity.getWindow();
                if (window != null) {
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            C65054Vlt.A13(activity);
            if (activity.isFinishing()) {
                AbstractC65058Vlx.A1h(C6ZT.this.A0A, new GVV(activity, 3));
            }
        }
    };

    public static final void A00(Activity activity, C6ZT c6zt) {
        Window window;
        ViewGroup viewGroup;
        Object c58017SiD;
        C54530QyF c54530QyF = c6zt.A02;
        if (c54530QyF == null || (window = activity.getWindow()) == null) {
            return;
        }
        View decorView = window.getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            return;
        }
        C52595Q0l c52595Q0l = new C52595Q0l(activity, c54530QyF, new C51810Pm7(c54530QyF, c6zt, 3));
        C52369Pw0 c52369Pw0 = new C52369Pw0(c52595Q0l, 0);
        Window.Callback callback = window.getCallback();
        if (callback == null) {
            c58017SiD = C5N9.A1D(26);
        } else {
            WindowCallbackC1612183f windowCallbackC1612183f = new WindowCallbackC1612183f();
            windowCallbackC1612183f.A00 = callback;
            windowCallbackC1612183f.A01 = c52369Pw0;
            windowCallbackC1612183f.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            window.setCallback(windowCallbackC1612183f);
            c58017SiD = new C58017SiD(2, windowCallbackC1612183f, window, callback);
        }
        ArrayList A12 = AnonymousClass001.A12(viewGroup.getChildCount());
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            AbstractC213619x.A1Q(childAt, Integer.valueOf(childAt.getImportantForAccessibility()), A12);
            childAt.setImportantForAccessibility(4);
        }
        viewGroup.addView(c52595Q0l, new ViewGroup.LayoutParams(-1, -1));
        ArrayList arrayList = c6zt.A0A;
        C52212PtC c52212PtC = new C52212PtC(1, c58017SiD, A12, c52595Q0l);
        C156787s0 c156787s0 = new C156787s0();
        c156787s0.A00 = c52595Q0l;
        c156787s0.A02 = c52212PtC;
        c156787s0.A01 = AbstractC213519w.A0y(activity);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c156787s0);
    }

    public static final void A01(C54530QyF c54530QyF, C6ZT c6zt) {
        double d;
        Long l = c54530QyF.A06;
        if (l != null) {
            long max = Math.max(l.longValue(), (long) (2.0d * 1000.0d));
            Integer num = c54530QyF.A05;
            RIA ria = RNG.A07;
            C65054Vlt.A17(num, 0);
            int intValue = num.intValue();
            if (intValue == 0) {
                d = 3.0d;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                d = 2.6d;
            }
            c6zt.A04.postDelayed(c6zt.A0D, Math.max(0L, (max + ((long) ((d - 2.0d) * 1000.0d))) - c54530QyF.A01) + 1000);
        }
    }

    public static final void A02(C6ZT c6zt) {
        c6zt.A04.removeCallbacks(c6zt.A08);
        C54530QyF c54530QyF = c6zt.A01;
        if (c54530QyF != null) {
            c54530QyF.A00();
        }
        c6zt.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
    
        if (r1 != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C6ZT c6zt, Integer num, boolean z) {
        boolean z2;
        String str;
        short s;
        C34A c34a;
        C54530QyF c54530QyF = c6zt.A02;
        if (c54530QyF != null) {
            c6zt.A02 = null;
            c6zt.A0F = null;
            QuickPerformanceLogger quickPerformanceLogger = ((C54076QpT) c6zt.A0B.getValue()).A00;
            Long l = c54530QyF.A06;
            quickPerformanceLogger.markerAnnotate(948056995, "hold_ms", Math.max(0L, (l != null ? l.longValue() : c54530QyF.A01) - ((long) (2.0d * 1000.0d))));
            quickPerformanceLogger.markerAnnotate(948056995, "stalled_frames", c54530QyF.A00);
            C34A c34a2 = c54530QyF.A04.A01;
            if (c34a2 != null && c34a2.A09() && (c34a = c54530QyF.A03.A01) != null) {
                boolean A09 = c34a.A09();
                z2 = true;
            }
            z2 = false;
            quickPerformanceLogger.markerAnnotate(948056995, "photos_ready", z2);
            int intValue = num.intValue();
            switch (intValue) {
                case 2:
                    str = "watchdog";
                    quickPerformanceLogger.markerPoint(948056995, str);
                    s = 3;
                    break;
                case 3:
                    str = "reveal_cap";
                    quickPerformanceLogger.markerPoint(948056995, str);
                    s = 3;
                    break;
                case 4:
                    str = "views_stopped";
                    quickPerformanceLogger.markerPoint(948056995, str);
                    s = 3;
                    break;
                default:
                    switch (intValue) {
                        case 0:
                            s = 2;
                            break;
                        case 1:
                            s = 4;
                            break;
                        default:
                            s = 3;
                            break;
                    }
            }
            quickPerformanceLogger.markerEnd(948056995, s);
            Handler handler = c6zt.A04;
            handler.removeCallbacks(c6zt.A0E);
            handler.removeCallbacks(c6zt.A09);
            handler.removeCallbacks(c6zt.A0D);
            Application application = c6zt.A03;
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(c6zt.A0C);
            }
            c6zt.A03 = null;
            ArrayList arrayList = c6zt.A0A;
            List<C156787s0> A19 = AbstractC65056Vlv.A19(arrayList);
            arrayList.clear();
            if (!z || A19.isEmpty()) {
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((C156787s0) it.next()).A00();
                }
                c54530QyF.A00();
                return;
            }
            G4M g4m = new G4M(handler, A19, new C21832ArP(c54530QyF, 11));
            handler.postDelayed(g4m, 700L);
            C2MW c2mw = new C2MW();
            c2mw.element = A19.size();
            for (C156787s0 c156787s0 : A19) {
                C27686DxA c27686DxA = new C27686DxA(g4m, c2mw, 3);
                if (!c156787s0.A03) {
                    C52595Q0l c52595Q0l = c156787s0.A00;
                    if (c52595Q0l.getWindowToken() != null) {
                        c52595Q0l.animate().alpha(0.0f).setDuration(200L).withEndAction(new RunnableC30604G2t(c156787s0, c27686DxA));
                    }
                }
                c156787s0.A00();
                c27686DxA.invoke();
            }
        }
    }

    public static final void A04(C6ZT c6zt, boolean z) {
        C54530QyF c54530QyF = c6zt.A02;
        if (c54530QyF == null || c54530QyF.A06 != null) {
            return;
        }
        ((C54076QpT) c6zt.A0B.getValue()).A00.markerPoint(948056995, z ? "reveal_fallback" : "inbox_loaded");
        Handler handler = c6zt.A04;
        handler.removeCallbacks(c6zt.A09);
        handler.removeCallbacks(c6zt.A0E);
        c6zt.A0F = null;
        c6zt.A00 = SystemClock.uptimeMillis();
        if (c54530QyF.A06 == null) {
            c54530QyF.A06 = Long.valueOf(c54530QyF.A01);
        }
        A01(c54530QyF, c6zt);
    }

    public final void A05() {
        A03(this, C0PC.A01, true);
        A02(this);
    }

    public final boolean A06(Activity activity, String str, boolean z) {
        C54530QyF c54530QyF = this.A01;
        if (c54530QyF == null || str == null || !str.equals(c54530QyF.A07) || activity.isFinishing()) {
            return false;
        }
        Handler handler = this.A04;
        handler.removeCallbacks(this.A08);
        this.A01 = null;
        this.A02 = c54530QyF;
        this.A0F = str;
        QuickPerformanceLogger quickPerformanceLogger = ((C54076QpT) this.A0B.getValue()).A00;
        quickPerformanceLogger.markerStart(948056995);
        quickPerformanceLogger.markerAnnotate(948056995, "from_kid", c54530QyF.A08);
        quickPerformanceLogger.markerAnnotate(948056995, "into_kid", AnonymousClass001.A1U(c54530QyF.A05, C0PC.A00));
        Application application = activity.getApplication();
        application.registerActivityLifecycleCallbacks(this.A0C);
        this.A03 = application;
        if (z) {
            C54530QyF c54530QyF2 = this.A02;
            if (c54530QyF2 != null) {
                C52595Q0l c52595Q0l = new C52595Q0l(activity, c54530QyF2, new C51810Pm7(c54530QyF2, this, 3));
                Dialog dialog = new Dialog(activity, R.style.Theme.Translucent.NoTitleBar);
                dialog.setCancelable(false);
                dialog.setContentView(c52595Q0l, new ViewGroup.LayoutParams(-1, -1));
                Window window = dialog.getWindow();
                if (window != null) {
                    window.setLayout(-1, -1);
                    window.setWindowAnimations(0);
                    window.clearFlags(2);
                    window.addFlags(512);
                }
                dialog.show();
                ArrayList arrayList = this.A0A;
                C51810Pm7 c51810Pm7 = new C51810Pm7(dialog, this, 2);
                C156787s0 c156787s0 = new C156787s0();
                c156787s0.A00 = c52595Q0l;
                c156787s0.A02 = c51810Pm7;
                c156787s0.A01 = AbstractC213519w.A0y(activity);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(c156787s0);
            }
        } else {
            A00(activity, this);
        }
        handler.postDelayed(this.A0E, 30000L);
        return true;
    }
}
