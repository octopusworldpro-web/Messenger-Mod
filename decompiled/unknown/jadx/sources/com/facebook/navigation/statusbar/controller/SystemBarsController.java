package com.facebook.navigation.statusbar.controller;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C0B2;
import X.C109664lPq;
import X.C21V;
import X.C23981Ls;
import X.C24F;
import X.C38541yU;
import X.C38631yd;
import X.C38651yf;
import X.C59412zN;
import X.C65054Vlt;
import X.C70884YYc;
import X.C81993cVV;
import X.EnumC38281y3;
import X.InterfaceC71778YoF;
import X.RK3;
import X.X5B;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.navigation.statusbar.controller.SystemBarsController;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes2.dex */
public final class SystemBarsController {
    public RK3 A00;
    public final Context A01;
    public final List A02;
    public final WeakHashMap A03;
    public final WeakHashMap A04;
    public final WeakHashMap A05;
    public final WeakHashMap A06;
    public final WeakHashMap A07;

    public SystemBarsController(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A05 = new WeakHashMap();
        this.A06 = new WeakHashMap();
        this.A07 = new WeakHashMap();
        this.A02 = AnonymousClass001.A11();
        this.A04 = new WeakHashMap();
        this.A03 = new WeakHashMap();
        if (context instanceof ComponentActivity) {
            ((ComponentActivity) context).A99(new C81993cVV(this, 10));
        }
    }

    public static InterfaceC71778YoF A00() {
        new C38651yf().A00.getValue();
        return C59412zN.A04();
    }

    private final void A01() {
        if (A04()) {
            C23981Ls c23981Ls = C21V.A02;
            List list = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = ((Reference) it.next()).get();
                if (obj != null) {
                    A11.add(AnonymousClass001.A0e(obj));
                }
            }
            AbstractC65056Vlv.A0s(JavaProcFileReader.LS_SYMLINK_ARROW, "", "", A11, null, -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(Window window, RK3 rk3) {
        C23981Ls c23981Ls = C21V.A02;
        if (!MobileConfigUnsafeContext.A0C(A00(), 72345137803775267L)) {
            if (!MobileConfigUnsafeContext.A0C(A00(), 72339120577511601L)) {
                if (!rk3.equals(this.A00)) {
                    this.A00 = rk3;
                }
                A04();
                return;
            } else {
                WeakHashMap weakHashMap = this.A05;
                if (!rk3.equals(weakHashMap.get(window))) {
                    weakHashMap.put(window, rk3);
                }
                A04();
                return;
            }
        }
        if (A04()) {
            C21V.A00(rk3);
        }
        Boolean bool = rk3.A01;
        StatusBarUtil.A05(window, bool != null ? bool.booleanValue() : C38541yU.A03(this.A01));
        Integer num = rk3.A02;
        if (num == null) {
            EnumC38281y3 enumC38281y3 = rk3.A00;
            if (enumC38281y3 != null) {
                num = Integer.valueOf(C38541yU.A02.A04(this.A01, enumC38281y3));
            }
            int i = 5380;
            if (!AbstractC213819z.A1X(null)) {
                i = 0;
                if (!AbstractC213719y.A1X(null, false)) {
                    return;
                }
            }
            window.getDecorView().setSystemUiVisibility(i);
        }
        StatusBarUtil.A04(window, num.intValue());
        int i2 = 5380;
        if (!AbstractC213819z.A1X(null)) {
        }
        window.getDecorView().setSystemUiVisibility(i2);
    }

    public static final void A03(Window window, SystemBarsController systemBarsController) {
        List list = systemBarsController.A02;
        int A07 = AbstractC213519w.A07(list);
        if (A07 >= 0) {
            while (true) {
                int i = A07 - 1;
                Object obj = ((Reference) list.get(A07)).get();
                if (obj != null && systemBarsController.A07.get(obj) == window) {
                    RK3 rk3 = (RK3) systemBarsController.A06.get(obj);
                    if (rk3 != null) {
                        systemBarsController.A02(window, rk3);
                        return;
                    }
                    return;
                }
                if (i < 0) {
                    break;
                } else {
                    A07 = i;
                }
            }
        }
        if (A04()) {
            C23981Ls c23981Ls = C21V.A02;
        }
    }

    public static final boolean A04() {
        C23981Ls c23981Ls = C21V.A02;
        return !MobileConfigUnsafeContext.A0C(A00(), 72339120584261856L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0029, code lost:
    
        if (r5 != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(Window window, C24F c24f) {
        C109664lPq c109664lPq;
        Runnable runnable;
        View peekDecorView;
        FbUserSession A03;
        Boolean bool;
        boolean A0C = MobileConfigUnsafeContext.A0C(A00(), 72345137803775267L);
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        X5B.A00(decorView);
        C109664lPq Dbr = c24f.Dbr();
        if (!A0C || (c109664lPq = (C109664lPq) this.A03.get(c24f)) == null) {
            c109664lPq = Dbr;
        }
        this.A03.put(c24f, c109664lPq);
        ((MobileConfigUnsafeContext) A00()).BJN(72339120570499215L);
        boolean A00 = new C38651yf().A00();
        boolean z = c24f instanceof Fragment;
        Fragment fragment = z ? (Fragment) c24f : null;
        if (A00) {
            Context context = this.A01;
            Activity activity = (Activity) C0B2.A00(context, Activity.class);
            if (activity == null || (A03 = AbstractC213719y.A0J().A0L(activity)) == null) {
                A03 = AbstractC61783Aq.A03();
            }
            if (c109664lPq.A00 == null) {
                bool = null;
            } else {
                if (fragment != null) {
                    do {
                        fragment = fragment.mParentFragment;
                    } while (fragment != null);
                }
                bool = false;
            }
            C38631yd.A04(context, window, A03, bool, null, true, true);
        }
        RK3 rk3 = c109664lPq.A00;
        boolean A04 = A04();
        if (rk3 == null) {
            if (A04) {
                C23981Ls c23981Ls = C21V.A02;
                return;
            }
            return;
        }
        if (A04) {
            C21V.A00(rk3);
        }
        if (!A0C) {
            List list = this.A02;
            AbstractC65058Vlx.A1h(list, new C70884YYc(c24f, 46));
            this.A06.put(c24f, rk3);
            this.A07.put(c24f, window);
            list.add(AbstractC213519w.A0y(c24f));
            A01();
            if (MobileConfigUnsafeContext.A0C(A00(), 72339120577511601L) && (runnable = (Runnable) this.A04.remove(window)) != null && (peekDecorView = window.peekDecorView()) != null) {
                peekDecorView.removeCallbacks(runnable);
            }
        } else if (z && !((Fragment) c24f).isResumed()) {
            return;
        }
        A02(window, rk3);
    }

    public final void A06(Window window, C24F c24f) {
        Object obj;
        if (A04()) {
            C23981Ls c23981Ls = C21V.A02;
        }
        if (MobileConfigUnsafeContext.A0C(A00(), 72345137803775267L)) {
            return;
        }
        WeakHashMap weakHashMap = this.A06;
        weakHashMap.remove(c24f);
        this.A07.remove(c24f);
        List list = this.A02;
        AbstractC65058Vlx.A1h(list, new C70884YYc(c24f, 46));
        A01();
        if (MobileConfigUnsafeContext.A0C(A00(), 72339120577511601L)) {
            WeakHashMap weakHashMap2 = this.A04;
            if (weakHashMap2.containsKey(window)) {
                return;
            }
            View peekDecorView = window.peekDecorView();
            if (peekDecorView != null && peekDecorView.isAttachedToWindow()) {
                final WeakReference A0y = AbstractC213519w.A0y(window);
                Runnable runnable = new Runnable(this) { // from class: X.42K
                    public static final String __redex_internal_original_name = "SystemBarsController$scheduleFallbackSettle$settle$1";
                    public final /* synthetic */ SystemBarsController A00;

                    {
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Window window2 = (Window) A0y.get();
                        if (window2 != null) {
                            SystemBarsController systemBarsController = this.A00;
                            systemBarsController.A04.remove(window2);
                            View peekDecorView2 = window2.peekDecorView();
                            if (peekDecorView2 == null || !peekDecorView2.isAttachedToWindow()) {
                                return;
                            }
                            SystemBarsController.A03(window2, systemBarsController);
                        }
                    }
                };
                weakHashMap2.put(window, runnable);
                if (peekDecorView.post(runnable)) {
                    return;
                } else {
                    weakHashMap2.remove(window);
                }
            }
            A03(window, this);
            return;
        }
        Reference reference = (Reference) AbstractC65056Vlv.A0m(list);
        if (reference == null || (obj = reference.get()) == null) {
            if (A04()) {
                C23981Ls c23981Ls2 = C21V.A02;
            }
        } else {
            if (A04()) {
                C23981Ls c23981Ls3 = C21V.A02;
            }
            RK3 rk3 = (RK3) weakHashMap.get(obj);
            if (rk3 != null) {
                A02(window, rk3);
            }
        }
    }
}
