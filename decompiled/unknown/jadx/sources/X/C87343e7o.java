package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.SystemClock;
import android.view.OrientationEventListener;
import android.view.WindowManager;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87343e7o {
    public int A00;
    public OrientationEventListener A02;
    public InterfaceC91433fKt A04;
    public InterfaceC91435fKv A05;
    public EnumC81267cJL A06;
    public EnumC81267cJL A07;
    public InterfaceC81269cJN A08;
    public BUT A09;
    public C86203dl3 A0A;
    public InterfaceC91624fOU A0C;
    public C86996e01 A0D;
    public C87343e7o A0E;
    public String A0F;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0P;
    public final AZ0 A0S;
    public final C21073AXs A0T;
    public final AZ1 A0U;
    public final InterfaceC91784fRH A0W;
    public final C87324e7N A0X;
    public final C85390dXT A0Y;
    public final C86324dnQ A0Z;
    public final boolean A0a;
    public final PackageManager A0b;
    public volatile boolean A0d;
    public C81268cJM A03 = null;
    public int A0R = 0;
    public EnumC84039d9c A0B = null;
    public boolean A0H = false;
    public boolean A0G = false;
    public boolean A0N = false;
    public boolean A0O = false;
    public int A0Q = -1;
    public boolean A0M = true;
    public Handler A01 = null;
    public final C85848dez A0V = new C85848dez(this);
    public final AbstractC86632dt0 A0c = new C83607czN(this, 17);

    public C87343e7o(Context context, AZ0 az0, EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, InterfaceC91784fRH interfaceC91784fRH, C85390dXT c85390dXT, C86324dnQ c86324dnQ, String str, int i, boolean z, boolean z2) {
        C87324e7N c87324e7N = null;
        this.A0F = str;
        this.A06 = enumC81267cJL == null ? EnumC81267cJL.HIGH : enumC81267cJL;
        this.A07 = enumC81267cJL2 == null ? EnumC81267cJL.HIGH : enumC81267cJL2;
        this.A0a = z2;
        this.A0W = interfaceC91784fRH;
        interfaceC91784fRH.GHk(this);
        this.A0Y = c85390dXT;
        this.A0K = true;
        this.A0b = context.getApplicationContext().getPackageManager();
        if (az0 != null) {
            this.A0S = az0;
        } else {
            this.A0S = AbstractC85581daa.A00(context, false) ? AZ0.CAMERA2 : AZ0.CAMERA1;
        }
        A0B(i);
        AZ0 az02 = this.A0S;
        AZ7 A00 = !z2 ? AZ2.A00(context, null, az02, false) : AZ2.A00(context, null, az02, true);
        this.A0U = A00;
        this.A0J = z;
        A00.GP3(z);
        this.A0T = AbstractC81184cHo.A0b();
        this.A0Z = c86324dnQ;
        if (!z2) {
            String str2 = this.A0F;
            c87324e7N = new C87324e7N();
            c87324e7N.A0C = AbstractC65048Vlm.A1G();
            c87324e7N.A03 = AbstractC81184cHo.A0b();
            c87324e7N.A02 = new C88876eat(c87324e7N);
            c87324e7N.A01 = new C88877eau(c87324e7N);
            c87324e7N.A04 = AbstractC81184cHo.A0b();
            c87324e7N.A0A = new C86380dob(c87324e7N);
            c87324e7N.A09 = this;
            c87324e7N.A0B = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A0X = c87324e7N;
        this.A04 = new InterfaceC91433fKt() { // from class: X.eak
            @Override // X.InterfaceC91433fKt
            public final void F91(C90967fCH c90967fCH) {
                List list = C87343e7o.this.A0T.A00;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((InterfaceC91733fQQ) list.get(i2)).F2f(c90967fCH);
                }
            }
        };
    }

    public static InterfaceC81269cJN A00(C87343e7o c87343e7o) {
        InterfaceC81269cJN interfaceC81269cJN = c87343e7o.A08;
        if (interfaceC81269cJN != null) {
            return interfaceC81269cJN;
        }
        EnumC81267cJL enumC81267cJL = c87343e7o.A06;
        if (enumC81267cJL == null) {
            enumC81267cJL = EnumC81267cJL.HIGH;
        }
        EnumC81267cJL enumC81267cJL2 = c87343e7o.A07;
        if (enumC81267cJL2 == null) {
            enumC81267cJL2 = EnumC81267cJL.HIGH;
        }
        BUT but = c87343e7o.A09;
        if (but == null) {
            but = new C88897ebE();
        }
        return new C81258cJC(enumC81267cJL, enumC81267cJL2, new C88895ebC(), but, false, false, false);
    }

    public static void A01(C86203dl3 c86203dl3, C87343e7o c87343e7o, int i, int i2) {
        AbstractC87187e4D abstractC87187e4D = c86203dl3.A03;
        AZ6 az6 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q);
        if (az6 == null) {
            throw C0PJ.A07("Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n", (String) abstractC87187e4D.A05(AbstractC87187e4D.A0u));
        }
        int i3 = az6.A02;
        int i4 = az6.A01;
        Matrix A0C = AbstractC51768PlK.A0C();
        AZ1 az1 = c87343e7o.A0U;
        if (!az1.GYe(A0C, i, i2, i3, i4, true)) {
            throw AnonymousClass001.A0Y("CameraService doesn't support setting up preview matrix.");
        }
        InterfaceC91784fRH interfaceC91784fRH = c87343e7o.A0W;
        interfaceC91784fRH.GWm(A0C);
        az1.ELP(A0C, interfaceC91784fRH.getWidth(), interfaceC91784fRH.getHeight(), c86203dl3.A01);
        c87343e7o.A0I = true;
    }

    public static void A02(C87343e7o c87343e7o) {
        Context context = c87343e7o.A0W.getContext();
        if ((context instanceof Activity) && c87343e7o.A0P) {
            Activity activity = (Activity) context;
            int requestedOrientation = activity.getRequestedOrientation();
            if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A0O, A00(c87343e7o)) || requestedOrientation == 14) {
                activity.setRequestedOrientation(c87343e7o.A00);
            }
            c87343e7o.A0P = false;
        }
    }

    public static void A03(C87343e7o c87343e7o, Object obj) {
        obj.hashCode();
        c87343e7o.A0T.A03(obj);
    }

    public AZ1 A04() {
        AZ1 az1;
        C87324e7N c87324e7N = this.A0X;
        if (this.A0d && c87324e7N != null) {
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A11, A00(this))) {
                C87343e7o c87343e7o = c87324e7N.A08;
                if (c87324e7N.A0F && c87343e7o != null && (az1 = c87343e7o.A0U) != null && az1.isConnected()) {
                    return az1;
                }
            }
        }
        return this.A0U;
    }

    public InterfaceC91789fRM A05() {
        InterfaceC91789fRM interfaceC91789fRM;
        C86324dnQ c86324dnQ = this.A0Z;
        if (this.A0a) {
            interfaceC91789fRM = c86324dnQ.A00;
            if (interfaceC91789fRM == null) {
                C88917ebY c88917ebY = new C88917ebY(new C88918ebZ(), c86324dnQ, true);
                c86324dnQ.A00 = c88917ebY;
                return c88917ebY;
            }
        } else {
            interfaceC91789fRM = c86324dnQ.A01;
            if (interfaceC91789fRM == null) {
                C88917ebY c88917ebY2 = new C88917ebY(new C88916ebX(null), c86324dnQ, false);
                c86324dnQ.A01 = c88917ebY2;
                return c88917ebY2;
            }
        }
        return interfaceC91789fRM;
    }

    public void A06() {
        if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A0E, A00(this))) {
            OrientationEventListener orientationEventListener = this.A02;
            if (orientationEventListener != null) {
                orientationEventListener.disable();
                return;
            }
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.er5
            public static final String __redex_internal_original_name = "CameraViewController$$ExternalSyntheticLambda7";

            @Override // java.lang.Runnable
            public final void run() {
                OrientationEventListener orientationEventListener2 = C87343e7o.this.A02;
                if (orientationEventListener2 != null) {
                    orientationEventListener2.disable();
                }
            }
        };
        Handler handler = this.A01;
        if (handler != null) {
            handler.post(runnable);
        } else {
            this.A0U.Auk(new CallableC81881cTe(runnable, 21));
        }
    }

    public void A07() {
        int i;
        int i2;
        if (this.A01 != null) {
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0R, A00(this))) {
                this.A0U.GHY(this.A01);
            }
        }
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0C, A00(this))) {
            i = 1920;
            i2 = 1080;
        } else {
            InterfaceC91784fRH interfaceC91784fRH = this.A0W;
            i = interfaceC91784fRH.getWidth();
            i2 = interfaceC91784fRH.getHeight();
        }
        AZ1 az1 = this.A0U;
        String str = this.A0F;
        int i3 = this.A0R;
        InterfaceC81269cJN A00 = A00(this);
        InterfaceC91789fRM A05 = A05();
        boolean z = this.A0M;
        C81263cJH c81263cJH = new C81263cJH(A05, this.A0B, i2, i, this.A0G, this.A0H, z, this.A0N, this.A0O);
        int i4 = 0;
        try {
            WindowManager windowManager = (WindowManager) this.A0W.getContext().getSystemService("window");
            if (windowManager != null) {
                i4 = windowManager.getDefaultDisplay().getRotation();
            }
        } catch (RuntimeException unused) {
        }
        az1.AfO(this.A03, this.A0c, A00, c81263cJH, str, i3, i4);
    }

    public void A08() {
        this.A0K = true;
        C87324e7N c87324e7N = this.A0X;
        if (c87324e7N == null || !c87324e7N.A0F) {
            A0J(null);
        } else if (c87324e7N.A08 != null) {
            AZ3.A01("ConcurrentFrontBackController", "Pausing");
            C87324e7N.A02(new C83607czN(c87324e7N, 20), c87324e7N, "onPauseConcurrentFrontBack");
        }
    }

    public void A09() {
        AZ1 az1 = this.A0U;
        if (az1.isConnected()) {
            int i = 0;
            try {
                WindowManager windowManager = (WindowManager) this.A0W.getContext().getSystemService("window");
                if (windowManager != null) {
                    i = windowManager.getDefaultDisplay().getRotation();
                }
            } catch (RuntimeException unused) {
            }
            C86203dl3 c86203dl3 = this.A0A;
            if (this.A0Q == i) {
                if (c86203dl3 == null || c86203dl3.A03.A05(AbstractC87187e4D.A0q) == null) {
                    return;
                }
                InterfaceC91784fRH interfaceC91784fRH = this.A0W;
                A01(c86203dl3, this, interfaceC91784fRH.getWidth(), interfaceC91784fRH.getHeight());
                return;
            }
            this.A0Q = i;
            this.A0I = false;
            A00(this).B05(InterfaceC81269cJN.A0y);
            az1.GSG(new C83607czN(this, 18), this.A0Q);
        }
    }

    public void A0A(float f, float f2, float f3, float f4) {
        C86324dnQ c86324dnQ = this.A0Z;
        c86324dnQ.A05 = f;
        c86324dnQ.A06 = f2;
        c86324dnQ.A08 = f3;
        c86324dnQ.A07 = f4;
        C87340e7h c87340e7h = c86324dnQ.A0A;
        if (c87340e7h != null) {
            c87340e7h.A05(f, f2, f3, f4);
        }
    }

    public void A0B(int i) {
        this.A0R = i;
        AZ3.A01("CameraViewController", C0PJ.A0V("Initial camera facing set to: ", i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A03, A00(r8)) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(AbstractC86632dt0 abstractC86632dt0) {
        C83600czG c83600czG;
        EnumC84039d9c enumC84039d9c = this.A0B;
        EnumC84039d9c enumC84039d9c2 = EnumC84039d9c.LIVE;
        if (enumC84039d9c != enumC84039d9c2) {
            this.A0L = true;
            C87343e7o c87343e7o = this.A0E;
            if (c87343e7o != null) {
                c87343e7o.A0L = true;
            }
            C87324e7N c87324e7N = this.A0X;
            ((C87324e7N) Objects.requireNonNull(c87324e7N)).A0G = true;
            if (this.A0B != enumC84039d9c2) {
                if (!A0I()) {
                    AZ3.A02("CameraViewController", "Failed to start concurrent front-back mode, not supported.");
                    return;
                }
                if (this.A0a || c87324e7N == null) {
                    throw AnonymousClass001.A0R("Cannot call startConcurrentFrontBackMode() from the auxiliary controller.");
                }
                C86203dl3 c86203dl3 = this.A0A;
                int i = c86203dl3 != null ? c86203dl3.A01 : 0;
                C86324dnQ c86324dnQ = this.A0Z;
                boolean z = true;
                c86324dnQ.A0C = true;
                c86324dnQ.A0G = this.A0L;
                boolean A1U = AbstractC81186cHq.A1U(InterfaceC81269cJN.A0T, A00(this));
                c86324dnQ.A0E = A1U;
                C87340e7h c87340e7h = c86324dnQ.A0A;
                if (c87340e7h != null) {
                    c87340e7h.A08(A1U);
                }
                if (this.A0L) {
                }
                z = false;
                c86324dnQ.A0D = z;
                c87324e7N.A05(null, abstractC86632dt0, i);
                this.A0U.GLn(false);
                return;
            }
            c83600czG = new C83600czG(EnumC84092dAZ.CONCURRENT_CAMERAS, enumC84039d9c2);
        } else {
            c83600czG = new C83600czG(EnumC84092dAZ.CONCURRENT_CAMERAS, enumC84039d9c2);
        }
        abstractC86632dt0.A03(c83600czG);
    }

    public void A0D(AbstractC86632dt0 abstractC86632dt0) {
        if (!A0H()) {
            C81410cLo.A00().A04 = SystemClock.elapsedRealtime();
            this.A0U.GhB(new C83620cza(abstractC86632dt0, this, 12));
            return;
        }
        C87324e7N c87324e7N = (C87324e7N) Objects.requireNonNull(this.A0X);
        C83620cza c83620cza = new C83620cza(abstractC86632dt0, this, 11);
        if (c87324e7N.A08 == null) {
            throw AnonymousClass001.A0R("Can't switch cameras, auxiliary camera controller not created");
        }
        AZ3.A01("ConcurrentFrontBackController", "Switching cameras");
        c87324e7N.A05(c87324e7N.A08.A0W.getView(), c83620cza, AnonymousClass002.A0w(c87324e7N.A00) ? 1 : 0);
    }

    public void A0E(AbstractC86632dt0 abstractC86632dt0, boolean z) {
        C87324e7N c87324e7N = this.A0X;
        if (c87324e7N == null || !c87324e7N.A0F) {
            return;
        }
        if (this.A0a) {
            AZ3.A02("CameraViewController", "Cannot stop concurrent front back from the auxiliary controller.");
            return;
        }
        C86324dnQ c86324dnQ = this.A0Z;
        c86324dnQ.A0C = false;
        c86324dnQ.A0G = false;
        c87324e7N.A0F = false;
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A02, A00(c87324e7N.A09))) {
            c87324e7N.A0C.incrementAndGet();
        }
        C87324e7N.A02(new C83609czP(abstractC86632dt0, c87324e7N, z), c87324e7N, "stop");
        this.A0U.GLn(true);
    }

    public void A0F(BUT but) {
        C87343e7o c87343e7o;
        this.A09 = but;
        if (this.A0a || (c87343e7o = this.A0E) == null) {
            return;
        }
        c87343e7o.A0F(but);
    }

    public void A0G(boolean z) {
        Runnable runnable;
        this.A0K = false;
        final InterfaceC91784fRH interfaceC91784fRH = this.A0W;
        Objects.requireNonNull(interfaceC91784fRH);
        C21930At5.A00(new Runnable() { // from class: X.er2
            public static final String __redex_internal_original_name = "CameraViewController$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC91784fRH.this.Ey8();
            }
        });
        C87324e7N c87324e7N = this.A0X;
        if (c87324e7N == null || !c87324e7N.A0F) {
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0C, A00(this))) {
                A07();
                Objects.requireNonNull(interfaceC91784fRH);
                runnable = new Runnable() { // from class: X.er3
                    public static final String __redex_internal_original_name = "CameraViewController$$ExternalSyntheticLambda14";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC91784fRH.this.EO9();
                    }
                };
            } else {
                runnable = new Runnable() { // from class: X.er4
                    public static final String __redex_internal_original_name = "CameraViewController$$ExternalSyntheticLambda15";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87343e7o c87343e7o = C87343e7o.this;
                        if (c87343e7o.A0W.EO9()) {
                            c87343e7o.A07();
                        }
                    }
                };
            }
            C21930At5.A00(runnable);
            return;
        }
        if (!z) {
            A07();
            return;
        }
        if (c87324e7N.A08 != null) {
            AZ1 az1 = c87324e7N.A09.A0U;
            az1.A9K(c87324e7N.A02);
            c87324e7N.A08.A0U.A9K(c87324e7N.A01);
            C86380dob c86380dob = c87324e7N.A0A;
            az1.A9L(c86380dob);
            c87324e7N.A08.A0U.A9L(c86380dob);
            AZ3.A01("ConcurrentFrontBackController", "Resuming concurrent front-back camera");
            c87324e7N.A05(c87324e7N.A08.A0W.getView(), new C83607czN(c87324e7N, 19), c87324e7N.A00);
        }
    }

    public boolean A0H() {
        C87324e7N c87324e7N;
        return (this.A0a || (c87324e7N = this.A0X) == null || !c87324e7N.A0F) ? false : true;
    }

    public boolean A0I() {
        if (this.A0S != AZ0.CAMERA2) {
            return false;
        }
        try {
            PackageManager packageManager = this.A0b;
            if (packageManager != null) {
                if (packageManager.hasSystemFeature(AbstractC166098Op.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER))) {
                    return true;
                }
            }
            return AnonymousClass970.A02(C1849596y.A00);
        } catch (Throwable unused) {
            return false;
        }
    }

    public boolean A0J(AbstractC86632dt0 abstractC86632dt0) {
        A06();
        InterfaceC91433fKt interfaceC91433fKt = this.A04;
        if (interfaceC91433fKt != null) {
            this.A0U.G5S(interfaceC91433fKt);
        }
        AZ1 az1 = this.A0U;
        az1.G6K(this.A0V);
        return az1.AoD(new C83620cza(abstractC86632dt0, this, 10));
    }
}
