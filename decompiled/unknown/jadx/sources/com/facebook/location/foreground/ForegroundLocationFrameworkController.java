package com.facebook.location.foreground;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC36906IrP;
import X.AbstractC58782yE;
import X.AbstractC67593c1;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C110985fy;
import X.C13H;
import X.C13Y;
import X.C1J3;
import X.C1W9;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59342zF;
import X.C5YQ;
import X.C65054Vlt;
import X.C8EU;
import X.C8Oh;
import X.C96019gpC;
import X.C98240hbo;
import X.C98904htK;
import X.InterfaceC38706Jns;
import X.RunnableC100041iI3;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* loaded from: classes3.dex */
public final class ForegroundLocationFrameworkController implements InterfaceC38706Jns {
    public long A00;
    public C8EU A01;
    public C8EU A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public ListenableFuture A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0I;
    public final Context A0J;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0C = new C57742wP(17828);
    public final C13Y A0H = new C57742wP(163849);
    public final C13Y A0K = new C57742wP(16582);

    public ForegroundLocationFrameworkController() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0J = application;
        this.A0E = new C59342zF(application, 163843);
        this.A0D = new C59342zF(application, 163844);
        this.A0F = new C57742wP(81940);
        this.A08 = new C57742wP(114753);
        this.A0L = new C57742wP(49251);
        this.A0N = new C57742wP(50105);
        Application application2 = AbstractC06760Xh.A00;
        this.A0O = AbstractC58782yE.A01(application2 == null ? AbstractC06760Xh.A00() : application2, 245876);
        this.A07 = new C57742wP(245872);
        this.A0I = new C57742wP(18192);
        this.A09 = new C57762wR(115713);
        this.A0G = new C57762wR(164306);
        this.A0A = new C57742wP(21);
        this.A0M = new C57742wP(114704);
        this.A0B = new C57742wP(245867);
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
    }

    public static final synchronized long A00(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        synchronized (foregroundLocationFrameworkController) {
            long j = foregroundLocationFrameworkController.A00;
            if (j == 0) {
                return 0L;
            }
            A03(foregroundLocationFrameworkController);
            return Math.max((j + 90000) - AbstractC213819z.A08(foregroundLocationFrameworkController.A0F), 0L);
        }
    }

    public static final C1J3 A01(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        Object DrS = foregroundLocationFrameworkController.A0K.DrS();
        C65054Vlt.A0r(DrS);
        return (C1J3) DrS;
    }

    public static final C110985fy A02(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        return (C110985fy) AbstractC213519w.A0l(foregroundLocationFrameworkController.A0L);
    }

    public static final C5YQ A03(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        return (C5YQ) foregroundLocationFrameworkController.A0N.DrS();
    }

    public static final C98904htK A04(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        return (C98904htK) AbstractC213519w.A0l(foregroundLocationFrameworkController.A0O);
    }

    public static final FbSharedPreferences A05(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        return (FbSharedPreferences) AbstractC213519w.A0l(foregroundLocationFrameworkController.A0M);
    }

    private final synchronized void A06() {
        C8EU c8eu = this.A02;
        if (c8eu != null) {
            if (c8eu.EYZ()) {
                c8eu.GkP();
            }
            this.A02 = null;
        }
        A0A(this);
        A04(this).A00();
        C96019gpC c96019gpC = (C96019gpC) AbstractC213519w.A0l(this.A0B);
        synchronized (c96019gpC) {
            c96019gpC.A0B.clear();
        }
    }

    public static final synchronized void A07(Context context, FbUserSession fbUserSession, ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        synchronized (foregroundLocationFrameworkController) {
            A0A(foregroundLocationFrameworkController);
            if (A01(foregroundLocationFrameworkController).A0J()) {
                if (A0B(foregroundLocationFrameworkController)) {
                    A08(context, fbUserSession, foregroundLocationFrameworkController, 0L);
                }
            }
        }
    }

    public static final synchronized void A08(Context context, FbUserSession fbUserSession, ForegroundLocationFrameworkController foregroundLocationFrameworkController, long j) {
        synchronized (foregroundLocationFrameworkController) {
            foregroundLocationFrameworkController.A06 = ((C8Oh) AbstractC213519w.A0l(foregroundLocationFrameworkController.A0G)).schedule(C13H.A01(new RunnableC100041iI3(context, fbUserSession, foregroundLocationFrameworkController), "ForegroundLocationFrameworkController_scheduleRequestLocationWithDelay", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER))), TimeUnit.MILLISECONDS, j);
        }
    }

    public static final synchronized void A09(FbUserSession fbUserSession, ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        synchronized (foregroundLocationFrameworkController) {
            if (foregroundLocationFrameworkController.A05) {
                foregroundLocationFrameworkController.A05 = false;
                foregroundLocationFrameworkController.A06();
                C98240hbo c98240hbo = (C98240hbo) foregroundLocationFrameworkController.A07.DrS();
                String A00 = AbstractC213419v.A00(2451);
                C65054Vlt.A17(fbUserSession, 0);
                try {
                    C98240hbo.A04(c98240hbo, true);
                    C98240hbo.A02(c98240hbo, false);
                    C98240hbo.A03(c98240hbo, false);
                    C98240hbo.A05(c98240hbo, false);
                    AbstractC67593c1 A002 = C98240hbo.A00(fbUserSession, c98240hbo, A00);
                    if (A002 != null) {
                        A002.A07("session_duration_ms", c98240hbo.A0B.now() - c98240hbo.A09);
                        A002.A06("session_request_count", c98240hbo.A00);
                        A002.A06("session_scan_count", c98240hbo.A01);
                        A002.A06("session_scan_fail_count", c98240hbo.A02);
                        A002.A06("session_scan_success_count", c98240hbo.A03);
                        A002.A06("session_write_count", c98240hbo.A04);
                        A002.A06("session_write_fail_count", c98240hbo.A05);
                        A002.A06("session_write_success_count", c98240hbo.A06);
                        A002.A02();
                    }
                    c98240hbo.A09 = Long.MIN_VALUE;
                    c98240hbo.A00 = Integer.MIN_VALUE;
                    c98240hbo.A01 = Integer.MIN_VALUE;
                    c98240hbo.A02 = Integer.MIN_VALUE;
                    c98240hbo.A03 = Integer.MIN_VALUE;
                    c98240hbo.A04 = Integer.MIN_VALUE;
                    c98240hbo.A05 = Integer.MIN_VALUE;
                    c98240hbo.A06 = Integer.MIN_VALUE;
                } catch (IllegalStateException unused) {
                }
            }
        }
    }

    public static final synchronized void A0A(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        synchronized (foregroundLocationFrameworkController) {
            ListenableFuture listenableFuture = foregroundLocationFrameworkController.A06;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
                foregroundLocationFrameworkController.A06 = null;
            }
        }
    }

    public static final synchronized boolean A0B(ForegroundLocationFrameworkController foregroundLocationFrameworkController) {
        boolean A1U;
        synchronized (foregroundLocationFrameworkController) {
            A1U = AnonymousClass001.A1U(A03(foregroundLocationFrameworkController).A01() ? A02(foregroundLocationFrameworkController).A04() : A02(foregroundLocationFrameworkController).A05(), C0PC.A0N);
        }
        return A1U;
    }

    public final void A0C() {
        if (Build.VERSION.SDK_INT >= 29) {
            ((Handler) this.A0H.DrS()).postDelayed(new Runnable() { // from class: X.4br
                public static final String __redex_internal_original_name = "ForegroundLocationFrameworkController$onPause$1";

                @Override // java.lang.Runnable
                public final void run() {
                    ForegroundLocationFrameworkController foregroundLocationFrameworkController = ForegroundLocationFrameworkController.this;
                    if (ForegroundLocationFrameworkController.A01(foregroundLocationFrameworkController).A0J()) {
                        return;
                    }
                    Object DrS = foregroundLocationFrameworkController.A0C.DrS();
                    C65054Vlt.A0r(DrS);
                    ForegroundLocationFrameworkController.A09(((C58122x2) DrS).A0J(), foregroundLocationFrameworkController);
                }
            }, 500L);
        }
    }

    public final void A0D() {
        if (Build.VERSION.SDK_INT < 29) {
            final FbUserSession A0J = ((C58122x2) AbstractC213519w.A0l(this.A0C)).A0J();
            if (A03(this).A02(A0J)) {
                ((Handler) this.A0H.DrS()).post(new Runnable() { // from class: X.5HD
                    public static final String __redex_internal_original_name = "ForegroundLocationFrameworkController$onUserLeftApp$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        ForegroundLocationFrameworkController.A09(A0J, this);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A06();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        A06();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
