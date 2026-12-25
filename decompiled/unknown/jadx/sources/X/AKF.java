package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* loaded from: classes5.dex */
public abstract class AKF {
    public static boolean A0S;
    public int A00;
    public int A01;
    public InterfaceC162998Bc A03;
    public Integer A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final Activity A0G;
    public final Context A0H;
    public final FbUserSession A0I;
    public final Activity.ScreenCaptureCallback A0Q;
    public final Consumer A0R;
    public final C13Y A0M = new C57742wP(49934);
    public final C13Y A0L = new C57742wP(16503);
    public final C13Y A0N = new C57742wP(17899);
    public final C13Y A0K = new C57742wP(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    public final C13Y A0J = new C57742wP(16898);
    public C179088s4 A02 = new C179088s4();
    public final Object A0P = new Object();
    public final C21856Arn A0O = new C21856Arn(this, 3);

    public AKF(Activity activity, Context context, FbUserSession fbUserSession) {
        this.A0H = context;
        this.A0I = fbUserSession;
        this.A0G = activity;
        int i = Build.VERSION.SDK_INT;
        this.A0Q = i >= 34 ? new Activity.ScreenCaptureCallback() { // from class: X.8s5
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                AKF akf = AKF.this;
                akf.A0D(akf.A0I);
            }
        } : null;
        this.A0R = i >= 35 ? new Consumer() { // from class: X.8s6
            @Override // java.util.function.Consumer
            public /* bridge */ /* synthetic */ void accept(Object obj) {
                AKF akf;
                boolean z;
                Number number = (Number) obj;
                if (number == null || number.intValue() != 1) {
                    akf = AKF.this;
                    if (!akf.A0D) {
                        return;
                    }
                    if (akf.A0C) {
                        akf.A0C(akf.A0I);
                    }
                    z = false;
                    akf.A0D = false;
                } else {
                    akf = AKF.this;
                    akf.A0D = true;
                    z = akf.A0F();
                }
                akf.A0C = z;
            }
        } : null;
    }

    public static final void A01(FbUserSession fbUserSession, AKF akf) {
        if (AbstractC36961vT.A00(akf.A0H)) {
            akf.A04(fbUserSession, false);
        } else {
            Activity activity = akf.A0G;
            if (activity != null) {
                AbstractC188979Tv.A00(activity, akf.A0P, false);
            }
        }
        akf.A0E = false;
    }

    public static final void A02(FbUserSession fbUserSession, AKF akf) {
        if (akf.A09) {
            return;
        }
        if (akf.A02 != null || AbstractC36961vT.A00(akf.A0H)) {
            if (AbstractC36961vT.A00(akf.A0H)) {
                akf.A04(fbUserSession, true);
            } else {
                Activity activity = akf.A0G;
                if (activity != null) {
                    AbstractC188979Tv.A00(activity, akf.A0P, true);
                }
            }
            akf.A0E = true;
        }
    }

    public static final void A03(FbUserSession fbUserSession, AKF akf) {
        ThreadPRETltvLogger A00;
        if (!akf.A06 && akf.A0F()) {
            A02(fbUserSession, akf);
            return;
        }
        if (!akf.A07 || !A0S || !C24231BxD.A00.A02(fbUserSession, EnumC25856CuT.A03)) {
            A01(fbUserSession, akf);
            return;
        }
        Integer num = akf.A04;
        if (num == null || (A00 = AbstractC115655oV.A00(num.intValue())) == null) {
            return;
        }
        A00.addMarkerPoint("chat_head_screenshot_allow_skipped", -1L);
    }

    private final void A04(FbUserSession fbUserSession, boolean z) {
        ThreadPRETltvLogger threadPRETltvLogger;
        Integer num = this.A04;
        if (num != null) {
            threadPRETltvLogger = AbstractC115655oV.A00(num.intValue());
            if (threadPRETltvLogger != null) {
                threadPRETltvLogger.addStartPointWithIndex("chat_head_screenshot_permission", -1L);
            }
        } else {
            threadPRETltvLogger = null;
        }
        C5RN c5rn = (C5RN) AbstractC213519w.A0l(this.A0K);
        Intent A00 = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_SET_SCREENSHOT_PERMISSION");
        A00.putExtra("com.facebook.orca.chatheads.EXTRA_SCREENSHOT_BLOCKED", z);
        C5RN.A01(A00, fbUserSession, c5rn);
        if (threadPRETltvLogger != null) {
            threadPRETltvLogger.addEndPointWithIndex("chat_head_screenshot_permission", -1L);
        }
        boolean z2 = !z;
        A0S = z2;
        this.A07 = z2;
    }

    @NeverInline
    public static final void A05(RuntimeException runtimeException) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("ScreenshotNotifier", 586024000);
        if (AYJ != null) {
            AYJ.GHr(runtimeException);
            AYJ.report();
        }
    }

    public static final boolean A06(AKF akf) {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        Context context = akf.A0H;
        return !AbstractC36961vT.A00(context) && C0DG.A00(context, "android.permission.DETECT_SCREEN_CAPTURE") == 0 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291361622569L);
    }

    public static final boolean A07(AKF akf) {
        C179088s4 c179088s4;
        if (akf.A02 == null || !akf.A0A || akf.A09 || AbstractC36961vT.A00(akf.A0H)) {
            return false;
        }
        if (akf.A0F()) {
            return true;
        }
        if (!(akf instanceof C179078s3) || (c179088s4 = akf.A02) == null) {
            return false;
        }
        Boolean bool = false;
        return (bool.equals(c179088s4.A01) && c179088s4.A02) ? false : true;
    }

    public final void A08() {
        C179088s4 c179088s4 = this.A02;
        if (c179088s4 != null && this.A0A && !this.A09 && !AbstractC36961vT.A00(this.A0H)) {
            A0E(c179088s4);
        }
        if (this.A08) {
            this.A08 = false;
            boolean z = this.A0A;
            FbUserSession fbUserSession = this.A0I;
            if (z) {
                A03(fbUserSession, this);
            } else {
                A01(fbUserSession, this);
            }
        }
        A0B();
    }

    public final void A09() {
        Consumer consumer;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        if (A06(this) && (screenCaptureCallback = this.A0Q) != null && !this.A0F) {
            this.A06 = true;
            Activity activity = this.A0G;
            if (activity != null) {
                Object DrS = this.A0N.DrS();
                C65054Vlt.A0r(DrS);
                activity.registerScreenCaptureCallback((Executor) DrS, screenCaptureCallback);
            }
            this.A0F = true;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            Context context = this.A0H;
            if (C0DG.A00(context, "android.permission.DETECT_SCREEN_RECORDING") == 0 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291361688106L) && (consumer = this.A0R) != null) {
                Object systemService = context.getSystemService("window");
                if (systemService == null) {
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                    throw C0PS.createAndThrow();
                }
                WindowManager windowManager = (WindowManager) systemService;
                try {
                    Object DrS2 = this.A0N.DrS();
                    C65054Vlt.A0r(DrS2);
                    consumer.accept(Integer.valueOf(windowManager.addScreenRecordingCallback((Executor) DrS2, consumer)));
                } catch (NullPointerException e) {
                    A05(e);
                }
            }
        }
    }

    public final void A0A() {
        Consumer consumer;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        if (A06(this) && (screenCaptureCallback = this.A0Q) != null && this.A0F) {
            try {
                try {
                    Activity activity = this.A0G;
                    if (activity != null) {
                        activity.unregisterScreenCaptureCallback(screenCaptureCallback);
                    }
                } catch (IllegalStateException e) {
                    A05(e);
                }
            } finally {
                this.A0F = false;
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
            Context context = this.A0H;
            if (C0DG.A00(context, "android.permission.DETECT_SCREEN_RECORDING") == 0 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313291361688106L) && (consumer = this.A0R) != null) {
                Object systemService = context.getSystemService("window");
                if (systemService == null) {
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                    throw C0PS.createAndThrow();
                }
                try {
                    ((WindowManager) systemService).removeScreenRecordingCallback(consumer);
                } catch (NullPointerException e2) {
                    A05(e2);
                }
                Activity activity2 = this.A0G;
                if (activity2 == null || !activity2.isChangingConfigurations()) {
                    consumer.accept(0);
                }
                this.A0C = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (A07(r4) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        Activity activity = this.A0G;
        if (activity != null) {
            Object obj = this.A0P;
            boolean z = this.A08;
            Object DrS = this.A0J.DrS();
            C65054Vlt.A0r(DrS);
            AbstractC188979Tv.A01(activity, obj, z, ((C30021gH) DrS).A02());
        }
    }

    public void A0C(FbUserSession fbUserSession) {
        C179078s3 c179078s3 = (C179078s3) this;
        C71869Yq9 c71869Yq9 = new C71869Yq9(c179078s3, fbUserSession, 12);
        C1GT.A0H(new C51812Pm9(c71869Yq9, 7), ((C134046oR) AbstractC213519w.A0l(c179078s3.A01)).A07(c179078s3.A03.A01));
    }

    public void A0D(FbUserSession fbUserSession) {
        C179078s3 c179078s3 = (C179078s3) this;
        if (c179078s3.A0F()) {
            C71869Yq9 c71869Yq9 = new C71869Yq9(c179078s3, fbUserSession, 13);
            C1GT.A0H(new C51812Pm9(c71869Yq9, 7), ((C134046oR) AbstractC213519w.A0l(c179078s3.A01)).A07(c179078s3.A03.A01));
        }
    }

    public void A0E(final C179088s4 c179088s4) {
        if (this instanceof C179078s3) {
            final C179078s3 c179078s3 = (C179078s3) this;
            c179088s4.A01 = null;
            final int i = c179088s4.A00 + 1;
            c179088s4.A00 = i;
            c179078s3.A0B();
            Object DrS = c179078s3.A01.DrS();
            C65054Vlt.A0r(DrS);
            SettableFuture A07 = ((C134046oR) DrS).A07(c179078s3.A03.A01);
            InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.513
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A13(th);
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    int intValue = ((Number) obj).intValue();
                    C179088s4 c179088s42 = C179088s4.this;
                    C179078s3 c179078s32 = c179078s3;
                    if (c179088s42 == ((AKF) c179078s32).A02 && i == c179088s42.A00) {
                        c179088s42.A01 = Boolean.valueOf(intValue > 0);
                        c179078s32.A0B();
                    }
                }
            };
            Object DrS2 = c179078s3.A0N.DrS();
            C65054Vlt.A0r(DrS2);
            C1GT.A0I(interfaceC80676c83, A07, (Executor) DrS2);
        }
    }

    public boolean A0F() {
        C143177Cr c143177Cr;
        List list = this.A05;
        ImmutableList copyOf = list != null ? ImmutableList.copyOf((Collection) list) : null;
        int i = this.A01;
        int i2 = this.A00;
        if (copyOf == null || copyOf.isEmpty() || copyOf.size() == 2 || i2 < 2 || i2 < i) {
            return false;
        }
        int i3 = i > 1 ? i - 2 : 0;
        int i4 = i2 - 2;
        int size = copyOf.size();
        if (i3 > i4) {
            return false;
        }
        while (i3 < size) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0p(copyOf, i3);
            if (interfaceC57532Sa7 != null && (c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00)) != null && c143177Cr.A00 > 0) {
                return true;
            }
            if (i3 == i4) {
                return false;
            }
            i3++;
        }
        return false;
    }
}
