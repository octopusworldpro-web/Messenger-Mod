package X;

import android.content.Context;
import android.os.Build;
import android.os.Debug;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.fixie.fixes.logprintln.LogPrintlnFixie;
import com.facebook.fixie.fixes.memory.leak.MemoryLeakFixer;
import com.facebook.fixie.fixes.signal.AppDeathSignalService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1DI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DI extends C12M {
    public static C1DI A01;
    public final AtomicBoolean A00;

    public C1DI(C12J c12j) {
        super.A00 = c12j;
        this.A00 = new AtomicBoolean();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00f2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412351168883L) == false) goto L14;
     */
    @Override // X.C12M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A01(final C12J c12j, Integer num) {
        C12H[] c12hArr;
        boolean z;
        if (num.intValue() != 0) {
            c12hArr = new C12H[]{new C7IK(c12j), new C7IL(c12j)};
        } else {
            c12hArr = new C12H[33];
            C107275Wp c107275Wp = new C107275Wp(c12j);
            C65054Vlt.A17(c12j, 0);
            C107285Wt c107285Wt = new C107285Wt(c12j);
            C107295Wu c107295Wu = new C107295Wu(c12j);
            C12I c12i = new C12I(c12j) { // from class: X.5XV
                public final Context A00;
                public final Handler A01;
                public final boolean A02;

                /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349006178L) == false) goto L6;
                 */
                {
                    super(c12j);
                    boolean z2;
                    this.A00 = ((C12K) c12j).A01;
                    if (A03() != null) {
                        AbstractC61783Aq.A0C();
                        z2 = true;
                    }
                    z2 = false;
                    this.A02 = z2;
                    this.A01 = c12j.BFh();
                }

                @Override // X.C12H
                public String getName() {
                    return "AppDeathSignalFixer";
                }

                @Override // X.C12H
                public void init() {
                    if (this.A02) {
                        Context context = this.A00;
                        Handler handler = this.A01;
                        if (AppDeathSignalService.A02) {
                            return;
                        }
                        AppDeathSignalService.A02 = true;
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        C88281eQq c88281eQq = new C88281eQq();
                        c88281eQq.A02 = A03;
                        c88281eQq.A00 = context;
                        c88281eQq.A01 = handler;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AppDeathSignalService.A00 = c88281eQq;
                        C16330tl.A0B(c88281eQq, true);
                    }
                }
            };
            C5XW c5xw = new C5XW(c12j);
            C5XY c5xy = new C5XY(c12j);
            C5XZ c5xz = new C5XZ(c12j);
            C107375Xg c107375Xg = new C107375Xg(c12j);
            C107395Xi c107395Xi = new C107395Xi(c12j);
            C600231j c600231j = this.A00.compareAndSet(false, true) ? new C600231j(c12j) : null;
            C107405Xj c107405Xj = new C107405Xj(c12j);
            C5Xk c5Xk = new C5Xk(c12j);
            C12I c12i2 = new C12I(c12j) { // from class: X.5Xr
                public final int A00;
                public final Context A01;
                public final Handler A02;
                public final boolean A03;
                public final boolean A04;

                {
                    super(c12j);
                    C12J A03 = A03();
                    this.A03 = AnonymousClass002.A10(A03);
                    this.A02 = c12j.BFh();
                    if (A03 != null) {
                        C5NC.A0q();
                        C5NC.A0q();
                    }
                    this.A00 = MapboxConstants.ANIMATION_DURATION;
                    this.A01 = ((C12K) c12j).A01;
                    this.A04 = A03 != null;
                }

                @Override // X.C12H
                public String getName() {
                    return "PackageInfoCache";
                }

                @Override // X.C12H
                public void init() {
                    if (this.A03) {
                        if (this.A04) {
                            Context context = this.A01;
                            boolean z2 = C0H4.A02;
                            C65054Vlt.A17(context, 0);
                            C0H4.A02 = true;
                            C0H4.A03.clear();
                            C11760lP.A03();
                            C11760lP.A04(context.getApplicationContext(), new C0CM(new C04210Kv()));
                            return;
                        }
                        Handler handler = this.A02;
                        int i = this.A00;
                        boolean z3 = C0H4.A02;
                        C65054Vlt.A13(handler);
                        C0H4.A02 = true;
                        C0H4.A01 = handler;
                        C0H4.A03.clear();
                        C0H4.A00 = i;
                    }
                }
            };
            C107455Xs c107455Xs = new C107455Xs(c12j);
            C5Y8 c5y8 = new C5Y8(new C5Y5(), c12j);
            C12I c12i3 = new C12I(c12j) { // from class: X.5YD
                public static final boolean A02;
                public static final String[] A03;
                public final Handler A00;
                public final boolean A01;

                static {
                    A02 = Build.VERSION.SDK_INT >= 30;
                    A03 = new String[]{"oppo", "realme", "oneplus"};
                }

                /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349464932L) == false) goto L8;
                 */
                {
                    super(c12j);
                    boolean z2;
                    boolean contains = Arrays.asList(A03).contains(Build.BRAND.toLowerCase(Locale.US));
                    C12J A032 = A03();
                    if (A02 && contains && A032 != null) {
                        AbstractC61783Aq.A0C();
                        z2 = true;
                    }
                    z2 = false;
                    this.A01 = z2;
                    this.A00 = c12j.BFh();
                }

                @Override // X.C12H
                public String getName() {
                    return "OplusActivityManagerHook";
                }

                @Override // X.C12H
                public void init() {
                    if (this.A01) {
                        this.A00.post(new Runnable() { // from class: X.88D
                            public static final String __redex_internal_original_name = "OplusActivityManagerHook$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Field A032;
                                Object obj;
                                Class A012;
                                Field A033;
                                Object obj2;
                                Class A013;
                                final C5YD c5yd = C5YD.this;
                                ApiExemption.removeRestriction_DO_NOT_USE();
                                String A00 = AbstractC213419v.A00(1569);
                                AnonymousClass035 A002 = AnonymousClass035.A00();
                                try {
                                    Class A014 = A002.A01("android.app.OplusActivityManager");
                                    if (A014 != null && (A032 = A002.A03(A014, "IOplusActivityManagerSingleton")) != null && (obj = A032.get(null)) != null && (A012 = A002.A01("android.util.Singleton")) != null && (A033 = A002.A03(A012, "mInstance")) != null && (obj2 = A033.get(obj)) != null && (A013 = A002.A01("android.app.IOplusActivityManager")) != null) {
                                        A033.set(obj, new C03D(A013, obj2, A00, false).A00);
                                    }
                                } catch (Throwable unused) {
                                }
                                AbstractC005302y.A01(new AbstractC13290oQ() { // from class: X.3Ov
                                    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
                                    public C03W BLr(C03D c03d, String str, Method method, Object[] objArr) {
                                        if ((str.equals("OplusActivityManager") || str.equals(AppComponentStats.TAG_ACTIVITY)) && method.getName().equals("sendTheiaEvent")) {
                                            return new C03W(null);
                                        }
                                        return null;
                                    }
                                });
                            }
                        });
                    }
                }
            };
            C5YG c5yg = new C5YG(c12j);
            MemoryLeakFixer memoryLeakFixer = new MemoryLeakFixer(new C5Y5(), c12j);
            C5YJ c5yj = new C5YJ(c12j);
            C5YM c5ym = new C5YM(c12j);
            C5YV c5yv = new C5YV(c12j);
            C12I c12i4 = new C12I(c12j) { // from class: X.5YW
                public final boolean A00;

                /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412350710125L) == false) goto L6;
                 */
                {
                    boolean z2;
                    if (A03() != null) {
                        AbstractC61783Aq.A0C();
                        z2 = true;
                    }
                    z2 = false;
                    this.A00 = z2;
                }

                @Override // X.C12H
                public String getName() {
                    return "WatchdogInitializer";
                }

                @Override // X.C12H
                public void init() {
                    if (this.A00) {
                        final C98151hZA A00 = C98151hZA.A00();
                        A00.A02 = A04();
                        A00.A03(this.A01.BFh());
                        C07850cu c07850cu = C07850cu.A02;
                        if (c07850cu != null) {
                            A00.A03(c07850cu.A00);
                        }
                        if (A03() != null) {
                            C5NC.A0p();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412351103346L)) {
                                C98151hZA.A08 = true;
                            }
                            C5NC.A0p();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412351037809L)) {
                                RunnableC100087iIv.A0C = true;
                            }
                            C5NC.A0p();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412350775662L)) {
                                C98151hZA.A00().A05(C57822wX.A01(17918), "SharedBackgroundExecutor");
                                C98151hZA.A00().A05(C57822wX.A01(17910), "SharedNormalExecutor");
                                C98151hZA.A00().A05(C57822wX.A01(17919), "SharedForegroundExecutor");
                            }
                            C5NC.A0p();
                            A00.A00 = Math.min(60000L, Math.max(20000L, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595887328660568L)));
                            if (A00.A03 == null) {
                                Thread thread = new Thread(new Runnable() { // from class: X.iBu
                                    public static final String __redex_internal_original_name = "Watchdog$$ExternalSyntheticLambda0";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        Thread[] A002;
                                        Looper looper;
                                        C98151hZA c98151hZA = C98151hZA.this;
                                        AbstractC08920ek.A01(0, -288382106);
                                        long A0B = AbstractC81184cHo.A0B(c98151hZA.A00);
                                        ArrayList A11 = AnonymousClass001.A11();
                                        while (true) {
                                            if (C98151hZA.A08 && (A002 = AbstractC109716lQg.A00()) != null) {
                                                for (Thread thread2 : A002) {
                                                    if (thread2 != null && thread2 != c98151hZA.A01 && (thread2 instanceof HandlerThread) && (looper = ((HandlerThread) thread2).getLooper()) != null) {
                                                        C98151hZA.A01(looper, c98151hZA);
                                                    }
                                                }
                                            }
                                            A11.clear();
                                            synchronized (c98151hZA.A05) {
                                                A11.addAll(c98151hZA.A06);
                                                Iterator it = c98151hZA.A07.iterator();
                                                while (it.hasNext()) {
                                                    A11.remove((InterfaceC101611ird) it.next());
                                                }
                                            }
                                            if (!Debug.isDebuggerConnected()) {
                                                Iterator it2 = A11.iterator();
                                                while (it2.hasNext()) {
                                                    ((InterfaceC101389ime) it2.next()).Ep3();
                                                }
                                            }
                                            long uptimeMillis = SystemClock.uptimeMillis();
                                            for (long j = A0B; j > 0; j -= AbstractC92362far.A0A(uptimeMillis)) {
                                                try {
                                                    Thread.sleep(j);
                                                } catch (InterruptedException unused) {
                                                }
                                            }
                                            boolean z2 = true;
                                            if (!Debug.isDebuggerConnected()) {
                                                Iterator it3 = A11.iterator();
                                                while (it3.hasNext()) {
                                                    z2 &= ((InterfaceC101611ird) it3.next()).Abc();
                                                }
                                            }
                                            long uptimeMillis2 = SystemClock.uptimeMillis();
                                            for (long j2 = A0B; j2 > 0; j2 -= AbstractC92362far.A0A(uptimeMillis2)) {
                                                try {
                                                    Thread.sleep(j2);
                                                } catch (InterruptedException unused2) {
                                                }
                                            }
                                            if (!z2 && !Debug.isDebuggerConnected()) {
                                                Iterator it4 = A11.iterator();
                                                while (it4.hasNext()) {
                                                    ((InterfaceC101611ird) it4.next()).G80();
                                                }
                                            }
                                        }
                                    }
                                }, "watchdog");
                                A00.A03 = thread;
                                thread.start();
                            }
                        }
                    }
                }
            };
            C5YX c5yx = new C5YX(c12j);
            C5YY c5yy = new C5YY(c12j);
            C107515Yb c107515Yb = new C107515Yb(c12j);
            C107525Yc c107525Yc = new C107525Yc(c12j);
            if (c107525Yc.A03() != null) {
                AbstractC61783Aq.A0C();
                z = true;
            }
            z = false;
            c107525Yc.A00 = z;
            System.arraycopy(new C12H[]{c107275Wp, c107285Wt, c107295Wu, c12i, c5xw, c5xy, c5xz, c107375Xg, c107395Xi, c600231j, c107405Xj, c5Xk, c12i2, c107455Xs, c5y8, c12i3, c5yg, memoryLeakFixer, c5yj, c5ym, c5yv, c12i4, c5yx, c5yy, c107515Yb, c107525Yc, new C12I(c12j) { // from class: X.5Yg
                public final boolean A00;
                public final boolean A01;

                /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412351365492L) == false) goto L6;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412351431029L) == false) goto L11;
                 */
                {
                    boolean z2;
                    boolean z3;
                    C12J A03 = A03();
                    if (A03 != null) {
                        AbstractC61783Aq.A0C();
                        z2 = true;
                    }
                    z2 = false;
                    this.A00 = z2;
                    if (A03 != null) {
                        AbstractC61783Aq.A0C();
                        z3 = true;
                    }
                    z3 = false;
                    this.A01 = z3;
                    if (A03 != null) {
                        C5NC.A0q();
                    }
                }

                @Override // X.C12H
                public String getName() {
                    return "ApplicationThreadHook";
                }

                /* JADX WARN: Type inference failed for: r4v0, types: [X.7tK] */
                @Override // X.C12H
                public void init() {
                    if (this.A00) {
                        try {
                            ?? r4 = new Object() { // from class: X.7tK
                                {
                                    ApiExemption.removeRestriction_DO_NOT_USE();
                                }
                            };
                            if (AbstractC07900cz.A05() && AbstractC07900cz.A05()) {
                                try {
                                    Constructor constructor = AbstractC07900cz.A00;
                                    constructor.getClass();
                                    MessageQueue messageQueue = (MessageQueue) constructor.newInstance(false);
                                    if (messageQueue != null) {
                                        new C100548iTN(C0D6.A00(), messageQueue, r4, this.A01).start();
                                    }
                                } catch (InvocationTargetException e) {
                                    Throwable cause = e.getCause();
                                    if (cause instanceof RuntimeException) {
                                        throw cause;
                                    }
                                    if (cause != null) {
                                        throw AnonymousClass001.A0Z(cause);
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        } catch (Throwable th) {
                            A06(th);
                        }
                    }
                }
            }}, 0, c12hArr, 0, 27);
            System.arraycopy(new C12H[]{new C107585Yk(c12j), new C5Yn(c12j), new C107615Yp(c12j), new C107655Yt(c12j), new LogPrintlnFixie(c12j), new C107695Yy(c12j)}, 0, c12hArr, 27, 6);
        }
        return Arrays.asList(c12hArr);
    }
}
