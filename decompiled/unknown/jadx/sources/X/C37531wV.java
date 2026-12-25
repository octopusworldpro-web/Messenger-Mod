package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.zzk;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.1wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37531wV implements Handler.Callback {
    public static C37531wV A0F;
    public static final Status A0G = new Status(4, "Sign-out occurred while this API call was in progress.");
    public static final Status A0H = new Status(4, "The user must be signed in to make this API call.");
    public static final Object A0I = new Object();
    public InterfaceC80583c6R A02;
    public TelemetryData A04;
    public final Context A05;
    public final Handler A06;
    public final GoogleApiAvailability A07;
    public final C37871xF A08;
    public volatile boolean A0E;
    public long A00 = 10000;
    public boolean A03 = false;
    public final AtomicInteger A0B = new AtomicInteger(1);
    public final AtomicInteger A0C = new AtomicInteger(0);
    public final java.util.Map A09 = new ConcurrentHashMap(5, 0.75f, 1);
    public C98434uH A01 = null;
    public final java.util.Set A0A = new C0QQ();
    public final java.util.Set A0D = new C0QQ();

    public C37531wV(Context context, Looper looper, GoogleApiAvailability googleApiAvailability) {
        this.A0E = true;
        this.A05 = context;
        HandlerC37861xE handlerC37861xE = new HandlerC37861xE(looper, this);
        this.A06 = handlerC37861xE;
        this.A07 = googleApiAvailability;
        this.A08 = new C37871xF(googleApiAvailability);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = C1s5.A03;
        if (bool == null) {
            bool = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
            C1s5.A03 = bool;
        }
        if (bool.booleanValue()) {
            this.A0E = false;
        }
        handlerC37861xE.sendMessage(handlerC37861xE.obtainMessage(6));
    }

    @NeverInline
    public static Status A00(ConnectionResult connectionResult, C37491wR c37491wR) {
        return new Status(connectionResult.A02, connectionResult, C0PJ.A11("API: ", c37491wR.A00.A02, " is not available on this device. Connection failed with: ", String.valueOf(connectionResult)), 17);
    }

    public static C37531wV A01(Context context) {
        C37531wV c37531wV;
        HandlerThread handlerThread;
        synchronized (A0I) {
            c37531wV = A0F;
            if (c37531wV == null) {
                synchronized (C37551wY.A07) {
                    handlerThread = C37551wY.A05;
                    if (handlerThread == null) {
                        HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                        AbstractC08850ed.A00(handlerThread2);
                        C37551wY.A05 = handlerThread2;
                        handlerThread2.start();
                        handlerThread = C37551wY.A05;
                    }
                }
                c37531wV = new C37531wV(context.getApplicationContext(), handlerThread.getLooper(), GoogleApiAvailability.A00);
                A0F = c37531wV;
            }
        }
        return c37531wV;
    }

    private final C37941xM A02(C3FS c3fs) {
        java.util.Map map = this.A09;
        C37491wR c37491wR = c3fs.A06;
        C37941xM c37941xM = (C37941xM) map.get(c37491wR);
        if (c37941xM == null) {
            c37941xM = new C37941xM(c3fs, this);
            map.put(c37491wR, c37941xM);
        }
        if (c37941xM.A04.G9O()) {
            this.A0D.add(c37491wR);
        }
        c37941xM.A0A();
        return c37941xM;
    }

    public static void A03() {
        synchronized (A0I) {
            C37531wV c37531wV = A0F;
            if (c37531wV != null) {
                c37531wV.A0C.incrementAndGet();
                Handler handler = c37531wV.A06;
                handler.sendMessageAtFrontOfQueue(handler.obtainMessage(10));
            }
        }
    }

    @NeverInline
    private final void A04() {
        TelemetryData telemetryData = this.A04;
        if (telemetryData != null) {
            if (telemetryData.A01 > 0 || A08()) {
                InterfaceC80583c6R interfaceC80583c6R = this.A02;
                if (interfaceC80583c6R == null) {
                    interfaceC80583c6R = new C72038Yt8(this.A05, C72040YtA.A01);
                    this.A02 = interfaceC80583c6R;
                }
                interfaceC80583c6R.EgC(telemetryData);
            }
            this.A04 = null;
        }
    }

    public static final void A05(C3FS c3fs, final C37531wV c37531wV, C85654Pn c85654Pn, final int i) {
        final long currentTimeMillis;
        final long elapsedRealtime;
        if (i != 0) {
            final C37491wR c37491wR = c3fs.A06;
            if (c37531wV.A08()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = C51552kP.A00().A00;
                if (rootTelemetryConfiguration != null) {
                    if (!rootTelemetryConfiguration.A03) {
                        return;
                    }
                    boolean z = rootTelemetryConfiguration.A04;
                    C37941xM c37941xM = (C37941xM) c37531wV.A09.get(c37491wR);
                    if (c37941xM != null) {
                        Object obj = c37941xM.A04;
                        if (!(obj instanceof C3FT)) {
                            return;
                        }
                        C3FT c3ft = (C3FT) obj;
                        if (c3ft.A0Q != null && !c3ft.EPZ()) {
                            ConnectionTelemetryConfiguration A00 = C78823xL.A00(c37941xM, c3ft, i);
                            if (A00 == null) {
                                return;
                            }
                            c37941xM.A00++;
                            z = A00.A03;
                        }
                    }
                    elapsedRealtime = 0;
                    if (!z) {
                        currentTimeMillis = 0;
                        InterfaceC163388Cu interfaceC163388Cu = new InterfaceC163388Cu(c37491wR, c37531wV, i, currentTimeMillis, elapsedRealtime) { // from class: X.3xL
                            public final int A00;
                            public final long A01;
                            public final long A02;
                            public final C37491wR A03;
                            public final C37531wV A04;

                            {
                                this.A04 = c37531wV;
                                this.A00 = i;
                                this.A03 = c37491wR;
                                this.A01 = currentTimeMillis;
                                this.A02 = elapsedRealtime;
                            }

                            /* JADX WARN: Removed duplicated region for block: B:22:0x0033 A[RETURN] */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public static ConnectionTelemetryConfiguration A00(C37941xM c37941xM2, C3FT c3ft2, int i2) {
                                zzk zzkVar = c3ft2.A0Q;
                                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar == null ? null : zzkVar.A02;
                                if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.A02) {
                                    int[] iArr = connectionTelemetryConfiguration.A04;
                                    if (iArr != null) {
                                        for (int i3 : iArr) {
                                            if (i3 == i2) {
                                                if (c37941xM2.A00 >= connectionTelemetryConfiguration.A00) {
                                                    break;
                                                }
                                            }
                                        }
                                    } else {
                                        int[] iArr2 = connectionTelemetryConfiguration.A05;
                                        if (iArr2 != null) {
                                            for (int i4 : iArr2) {
                                                if (i4 == i2) {
                                                    break;
                                                }
                                            }
                                        }
                                        if (c37941xM2.A00 >= connectionTelemetryConfiguration.A00) {
                                            return connectionTelemetryConfiguration;
                                        }
                                    }
                                }
                                return null;
                            }

                            @Override // X.InterfaceC163388Cu
                            public final void F1S(C85664Po c85664Po) {
                                int i2;
                                int i3;
                                int i4;
                                int i5;
                                int i6;
                                long j;
                                int i7;
                                C37531wV c37531wV2 = this.A04;
                                if (c37531wV2.A08()) {
                                    RootTelemetryConfiguration rootTelemetryConfiguration2 = C51552kP.A00().A00;
                                    if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.A03) {
                                        C37941xM c37941xM2 = (C37941xM) c37531wV2.A09.get(this.A03);
                                        if (c37941xM2 != null) {
                                            Object obj2 = c37941xM2.A04;
                                            if (obj2 instanceof C3FT) {
                                                C3FT c3ft2 = (C3FT) obj2;
                                                long j2 = this.A01;
                                                long j3 = 0;
                                                boolean A0x = AnonymousClass002.A0x((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
                                                int i8 = c3ft2.A0E;
                                                if (rootTelemetryConfiguration2 != null) {
                                                    A0x &= rootTelemetryConfiguration2.A04;
                                                    i3 = rootTelemetryConfiguration2.A01;
                                                    i4 = rootTelemetryConfiguration2.A02;
                                                    i2 = rootTelemetryConfiguration2.A00;
                                                    if (c3ft2.A0Q != null && !c3ft2.EPZ()) {
                                                        ConnectionTelemetryConfiguration A002 = A00(c37941xM2, c3ft2, this.A00);
                                                        if (A002 == null) {
                                                            return;
                                                        }
                                                        boolean z2 = A002.A03 && j2 > 0;
                                                        i4 = A002.A00;
                                                        A0x = z2;
                                                    }
                                                } else {
                                                    i2 = 0;
                                                    i3 = 5000;
                                                    i4 = 100;
                                                }
                                                if (c85664Po.A0F()) {
                                                    i5 = 0;
                                                    i6 = 0;
                                                } else {
                                                    if (c85664Po.A05) {
                                                        i5 = 100;
                                                    } else {
                                                        Exception A05 = c85664Po.A05();
                                                        if (A05 instanceof C3XC) {
                                                            Status status = ((C3XC) A05).mStatus;
                                                            i5 = status.A00;
                                                            ConnectionResult connectionResult = status.A02;
                                                            if (connectionResult != null) {
                                                                i6 = connectionResult.A01;
                                                            }
                                                        } else {
                                                            i5 = 101;
                                                        }
                                                    }
                                                    i6 = -1;
                                                }
                                                if (A0x) {
                                                    j3 = j2;
                                                    long j4 = this.A02;
                                                    j = System.currentTimeMillis();
                                                    i7 = (int) (SystemClock.elapsedRealtime() - j4);
                                                } else {
                                                    j = 0;
                                                    i7 = -1;
                                                }
                                                MethodInvocation methodInvocation = new MethodInvocation(null, null, this.A00, i5, i6, i8, i7, j3, j);
                                                C66583Zt c66583Zt = new C66583Zt();
                                                c66583Zt.A03 = methodInvocation;
                                                c66583Zt.A00 = i2;
                                                c66583Zt.A02 = i3;
                                                c66583Zt.A01 = i4;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                AbstractC213619x.A0s(c37531wV2.A06, c66583Zt, 18);
                                            }
                                        }
                                    }
                                }
                            }
                        };
                        C85664Po c85664Po = c85654Pn.A00;
                        final Handler handler = c37531wV.A06;
                        handler.getClass();
                        c85664Po.A0A(interfaceC163388Cu, new Executor() { // from class: X.453
                            @Override // java.util.concurrent.Executor
                            public final void execute(Runnable runnable) {
                                handler.post(runnable);
                            }
                        });
                    }
                }
                currentTimeMillis = System.currentTimeMillis();
                elapsedRealtime = SystemClock.elapsedRealtime();
                InterfaceC163388Cu interfaceC163388Cu2 = new InterfaceC163388Cu(c37491wR, c37531wV, i, currentTimeMillis, elapsedRealtime) { // from class: X.3xL
                    public final int A00;
                    public final long A01;
                    public final long A02;
                    public final C37491wR A03;
                    public final C37531wV A04;

                    {
                        this.A04 = c37531wV;
                        this.A00 = i;
                        this.A03 = c37491wR;
                        this.A01 = currentTimeMillis;
                        this.A02 = elapsedRealtime;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:22:0x0033 A[RETURN] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public static ConnectionTelemetryConfiguration A00(C37941xM c37941xM2, C3FT c3ft2, int i2) {
                        zzk zzkVar = c3ft2.A0Q;
                        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar == null ? null : zzkVar.A02;
                        if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.A02) {
                            int[] iArr = connectionTelemetryConfiguration.A04;
                            if (iArr != null) {
                                for (int i3 : iArr) {
                                    if (i3 == i2) {
                                        if (c37941xM2.A00 >= connectionTelemetryConfiguration.A00) {
                                            break;
                                        }
                                    }
                                }
                            } else {
                                int[] iArr2 = connectionTelemetryConfiguration.A05;
                                if (iArr2 != null) {
                                    for (int i4 : iArr2) {
                                        if (i4 == i2) {
                                            break;
                                        }
                                    }
                                }
                                if (c37941xM2.A00 >= connectionTelemetryConfiguration.A00) {
                                    return connectionTelemetryConfiguration;
                                }
                            }
                        }
                        return null;
                    }

                    @Override // X.InterfaceC163388Cu
                    public final void F1S(C85664Po c85664Po2) {
                        int i2;
                        int i3;
                        int i4;
                        int i5;
                        int i6;
                        long j;
                        int i7;
                        C37531wV c37531wV2 = this.A04;
                        if (c37531wV2.A08()) {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = C51552kP.A00().A00;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.A03) {
                                C37941xM c37941xM2 = (C37941xM) c37531wV2.A09.get(this.A03);
                                if (c37941xM2 != null) {
                                    Object obj2 = c37941xM2.A04;
                                    if (obj2 instanceof C3FT) {
                                        C3FT c3ft2 = (C3FT) obj2;
                                        long j2 = this.A01;
                                        long j3 = 0;
                                        boolean A0x = AnonymousClass002.A0x((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
                                        int i8 = c3ft2.A0E;
                                        if (rootTelemetryConfiguration2 != null) {
                                            A0x &= rootTelemetryConfiguration2.A04;
                                            i3 = rootTelemetryConfiguration2.A01;
                                            i4 = rootTelemetryConfiguration2.A02;
                                            i2 = rootTelemetryConfiguration2.A00;
                                            if (c3ft2.A0Q != null && !c3ft2.EPZ()) {
                                                ConnectionTelemetryConfiguration A002 = A00(c37941xM2, c3ft2, this.A00);
                                                if (A002 == null) {
                                                    return;
                                                }
                                                boolean z2 = A002.A03 && j2 > 0;
                                                i4 = A002.A00;
                                                A0x = z2;
                                            }
                                        } else {
                                            i2 = 0;
                                            i3 = 5000;
                                            i4 = 100;
                                        }
                                        if (c85664Po2.A0F()) {
                                            i5 = 0;
                                            i6 = 0;
                                        } else {
                                            if (c85664Po2.A05) {
                                                i5 = 100;
                                            } else {
                                                Exception A05 = c85664Po2.A05();
                                                if (A05 instanceof C3XC) {
                                                    Status status = ((C3XC) A05).mStatus;
                                                    i5 = status.A00;
                                                    ConnectionResult connectionResult = status.A02;
                                                    if (connectionResult != null) {
                                                        i6 = connectionResult.A01;
                                                    }
                                                } else {
                                                    i5 = 101;
                                                }
                                            }
                                            i6 = -1;
                                        }
                                        if (A0x) {
                                            j3 = j2;
                                            long j4 = this.A02;
                                            j = System.currentTimeMillis();
                                            i7 = (int) (SystemClock.elapsedRealtime() - j4);
                                        } else {
                                            j = 0;
                                            i7 = -1;
                                        }
                                        MethodInvocation methodInvocation = new MethodInvocation(null, null, this.A00, i5, i6, i8, i7, j3, j);
                                        C66583Zt c66583Zt = new C66583Zt();
                                        c66583Zt.A03 = methodInvocation;
                                        c66583Zt.A00 = i2;
                                        c66583Zt.A02 = i3;
                                        c66583Zt.A01 = i4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC213619x.A0s(c37531wV2.A06, c66583Zt, 18);
                                    }
                                }
                            }
                        }
                    }
                };
                C85664Po c85664Po2 = c85654Pn.A00;
                final Handler handler2 = c37531wV.A06;
                handler2.getClass();
                c85664Po2.A0A(interfaceC163388Cu2, new Executor() { // from class: X.453
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        handler2.post(runnable);
                    }
                });
            }
        }
    }

    public final void A06(ConnectionResult connectionResult, int i) {
        if (A09(connectionResult, i)) {
            return;
        }
        Handler handler = this.A06;
        handler.sendMessage(handler.obtainMessage(5, i, 0, connectionResult));
    }

    public final void A07(C98434uH c98434uH) {
        synchronized (A0I) {
            if (this.A01 != c98434uH) {
                this.A01 = c98434uH;
                this.A0A.clear();
            }
            this.A0A.addAll(c98434uH.A00);
        }
    }

    public final boolean A08() {
        if (this.A03) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = C51552kP.A00().A00;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.A03) {
            return false;
        }
        int i = this.A08.A01.get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean A09(ConnectionResult connectionResult, int i) {
        boolean isInstantApp;
        PendingIntent activity;
        Boolean bool;
        GoogleApiAvailability googleApiAvailability = this.A07;
        Context context = this.A05;
        synchronized (C69353ew.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = C69353ew.A00;
            if (context2 == null || (bool = C69353ew.A01) == null || context2 != applicationContext) {
                C69353ew.A01 = null;
                isInstantApp = applicationContext.getPackageManager().isInstantApp();
                C69353ew.A01 = Boolean.valueOf(isInstantApp);
                C69353ew.A00 = applicationContext;
            } else {
                isInstantApp = bool.booleanValue();
            }
        }
        if (!isInstantApp) {
            if (connectionResult.A01()) {
                activity = connectionResult.A02;
            } else {
                Intent A04 = googleApiAvailability.A04(context, null, connectionResult.A01);
                if (A04 != null) {
                    activity = PendingIntent.getActivity(context, 0, A04, 201326592);
                }
            }
            if (activity != null) {
                int i2 = connectionResult.A01;
                Intent A0C = AbstractC213519w.A0C(context, GoogleApiActivity.class);
                A0C.putExtra(C4NA.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), activity);
                A0C.putExtra(AbstractC71802Yof.A00(671), i);
                A0C.putExtra(AbstractC71802Yof.A00(734), true);
                GoogleApiAvailability.A02(PendingIntent.getActivity(context, 0, A0C, AbstractC75290aOw.A00 | 134217728), context, googleApiAvailability, i2);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r1.A02 != false) goto L22;
     */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        Status A00;
        int i;
        String str;
        InterfaceC81132cGU interfaceC81132cGU;
        String str2;
        C37941xM c37941xM;
        int i2 = message.what;
        switch (i2) {
            case 1:
                this.A00 = true == ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                Handler handler = this.A06;
                handler.removeMessages(12);
                Iterator it = this.A09.keySet().iterator();
                while (it.hasNext()) {
                    handler.sendMessageDelayed(handler.obtainMessage(12, it.next()), this.A00);
                }
                return true;
            case 2:
                throw AnonymousClass001.A0V("zab");
            case 3:
                Iterator A1A = AnonymousClass001.A1A(this.A09);
                while (A1A.hasNext()) {
                    C37941xM c37941xM2 = (C37941xM) A1A.next();
                    AbstractC31711kD.A01(c37941xM2.A0C.A06);
                    c37941xM2.A01 = null;
                    c37941xM2.A0A();
                }
                return true;
            case 4:
            case 8:
            case 13:
                C99164vm c99164vm = (C99164vm) message.obj;
                C37941xM c37941xM3 = (C37941xM) this.A09.get(c99164vm.A01.A06);
                if (c37941xM3 == null) {
                    c37941xM3 = A02(c99164vm.A01);
                }
                if (!c37941xM3.A04.G9O() || this.A0C.get() == c99164vm.A00) {
                    c37941xM3.A0E(c99164vm.A02);
                    return true;
                }
                c99164vm.A02.A01(A0G);
                c37941xM3.A0B();
                return true;
            case 5:
                int i3 = message.arg1;
                ConnectionResult connectionResult = (ConnectionResult) message.obj;
                Iterator A1A2 = AnonymousClass001.A1A(this.A09);
                while (A1A2.hasNext()) {
                    C37941xM c37941xM4 = (C37941xM) A1A2.next();
                    if (c37941xM4.A03 == i3) {
                        if (connectionResult.A01 == 13) {
                            boolean z = AbstractC35381rx.A01;
                            A00 = new Status(17, C0PJ.A11("Error resolution was canceled by the user, original error message: ", "CANCELED", ": ", connectionResult.A03));
                        } else {
                            A00 = A00(connectionResult, c37941xM4.A05);
                        }
                        C37941xM.A01(A00, c37941xM4);
                        return true;
                    }
                }
                android.util.Log.wtf("GoogleApiManager", C0PJ.A0l("Could not find API instance ", " while trying to fail enqueued calls.", i3), new Exception());
                return true;
            case 6:
                Context context = this.A05;
                if (context.getApplicationContext() instanceof Application) {
                    BackgroundDetector.A00((Application) context.getApplicationContext());
                    BackgroundDetector backgroundDetector = BackgroundDetector.A04;
                    C4GG c4gg = new C4GG() { // from class: X.1xI
                        @Override // X.C4GG
                        public final void Evu(boolean z2) {
                            Handler handler2 = C37531wV.this.A06;
                            handler2.sendMessage(handler2.obtainMessage(1, Boolean.valueOf(z2)));
                        }
                    };
                    synchronized (backgroundDetector) {
                        backgroundDetector.A01.add(c4gg);
                    }
                    AtomicBoolean atomicBoolean = backgroundDetector.A03;
                    if (!atomicBoolean.get()) {
                        Boolean bool = C4OU.A00;
                        if (bool == null) {
                            bool = Boolean.valueOf(Process.isIsolated());
                            C4OU.A00 = bool;
                        }
                        if (!bool.booleanValue()) {
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                            ActivityManager.getMyMemoryState(runningAppProcessInfo);
                            if (!atomicBoolean.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                                backgroundDetector.A02.set(true);
                            }
                        }
                    }
                    if (!backgroundDetector.A02.get()) {
                        this.A00 = 300000L;
                        return true;
                    }
                }
                return true;
            case 7:
                A02((C3FS) message.obj);
                return true;
            case 9:
                java.util.Map map = this.A09;
                if (map.containsKey(message.obj)) {
                    c37941xM = (C37941xM) map.get(message.obj);
                    AbstractC31711kD.A01(c37941xM.A0C.A06);
                    break;
                }
                return true;
            case 10:
                java.util.Set set = this.A0D;
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    C37941xM c37941xM5 = (C37941xM) this.A09.remove(it2.next());
                    if (c37941xM5 != null) {
                        c37941xM5.A0B();
                    }
                }
                set.clear();
                return true;
            case 11:
                java.util.Map map2 = this.A09;
                if (map2.containsKey(message.obj)) {
                    C37941xM c37941xM6 = (C37941xM) map2.get(message.obj);
                    C37531wV c37531wV = c37941xM6.A0C;
                    Handler handler2 = c37531wV.A06;
                    AbstractC31711kD.A01(handler2);
                    if (c37941xM6.A02) {
                        C37491wR c37491wR = c37941xM6.A05;
                        handler2.removeMessages(11, c37491wR);
                        handler2.removeMessages(9, c37491wR);
                        c37941xM6.A02 = false;
                        if (c37531wV.A07.A03(c37531wV.A05, 12451000) == 18) {
                            i = 21;
                            str = "Connection timed out waiting for Google Play services update to complete.";
                        } else {
                            i = 22;
                            str = "API failed to connect while resuming due to an unknown error.";
                        }
                        C37941xM.A01(new Status(i, str), c37941xM6);
                        interfaceC81132cGU = c37941xM6.A04;
                        str2 = "Timing out connection while resuming.";
                        interfaceC81132cGU.AoC(str2);
                        return true;
                    }
                }
                return true;
            case 12:
                java.util.Map map3 = this.A09;
                if (map3.containsKey(message.obj)) {
                    C37941xM c37941xM7 = (C37941xM) map3.get(message.obj);
                    AbstractC31711kD.A01(c37941xM7.A0C.A06);
                    interfaceC81132cGU = c37941xM7.A04;
                    if (interfaceC81132cGU.isConnected() && c37941xM7.A08.isEmpty()) {
                        C38241xz c38241xz = c37941xM7.A06;
                        if (!c38241xz.A00.isEmpty() || !c38241xz.A01.isEmpty()) {
                            C37941xM.A05(c37941xM7);
                            return true;
                        }
                        str2 = "Timing out service connection.";
                        interfaceC81132cGU.AoC(str2);
                        return true;
                    }
                }
                return true;
            case 14:
                throw AnonymousClass001.A0V("zaa");
            case 15:
                C67503bs c67503bs = (C67503bs) message.obj;
                java.util.Map map4 = this.A09;
                if (map4.containsKey(c67503bs.A01)) {
                    c37941xM = (C37941xM) map4.get(c67503bs.A01);
                    if (c37941xM.A07.contains(c67503bs) && !c37941xM.A02) {
                        if (c37941xM.A04.isConnected()) {
                            C37941xM.A03(c37941xM);
                            return true;
                        }
                        c37941xM.A0A();
                        return true;
                    }
                }
                return true;
            case 16:
                C67503bs c67503bs2 = (C67503bs) message.obj;
                java.util.Map map5 = this.A09;
                if (map5.containsKey(c67503bs2.A01)) {
                    C37941xM.A07((C37941xM) map5.get(c67503bs2.A01), c67503bs2);
                    return true;
                }
                return true;
            case 17:
                A04();
                return true;
            case 18:
                C66583Zt c66583Zt = (C66583Zt) message.obj;
                if (c66583Zt.A02 == 0) {
                    TelemetryData telemetryData = new TelemetryData(c66583Zt.A00, Arrays.asList(c66583Zt.A03));
                    InterfaceC80583c6R interfaceC80583c6R = this.A02;
                    if (interfaceC80583c6R == null) {
                        interfaceC80583c6R = new C72038Yt8(this.A05, C72040YtA.A01);
                        this.A02 = interfaceC80583c6R;
                    }
                    interfaceC80583c6R.EgC(telemetryData);
                    return true;
                }
                TelemetryData telemetryData2 = this.A04;
                if (telemetryData2 != null) {
                    List list = telemetryData2.A00;
                    if (telemetryData2.A01 != c66583Zt.A00 || (list != null && list.size() >= c66583Zt.A01)) {
                        this.A06.removeMessages(17);
                        A04();
                    } else {
                        TelemetryData telemetryData3 = this.A04;
                        MethodInvocation methodInvocation = c66583Zt.A03;
                        List list2 = telemetryData3.A00;
                        if (list2 == null) {
                            list2 = AnonymousClass001.A11();
                            telemetryData3.A00 = list2;
                        }
                        list2.add(methodInvocation);
                    }
                }
                if (this.A04 == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(c66583Zt.A03);
                    this.A04 = new TelemetryData(c66583Zt.A00, A11);
                    Handler handler3 = this.A06;
                    handler3.sendMessageDelayed(handler3.obtainMessage(17), c66583Zt.A02);
                    return true;
                }
                return true;
            case 19:
                this.A03 = false;
                return true;
            default:
                android.util.Log.w("GoogleApiManager", C0PJ.A0V(AbstractC71802Yof.A00(527), i2));
                return false;
        }
    }
}
